.class public Lcom/hgdj/mod/DensityScale;
.super Ljava/lang/Object;
.source "DensityScale.java"


# static fields
.field public static final NAME:Ljava/lang/String; = "DensityScale"

.field private static volatile logCount:I

.field private static volatile origDpi:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static apply(Landroid/app/Activity;I)V
    .locals 4

    .line 78
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 79
    if-nez p0, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 81
    if-nez v0, :cond_1

    return-void

    .line 82
    :cond_1
    sget v1, Lcom/hgdj/mod/DensityScale;->origDpi:I

    .line 83
    if-gtz v1, :cond_3

    .line 84
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    if-lez v1, :cond_2

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 85
    :goto_0
    sput v1, Lcom/hgdj/mod/DensityScale;->origDpi:I

    .line 87
    :cond_3
    if-gtz v1, :cond_4

    return-void

    .line 88
    :cond_4
    mul-int v2, v1, p1

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 89
    const/16 v3, 0x78

    if-ge v2, v3, :cond_5

    move v2, v3

    .line 90
    :cond_5
    const/16 v3, 0x280

    if-le v2, v3, :cond_6

    move v2, v3

    .line 91
    :cond_6
    iget v3, v0, Landroid/content/res/Configuration;->densityDpi:I

    if-ne v3, v2, :cond_7

    return-void

    .line 92
    :cond_7
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 93
    iput v2, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 94
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 95
    sget p0, Lcom/hgdj/mod/DensityScale;->logCount:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcom/hgdj/mod/DensityScale;->logCount:I

    const/4 v0, 0x5

    if-ge p0, v0, :cond_8

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "DensityScale: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "dpi \u2192 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "dpi\uff08"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "%\uff09\u5df2\u5e94\u7528"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 99
    :cond_8
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 41
    invoke-static {}, Lcom/hgdj/mod/DensityScale;->percent()I

    move-result v0

    .line 42
    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 43
    const-string p0, "DensityScale: \u7f29\u653e 100%\uff08\u4e0d\u6539\uff09\uff0c\u8df3\u8fc7"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 44
    return-void

    .line 47
    :cond_0
    :try_start_0
    const-string v1, "android.app.Activity"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    const-string p0, "DensityScale: \u6ca1\u627e\u5230 android.app.Activity"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 50
    return-void

    .line 52
    :cond_1
    const-string v1, "attachBaseContext"

    new-instance v2, Lcom/hgdj/mod/DensityScale$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/hgdj/mod/DensityScale$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "DensityScale: \u5df2\u88c5\uff0c\u663e\u793a\u7f29\u653e "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "%\uff08\u5f3a\u884c\u505c\u6b62\u7ea2\u679c\u540e\u91cd\u5f00\u751f\u6548\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DensityScale: \u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 59
    :goto_0
    return-void
.end method

.method static label()Ljava/lang/String;
    .locals 2

    .line 132
    invoke-static {}, Lcom/hgdj/mod/DensityScale;->percent()I

    move-result v0

    .line 133
    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    const-string v0, "\u9ed8\u8ba4\uff08100%\uff09"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method static synthetic lambda$0(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 53
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, p0}, Lcom/hgdj/mod/DensityScale;->apply(Landroid/app/Activity;I)V

    .line 54
    :cond_0
    return-void
.end method

