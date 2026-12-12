.class public final Lcom/hgdj/mod/IdleExit;
.super Ljava/lang/Object;
.source "IdleExit.java"


# static fields
.field private static final ACTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CHECK_MS:J = 0x3a98L

.field public static final DEFAULT_MINUTES:I = 0xa

.field private static final KILL_DELAY_MS:J = 0x320L

.field public static final MAX_MINUTES:I = 0x5a0

.field public static final MINUTES:[I

.field public static final NAME:Ljava/lang/String; = "\u65e0\u64cd\u4f5c\u81ea\u52a8\u9000\u51fa"

.field private static volatile sExiting:Z

.field private static volatile sLastAct:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sLastAction:J

.field private static volatile sLastBeat:J

.field private static volatile sStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 50
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hgdj/mod/IdleExit;->MINUTES:[I

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hgdj/mod/IdleExit;->sLastAction:J

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    sput-object v0, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    .line 253
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x3
        0x5
        0xa
        0xf
        0x14
        0x1e
        0x3c
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0()V
    .locals 0

    .line 162
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->check()V

    return-void
.end method

.method private static applySel(Ljava/util/List;Landroid/widget/TextView;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 426
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 434
    return-void

    .line 426
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 427
    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 428
    :goto_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 429
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 430
    const v3, -0xff9901

    if-eqz v1, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    const/high16 v4, 0x14000000

    :goto_2
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 431
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 432
    if-eqz v1, :cond_3

    const/4 v3, -0x1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method private static check()V
    .locals 12

    .line 163
    sget-boolean v0, Lcom/hgdj/mod/IdleExit;->sExiting:Z

    if-eqz v0, :cond_0

    return-void

    .line 164
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->enabled()Z

    move-result v0

    .line 165
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->minutes()I

    move-result v1

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/hgdj/mod/IdleExit;->sLastAction:J

    sub-long/2addr v2, v4

    .line 167
    int-to-long v4, v1

    const-wide/32 v6, 0xea60

    mul-long/2addr v4, v6

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 170
    if-eqz v0, :cond_1

    sget-wide v10, Lcom/hgdj/mod/IdleExit;->sLastBeat:J

    sub-long v10, v8, v10

    cmp-long v6, v10, v6

    if-ltz v6, :cond_1

    .line 171
    sput-wide v8, Lcom/hgdj/mod/IdleExit;->sLastBeat:J

    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5fc3\u8df3\uff1a\u5f00\u5173\u5f00 \u00b7 \u9608\u503c "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u5206\u949f \u00b7 \u5df2\u65e0\u64cd\u4f5c "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-wide/16 v7, 0x3e8

    div-long v9, v2, v7

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "s / "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    div-long v7, v4, v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "s"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hgdj/mod/IdleExit;->log(Ljava/lang/String;)V

    .line 174
    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 175
    :cond_2
    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    return-void

    .line 176
    :cond_3
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/IdleExit;->doExit(IJ)V

    .line 177
    return-void
.end method

.method private static chipBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    .line 408
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 409
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 411
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 412
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 413
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 414
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 415
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 416
    const p0, -0xff9901

    if-eqz p2, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x14000000

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 417
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 418
    if-eqz p2, :cond_1

    const/4 p0, -0x1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 420
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 421
    return-object v0
.end method

.method private static current()Landroid/app/Activity;
    .locals 5

    .line 212
    sget-object v0, Lcom/hgdj/mod/IdleExit;->sLastAct:Ljava/lang/ref/WeakReference;

    .line 213
    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 214
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 215
    :cond_1
    sget-object v0, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    monitor-enter v0

    .line 216
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    .line 215
    monitor-exit v0

    .line 221
    return-object v1

    .line 217
    :cond_2
    sget-object v3, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    .line 218
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_3

    monitor-exit v0

    return-object v3

    .line 216
    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 215
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static doExit(IJ)V
    .locals 4

    .line 180
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/IdleExit;->sExiting:Z

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u65e0\u64cd\u4f5c "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/32 v2, 0xea60

    div-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5206\u949f\uff08\u9608\u503c "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5206\u949f\uff09\u2192 \u9000\u51fa\u7ea2\u679c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hgdj/mod/IdleExit;->log(Ljava/lang/String;)V

    .line 183
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->current()Landroid/app/Activity;

    move-result-object p1

    .line 184
    if-eqz p1, :cond_0

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u65e0\u64cd\u4f5c "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u5206\u949f\uff0c\u7ea2\u679c\u5df2\u81ea\u52a8\u9000\u51fa"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 187
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 190
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    sget-object p1, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    monitor-enter p1

    .line 192
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v0

    :goto_1
    if-gez p2, :cond_2

    .line 191
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    .line 202
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/hgdj/mod/IdleExit$2;

    invoke-direct {p1}, Lcom/hgdj/mod/IdleExit$2;-><init>()V

    .line 208
    nop

    .line 202
    const-wide/16 v0, 0x320

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    return-void

    .line 198
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 199
    :try_start_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 193
    :cond_2
    :try_start_3
    sget-object v0, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 194
    if-nez v1, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    .line 195
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    :goto_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 191
    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method public static enabled()Z
    .locals 3

    .line 229
    const-string v0, "idle_exit"

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 230
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    const/4 v0, 0x0

    return v0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 70
    :try_start_0
    const-string v0, "android.app.Activity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 71
    if-nez p0, :cond_0

    .line 72
    const-string p0, "\u627e\u4e0d\u5230 android.app.Activity \u2192 \u4e0d\u53ef\u7528"

    invoke-static {p0}, Lcom/hgdj/mod/IdleExit;->log(Ljava/lang/String;)V

    .line 73
    return-void

    .line 76
    :cond_0
    const-string v0, "dispatchTouchEvent"

    new-instance v1, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 82
    const-string v0, "dispatchKeyEvent"

    new-instance v1, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 88
    const-string v0, "onResume"

    new-instance v1, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 95
    const-string v0, "onCreate"

    new-instance v1, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 103
    const-string v0, "onDestroy"

    new-instance v1, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 110
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->startChecker()V

    .line 111
    const-string p0, "\u5df2\u6302 Activity \u89e6\u6478/\u6309\u952e/\u751f\u547d\u5468\u671f\uff0c\u68c0\u67e5\u95f4\u9694 15s"

    invoke-static {p0}, Lcom/hgdj/mod/IdleExit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/IdleExit;->log(Ljava/lang/String;)V

    .line 115
    :goto_0
    return-void
.end method

.method public static label()Ljava/lang/String;
    .locals 2

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hgdj/mod/IdleExit;->minutes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " \u5206\u949f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 78
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->touch()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 80
    :goto_1
    return-void
.end method

.method static synthetic lambda$1(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 84
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->touch()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 86
    :goto_1
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 90
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->touch()V

    .line 91
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/hgdj/mod/IdleExit;->sLastAct:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 93
    :cond_0
    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 97
    :try_start_0
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 98
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/hgdj/mod/IdleExit;->register(Landroid/app/Activity;)V

    .line 99
    new-instance p1, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/hgdj/mod/IdleExit;->sLastAct:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 102
    :cond_0
    return-void
.end method

.method static synthetic lambda$4(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 105
    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object p0

    .line 106
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/IdleExit;->unregister(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 108
    :cond_0
    return-void
.end method

.method static synthetic lambda$5(ILandroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 343
    invoke-static {p0}, Lcom/hgdj/mod/IdleExit;->setMinutes(I)Z

    move-result p8

    if-nez p8, :cond_0

    invoke-static {p1}, Lcom/hgdj/mod/IdleExit;->toastWriteFail(Landroid/app/Activity;)V

    return-void

    .line 344
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->minutes()I

    move-result p8

    invoke-static {p2, p3, p4, p8}, Lcom/hgdj/mod/IdleExit;->paintRows(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 345
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 346
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u5f53\u524d\u751f\u6548\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/IdleExit;->label()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u5df2\u8bbe\u4e3a "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u5206\u949f"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 348
    if-eqz p7, :cond_1

    invoke-interface {p7}, Ljava/lang/Runnable;->run()V

    .line 349
    :cond_1
    return-void
.end method

.method static synthetic lambda$6(Landroid/widget/EditText;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 357
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Lcom/hgdj/mod/IdleExit;->parseMinutes(Ljava/lang/String;)I

    move-result p7

    .line 358
    const/4 v0, 0x0

    if-gez p7, :cond_0

    .line 359
    const p2, -0x24c7d4

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 360
    const-string p0, "\u8bf7\u8f93\u5165 1 ~ 1440 \u4e4b\u95f4\u7684\u6574\u6570"

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 361
    return-void

    .line 363
    :cond_0
    invoke-static {p7}, Lcom/hgdj/mod/IdleExit;->setMinutes(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/hgdj/mod/IdleExit;->toastWriteFail(Landroid/app/Activity;)V

    return-void

    .line 364
    :cond_1
    const v1, -0xe5e5e6

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 365
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 366
    invoke-static {p2, p3, p4, p7}, Lcom/hgdj/mod/IdleExit;->paintRows(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 367
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "\u5f53\u524d\u751f\u6548\uff1a"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/IdleExit;->label()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "\u5df2\u8bbe\u4e3a "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u5206\u949f"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 369
    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 370
    :cond_2
    return-void
.end method

.method private static log(Ljava/lang/String;)V
    .locals 3

    .line 442
    :try_start_0
    const-string v0, "\u767d\u679c\u52a9\u624b"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u81ea\u52a8\u9000\u51fa] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 443
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 444
    return-void
.end method

.method public static minutes()I
    .locals 2

    .line 238
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 239
    const-string v1, "idle_exit_minutes"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 240
    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/16 v1, 0x5a0

    if-gt v0, v1, :cond_0

    return v0

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    :cond_0
    const/16 v0, 0xa

    return v0
.end method

.method private static paintRows(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 394
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 403
    goto :goto_5

    .line 395
    :cond_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 396
    :goto_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 397
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 398
    if-eqz v2, :cond_2

    const v4, -0xff9901

    goto :goto_2

    :cond_2
    const v4, -0xe5e5e6

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    if-eqz v2, :cond_3

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_3

    .line 400
    :cond_3
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 399
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 401
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 403
    :catchall_0
    move-exception p0

    .line 404
    :goto_5
    return-void
.end method

.method public static parseMinutes(Ljava/lang/String;)I
    .locals 2

    .line 258
    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 259
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    const/4 v1, 0x1

    if-lt p0, v1, :cond_1

    const/16 v1, 0x5a0

    if-gt p0, v1, :cond_1

    return p0

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    :cond_1
    return v0
.end method

.method private static register(Landroid/app/Activity;)V
    .locals 4

    .line 118
    sget-object v0, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    monitor-enter v0

    .line 119
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gez v1, :cond_0

    .line 124
    sget-object v1, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    monitor-exit v0

    .line 126
    return-void

    .line 120
    :cond_0
    sget-object v2, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    .line 121
    if-nez v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 122
    :cond_1
    if-ne v3, p0, :cond_2

    monitor-exit v0

    return-void

    .line 119
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 118
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setMinutes(I)Z
    .locals 1

    .line 267
    const/4 v0, 0x1

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a0

    if-le p0, v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    const-string v0, "idle_exit_minutes"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/ConfigIO;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 267
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 27

    .line 278
    move-object/from16 v0, p0

    :try_start_0
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 279
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 280
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v10, v2, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 281
    const-string v2, "\u65e0\u64cd\u4f5c\u81ea\u52a8\u9000\u51fa"

    const/4 v12, 0x0

    invoke-static {v0, v2, v12, v12}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 286
    const-string v2, "\u81ea\u5b9a\u4e49\u65f6\u957f\uff08\u5206\u949f\uff09"

    invoke-static {v0, v2}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 288
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 289
    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 290
    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v0, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 292
    new-instance v9, Landroid/widget/EditText;

    invoke-direct {v9, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 293
    const/4 v4, 0x2

    invoke-virtual {v9, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 294
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->minutes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 295
    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v9, v4}, Landroid/widget/EditText;->setTextSize(F)V

    .line 296
    invoke-virtual {v9, v11}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 297
    invoke-virtual {v9, v14}, Landroid/widget/EditText;->setGravity(I)V

    .line 298
    invoke-static {v0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v9, v4, v12, v6, v12}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 299
    const-string v4, "\u81ea\u5b9a\u4e49\u5206\u949f\u6570 1 ~ 1440"

    invoke-virtual {v9, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 300
    const v8, -0xe5e5e6

    invoke-virtual {v9, v8}, Landroid/widget/EditText;->setTextColor(I)V

    .line 301
    const/high16 v4, 0x66000000

    invoke-virtual {v9, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 302
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 303
    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 304
    invoke-static {v0, v5}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 305
    const/high16 v5, 0x1f000000

    invoke-virtual {v6, v11, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 306
    invoke-virtual {v9, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 307
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v0, v6}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v12, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v5}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    const-string v5, "\u786e\u5b9a"

    const v7, -0xff9901

    const/high16 v11, 0x41780000    # 15.5f

    invoke-static {v0, v5, v11, v7}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 311
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 312
    const/16 v7, 0x11

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 313
    invoke-static {v0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v1, v12, v7, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 314
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 315
    invoke-static {v0, v6}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, -0x2

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 314
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u751f\u6548\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/IdleExit;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u3000\u00b7\u3000\u5f00\u5173\u89c1\u4e0a\u4e00\u9875"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 320
    nop

    .line 319
    const/high16 v6, 0x41480000    # 12.5f

    invoke-static {v0, v1, v6, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 321
    invoke-static {v0, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v4, v1, v2, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 324
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 325
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 326
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    move v1, v12

    :goto_0
    sget-object v7, Lcom/hgdj/mod/IdleExit;->MINUTES:[I

    array-length v8, v7

    if-lt v1, v8, :cond_0

    .line 356
    new-instance v11, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;

    move-object v1, v11

    move-object v12, v2

    move-object v2, v9

    move-object v9, v3

    move-object/from16 v3, p0

    move-object v14, v4

    move-object v4, v6

    move-object v15, v5

    move-object v5, v9

    move-object v8, v6

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v19, v8

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 373
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 375
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 377
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 378
    invoke-virtual {v1, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 379
    const-string v2, "\u5173\u95ed"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 380
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 377
    nop

    .line 381
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 382
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 383
    invoke-static {}, Lcom/hgdj/mod/IdleExit;->minutes()I

    move-result v0

    move-object/from16 v8, v19

    invoke-static {v8, v9, v12, v0}, Lcom/hgdj/mod/IdleExit;->paintRows(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 384
    goto/16 :goto_1

    .line 330
    :cond_0
    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v8, v6

    move-object v5, v2

    move-object v6, v3

    aget v21, v7, v1

    .line 331
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 332
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 333
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 334
    invoke-static {v0, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v15}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v4, v2, v14, v12, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " \u5206\u949f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v12, -0xe5e5e6

    invoke-static {v0, v2, v11, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 336
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v14, -0x2

    invoke-direct {v3, v12, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 336
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    const-string v2, "\u2713 \u5f53\u524d"

    const/high16 v3, 0x41480000    # 12.5f

    const v11, -0xff9901

    invoke-static {v0, v2, v3, v11}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 340
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 341
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 342
    new-instance v3, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;

    move v11, v1

    move-object v1, v3

    move-object v12, v2

    move/from16 v2, v21

    move-object v14, v3

    const/high16 v16, 0x41480000    # 12.5f

    move-object/from16 v3, p0

    move-object v15, v4

    move-object v4, v8

    move-object/from16 v23, v5

    move-object v5, v6

    move-object v0, v6

    move-object/from16 v6, v23

    move-object/from16 v24, v10

    const/16 v17, -0x2

    const v22, -0xff9901

    move-object v10, v7

    move-object v7, v9

    move/from16 v25, v11

    const v18, -0xe5e5e6

    move-object v11, v8

    move-object/from16 v8, v20

    move-object/from16 v26, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;-><init>(ILandroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-static {v15, v14}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 350
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 352
    array-length v1, v10

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move/from16 v12, v25

    if-eq v12, v1, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    :cond_1
    add-int/lit8 v1, v12, 0x1

    move-object v3, v0

    move-object v6, v11

    move/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v10, v24

    move-object/from16 v9, v26

    const/high16 v11, 0x41780000    # 15.5f

    const/4 v12, 0x0

    const/16 v14, 0x10

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6253\u5f00\u65f6\u957f\u9009\u62e9\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/IdleExit;->log(Ljava/lang/String;)V

    .line 387
    :goto_1
    return-void
.end method

.method private static startChecker()V
    .locals 4

    .line 145
    sget-boolean v0, Lcom/hgdj/mod/IdleExit;->sStarted:Z

    if-eqz v0, :cond_0

    return-void

    .line 146
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/IdleExit;->sStarted:Z

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hgdj/mod/IdleExit;->sLastAction:J

    .line 148
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 149
    new-instance v1, Lcom/hgdj/mod/IdleExit$1;

    invoke-direct {v1, v0}, Lcom/hgdj/mod/IdleExit$1;-><init>(Landroid/os/Handler;)V

    .line 156
    nop

    .line 149
    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    return-void
.end method

.method private static toastWriteFail(Landroid/app/Activity;)V
    .locals 2

    .line 437
    const-string v0, "\u5199\u5165\u5931\u8d25\uff1a\u8bf7\u5148\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u300d"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 438
    return-void
.end method

.method private static touch()V
    .locals 2

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hgdj/mod/IdleExit;->sLastAction:J

    .line 139
    return-void
.end method

.method private static unregister(Landroid/app/Activity;)V
    .locals 4

    .line 129
    sget-object v0, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    monitor-enter v0

    .line 130
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gez v1, :cond_0

    .line 129
    monitor-exit v0

    .line 135
    return-void

    .line 131
    :cond_0
    sget-object v2, Lcom/hgdj/mod/IdleExit;->ACTS:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    .line 132
    if-eqz v3, :cond_1

    if-ne v3, p0, :cond_2

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 130
    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 129
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
