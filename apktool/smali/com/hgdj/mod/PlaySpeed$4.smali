.class Lcom/hgdj/mod/PlaySpeed$4;
.super Ljava/lang/Object;
.source "PlaySpeed.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/PlaySpeed;->startFixLoop(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$cl:Ljava/lang/ClassLoader;

.field private final synthetic val$h:Landroid/os/Handler;


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;Landroid/os/Handler;)V
    .locals 0

    .line 1267
    iput-object p1, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$cl:Ljava/lang/ClassLoader;

    iput-object p2, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$h:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1271
    const/4 v0, 0x3

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$1()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    .line 1272
    iget-object v1, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$cl:Ljava/lang/ClassLoader;

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$2(Ljava/lang/ClassLoader;)V

    .line 1276
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$1()I

    move-result v1

    and-int/lit8 v1, v1, 0x6

    if-eqz v1, :cond_1

    .line 1277
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$3()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$cl:Ljava/lang/ClassLoader;

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$4(Ljava/lang/ClassLoader;)V

    .line 1279
    :cond_1
    nop

    .line 1280
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$1()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    .line 1281
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$5()Ljava/lang/Object;

    move-result-object v1

    .line 1282
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$cl:Ljava/lang/ClassLoader;

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$6(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    .line 1283
    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$7(Ljava/lang/Object;)V

    .line 1285
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$8()F

    move-result v4

    .line 1286
    iget-object v5, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$cl:Ljava/lang/ClassLoader;

    invoke-static {v5, v1}, Lcom/hgdj/mod/PlaySpeed;->access$9(Ljava/lang/ClassLoader;Ljava/lang/Object;)F

    move-result v1

    .line 1287
    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    if-lez v6, :cond_4

    move v4, v1

    .line 1288
    :cond_4
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v1

    .line 1289
    cmpl-float v5, v4, v5

    if-lez v5, :cond_7

    sub-float v5, v4, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3a83126f    # 0.001f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_7

    .line 1290
    nop

    .line 1291
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 1292
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$10()J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/16 v9, 0x1f40

    cmp-long v7, v7, v9

    if-ltz v7, :cond_6

    .line 1293
    invoke-static {v5, v6}, Lcom/hgdj/mod/PlaySpeed;->access$11(J)V

    .line 1294
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$12()I

    move-result v5

    const/16 v6, 0x12c

    if-ge v5, v6, :cond_5

    .line 1295
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u7ea0\u504f\uff1a\u5f53\u524d "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u2260 \u56fa\u5b9a\u503c "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u2192 \u91cd\u8bbe"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$13(Ljava/lang/String;)V

    .line 1296
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$12()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$14(I)V

    .line 1298
    :cond_5
    iget-object v1, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$cl:Ljava/lang/ClassLoader;

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$15(Ljava/lang/ClassLoader;)V

    .line 1303
    :cond_6
    move v1, v3

    goto :goto_0

    :cond_7
    move v1, v2

    :goto_0
    if-eqz v1, :cond_8

    .line 1304
    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->access$16(I)V

    goto :goto_1

    .line 1305
    :cond_8
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$17()I

    move-result v1

    if-gt v1, v0, :cond_9

    .line 1306
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$17()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->access$16(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1305
    :cond_9
    :goto_1
    goto :goto_3

    .line 1308
    :catchall_0
    move-exception v1

    :goto_2
    nop

    .line 1309
    :goto_3
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->access$17()I

    move-result v1

    if-le v1, v0, :cond_a

    const-wide/16 v0, 0xbb8

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x3e8

    .line 1310
    :goto_4
    :try_start_1
    iget-object v2, p0, Lcom/hgdj/mod/PlaySpeed$4;->val$h:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 1311
    :goto_5
    return-void
.end method