.method static synthetic lambda$1(Landroid/app/Activity;I[Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 175
    invoke-static {p0, p1}, Lcom/hgdj/mod/DensityScale;->set(Landroid/app/Activity;I)V

    .line 176
    const/4 p0, 0x0

    aget-object p0, p2, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 177
    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 178
    :cond_1
    return-void
.end method

.method static synthetic lambda$2([Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 197
    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 198
    :cond_0
    return-void
.end method

.method static percent()I
    .locals 3

    .line 64
    const/16 v0, 0x64

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 65
    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "dpi_scale"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 66
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const/16 v1, 0x32

    if-ge v0, v1, :cond_2

    move v0, v1

    .line 69
    :cond_2
    const/16 v1, 0xc8

    if-le v0, v1, :cond_3

    move v0, v1

    .line 70
    :cond_3
    return v0

    .line 66
    :cond_4
    :goto_1
    return v0

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    return v0
.end method

.method static reapply(Landroid/app/Activity;)V
    .locals 1

    .line 126
    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/DensityScale;->percent()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/DensityScale;->apply(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 127
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 128
    :cond_0
    return-void
.end method

.method static restoreOriginal(Landroid/app/Activity;)Z
    .locals 4

    .line 108
    const/4 v0, 0x0

    :try_start_0
    sget v1, Lcom/hgdj/mod/DensityScale;->origDpi:I

    .line 109
    if-eqz p0, :cond_4

    if-lez v1, :cond_4

    invoke-static {}, Lcom/hgdj/mod/DensityScale;->percent()I

    move-result v2

    const/16 v3, 0x64

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 110
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 111
    if-nez p0, :cond_1

    return v0

    .line 112
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    iget v3, v2, Landroid/content/res/Configuration;->densityDpi:I

    if-ne v3, v1, :cond_2

    goto :goto_0

    .line 114
    :cond_2
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 115
    iput v1, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 116
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    const/4 p0, 0x1

    return p0

    .line 113
    :cond_3
    :goto_0
    return v0

    .line 109
    :cond_4
    :goto_1
    return v0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    return v0
.end method

.method private static set(Landroid/app/Activity;I)V
    .locals 3

    .line 214
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 215
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    :cond_0
    const-string v1, "dpi_scale"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u8bbe\u4e3a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "% \u00b7 \u5f3a\u884c\u505c\u6b62\u7ea2\u679c\u540e\u91cd\u65b0\u6253\u5f00\u751f\u6548"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 219
    nop

    .line 218
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 219
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DensityScale: \u5199 dpi_scale \u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 223
    :goto_0
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 144
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/DensityScale;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 145
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 16

    .line 149
    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/app/AlertDialog;

    .line 151
    const/16 v3, 0xa

    :try_start_0
    new-array v4, v3, [I

    fill-array-data v4, :array_0

    .line 152
    invoke-static {}, Lcom/hgdj/mod/DensityScale;->percent()I

    move-result v5

    .line 154
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 157
    const-string v7, "\u663e\u793a\u7f29\u653e\uff08DPI\uff09"

    const/4 v8, 0x0

    move/from16 v9, p2

    invoke-static {v0, v7, v8, v9}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 160
    move v9, v8

    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    const/high16 v12, 0x41480000    # 12.5f

    if-lt v9, v3, :cond_0

    .line 182
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 184
    nop

    .line 185
    const-string v3, "\u53ea\u5f71\u54cd\u7ea2\u679c\u754c\u9762\uff0c\u4e0d\u52a8\u7cfb\u7edf\u3002\u6539\u5b8c\u9700\u300c\u5f3a\u884c\u505c\u6b62\u7ea2\u679c\u300d\u518d\u6253\u5f00\u624d\u751f\u6548\u3002"

    .line 186
    nop

    .line 184
    const/high16 v4, 0x66000000

    invoke-static {v0, v3, v12, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 187
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v8, v4, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 191
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 192
    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v8, v1, v8, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 193
    const-string v1, "\u53d6\u6d88"

    invoke-static {v0, v1, v8}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 194
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    invoke-direct {v4, v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 194
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v4, Lcom/hgdj/mod/DensityScale$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2}, Lcom/hgdj/mod/DensityScale$$ExternalSyntheticLambda2;-><init>([Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 203
    aput-object v1, v2, v8

    .line 204
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 205
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 206
    goto/16 :goto_3

    .line 161
    :cond_0
    aget v13, v4, v9

    .line 162
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 163
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 164
    const/16 v15, 0x10

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 165
    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v0, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v14, v1, v12, v15, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x64

    if-ne v13, v3, :cond_1

    const-string v3, "\uff08\u9ed8\u8ba4\uff09"

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 168
    const v3, -0xff9901

    if-ne v13, v5, :cond_2

    move v12, v3

    goto :goto_2

    :cond_2
    const v12, -0xe5e5e6

    .line 167
    :goto_2
    const/high16 v15, 0x41780000    # 15.5f

    invoke-static {v0, v1, v15, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 169
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    invoke-direct {v12, v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 169
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    if-ne v13, v5, :cond_3

    const-string v1, "\u2713 \u5f53\u524d"

    const/high16 v10, 0x41480000    # 12.5f

    invoke-static {v0, v1, v10, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 174
    :cond_3
    new-instance v1, Lcom/hgdj/mod/DensityScale$$ExternalSyntheticLambda1;

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v13, v2, v3}, Lcom/hgdj/mod/DensityScale$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;I[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    invoke-static {v14, v1}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 179
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 180
    const/16 v1, 0x9

    if-eq v9, v1, :cond_4

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :cond_4
    add-int/lit8 v9, v9, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v3, 0xa

    goto/16 :goto_0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DensityScale: \u663e\u793a\u7f29\u653e\u9009\u62e9\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 209
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x32
        0x3c
        0x46
        0x50
        0x5a
        0x64
        0x6e
        0x78
        0x82
        0x96
    .end array-data
.end method
