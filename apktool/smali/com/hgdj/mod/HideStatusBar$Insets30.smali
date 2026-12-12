.class final Lcom/hgdj/mod/HideStatusBar$Insets30;
.super Ljava/lang/Object;
.source "HideStatusBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgdj/mod/HideStatusBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Insets30"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static anyShown(Landroid/view/View;ZZ)Z
    .locals 2

    .line 1213
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    .line 1214
    if-nez p0, :cond_0

    return v0

    .line 1215
    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 1216
    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    return v1

    .line 1217
    :cond_2
    return v0

    .line 1218
    :catchall_0
    move-exception p0

    .line 1219
    return v0
.end method

.method static barInsets(Landroid/view/View;)[I
    .locals 4

    .line 1234
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    .line 1235
    if-nez p0, :cond_0

    return-object v0

    .line 1236
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    .line 1237
    invoke-virtual {p0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    .line 1238
    if-nez p0, :cond_1

    return-object v0

    .line 1239
    :cond_1
    const/4 v1, 0x4

    new-array v1, v1, [I

    iget v2, p0, Landroid/graphics/Insets;->left:I

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, p0, Landroid/graphics/Insets;->top:I

    const/4 v3, 0x1

    aput v2, v1, v3

    iget v2, p0, Landroid/graphics/Insets;->right:I

    const/4 v3, 0x2

    aput v2, v1, v3

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    const/4 v2, 0x3

    aput p0, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 1240
    :catchall_0
    move-exception p0

    .line 1241
    return-object v0
.end method

.method static enterImmersive(Landroid/view/Window;)V
    .locals 4

    .line 1082
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->extendMode()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto :goto_2

    .line 1095
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 1096
    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 1097
    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    .line 1098
    nop

    .line 1099
    nop

    .line 1098
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 1100
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1102
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 1104
    :cond_1
    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 1105
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/hgdj/mod/HideStatusBar;->access$0(Z)V

    .line 1106
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    .line 1107
    if-nez p0, :cond_2

    return-void

    .line 1116
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_3

    const/4 v1, 0x2

    :cond_3
    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 1121
    nop

    .line 1122
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    move v1, v0

    .line 1123
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    or-int/2addr v1, v2

    .line 1124
    :cond_5
    if-eqz v1, :cond_8

    .line 1126
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->access$1()I

    move-result v2

    if-gez v2, :cond_6

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v2

    invoke-static {v2}, Lcom/hgdj/mod/HideStatusBar;->access$2(I)V

    .line 1127
    :cond_6
    nop

    .line 1128
    nop

    .line 1127
    const/16 v2, 0x18

    invoke-interface {p0, v0, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 1130
    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_3

    .line 1083
    :cond_7
    :goto_2
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->hideBarsOnly(Landroid/view/Window;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1084
    return-void

    .line 1132
    :catchall_1
    move-exception p0

    :goto_3
    nop

    .line 1133
    :cond_8
    return-void
.end method

.method static exitImmersive(Landroid/view/Window;)V
    .locals 3

    .line 1192
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 1193
    if-eqz v0, :cond_0

    .line 1195
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 1196
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->access$1()I

    move-result v1

    if-ltz v1, :cond_0

    .line 1197
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->access$1()I

    move-result v1

    .line 1198
    nop

    .line 1197
    const/16 v2, 0x18

    invoke-interface {v0, v1, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 1202
    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->access$2(I)V

    .line 1203
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->access$3()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1204
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 1205
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->access$0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1207
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1208
    :cond_1
    return-void
.end method

.method static hideBarsOnly(Landroid/view/Window;)V
    .locals 4

    .line 1162
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    .line 1163
    if-nez p0, :cond_0

    return-void

    .line 1164
    :cond_0
    nop

    .line 1165
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    or-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1166
    :goto_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    or-int/2addr v0, v2

    .line 1167
    :cond_2
    if-nez v0, :cond_3

    return-void

    .line 1168
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_4

    const/4 v2, 0x2

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    :goto_1
    invoke-interface {p0, v2}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 1169
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->access$1()I

    move-result v2

    if-gez v2, :cond_5

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v2

    invoke-static {v2}, Lcom/hgdj/mod/HideStatusBar;->access$2(I)V

    .line 1170
    :cond_5
    nop

    .line 1171
    nop

    .line 1170
    const/16 v2, 0x18

    invoke-interface {p0, v1, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 1173
    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->hide(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1174
    :catchall_0
    move-exception p0

    :goto_2
    nop

    .line 1175
    return-void
.end method

.method static hideNav(Landroid/view/Window;)V
    .locals 2

    .line 1143
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    .line 1144
    if-nez v0, :cond_0

    return-void

    .line 1145
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    .line 1147
    if-eqz p0, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 1148
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p0, v1, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    invoke-interface {v0, p0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 1149
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p0

    invoke-interface {v0, p0}, Landroid/view/WindowInsetsController;->hide(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1150
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1151
    return-void
.end method

.method static showBarsOnly(Landroid/view/Window;)V
    .locals 2

    .line 1180
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    .line 1181
    if-nez p0, :cond_0

    return-void

    .line 1182
    :cond_0
    nop

    .line 1183
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    or-int/2addr v1, v0

    .line 1184
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    or-int/2addr v1, v0

    .line 1185
    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->show(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1186
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1187
    :cond_3
    return-void
.end method
