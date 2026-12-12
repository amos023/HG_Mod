.class Lcom/hgdj/mod/ForceMaxQuality$3;
.super Ljava/lang/Object;
.source "ForceMaxQuality.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ForceMaxQuality;->startCorrectLoop(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$bestVal:Ljava/lang/Object;

.field private final synthetic val$h:Landroid/os/Handler;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroid/os/Handler;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/hgdj/mod/ForceMaxQuality$3;->val$bestVal:Ljava/lang/Object;

    iput-object p2, p0, Lcom/hgdj/mod/ForceMaxQuality$3;->val$h:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 318
    nop

    .line 321
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$2()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 322
    :goto_0
    move v3, v1

    move v4, v3

    :goto_1
    :try_start_2
    array-length v5, v2

    if-lt v3, v5, :cond_0

    .line 366
    goto/16 :goto_4

    .line 323
    :cond_0
    aget-object v5, v2, v3

    .line 324
    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/hgdj/mod/ForceMaxQuality;->access$3(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v6, :cond_1

    goto/16 :goto_3

    .line 326
    :cond_1
    :try_start_3
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$4()Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 327
    iget-object v7, p0, Lcom/hgdj/mod/ForceMaxQuality$3;->val$bestVal:Ljava/lang/Object;

    .line 328
    invoke-static {v6, v7}, Lcom/hgdj/mod/ForceMaxQuality;->access$5(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v5}, Lcom/hgdj/mod/ForceMaxQuality;->access$6(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_3

    .line 329
    :cond_2
    nop

    .line 330
    :try_start_4
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$7()Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$4()Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 332
    invoke-static {v4, v7}, Lcom/hgdj/mod/ForceMaxQuality;->access$5(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x5

    if-eqz v8, :cond_3

    .line 333
    invoke-static {v5}, Lcom/hgdj/mod/ForceMaxQuality;->access$6(Ljava/lang/Object;)V

    .line 334
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$8()I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    invoke-static {v5}, Lcom/hgdj/mod/ForceMaxQuality;->access$9(I)V

    if-ge v4, v9, :cond_6

    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ForceMaxQuality: \u7ea0\u504f\u6210\u529f "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7}, Lcom/hgdj/mod/ForceMaxQuality;->access$10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 337
    goto/16 :goto_2

    .line 340
    :cond_3
    invoke-static {v5}, Lcom/hgdj/mod/ForceMaxQuality;->access$11(Ljava/lang/Object;)I

    move-result v6

    .line 341
    const/4 v8, 0x2

    if-ge v6, v8, :cond_4

    .line 342
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$8()I

    move-result v5

    add-int/lit8 v7, v5, 0x1

    invoke-static {v7}, Lcom/hgdj/mod/ForceMaxQuality;->access$9(I)V

    if-ge v5, v9, :cond_6

    .line 343
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "ForceMaxQuality: \u6863\u4f4d\u8fd8\u6ca1\u751f\u6548\uff08"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff0c\u7b2c "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 344
    const-string v5, " \u6b21\uff09\u2192 \u518d\u7b49\u4e00\u8f6e"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 346
    goto/16 :goto_2

    .line 348
    :cond_4
    invoke-static {v5}, Lcom/hgdj/mod/ForceMaxQuality;->access$12(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 349
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$8()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    invoke-static {v8}, Lcom/hgdj/mod/ForceMaxQuality;->access$9(I)V

    if-ge v6, v9, :cond_5

    .line 350
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "ForceMaxQuality: \u5f15\u64ce\u81ea\u5df1\u964d\u6863\uff08\u5e26\u5bbd\uff0c\u5f53\u524d "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 351
    const-string v8, "\uff09\u2192 \u76ee\u6807\u6863\u4ecd\u662f "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, Lcom/hgdj/mod/ForceMaxQuality;->access$10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 350
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 354
    :cond_5
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$13()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v10, 0xea60

    add-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$14()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 360
    const-string v5, "ForceMaxQuality"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "\u8fd9\u6761\u7ebf\u8def\u6682\u65f6\u5b9a\u4e0d\u5230 "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    invoke-static {v7}, Lcom/hgdj/mod/ForceMaxQuality;->access$10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff08\u5f53\u524d "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\uff09\u2192 \u5b89\u9759 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 362
    const-wide/16 v6, 0x3c

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u79d2\u518d\u8bd5\uff08\u540c\u7c7b\u53ea\u8bb0\u4e00\u6b21\uff09"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 360
    invoke-static {v5, v4}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 364
    nop

    .line 322
    :cond_6
    :goto_2
    move v4, v0

    goto :goto_3

    .line 364
    :catchall_1
    move-exception v4

    move v4, v0

    goto :goto_3

    :catchall_2
    move-exception v5

    .line 322
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 366
    :catchall_3
    move-exception v2

    goto :goto_4

    :catchall_4
    move-exception v2

    move v4, v1

    .line 368
    :goto_4
    const/4 v2, 0x4

    if-eqz v4, :cond_8

    .line 369
    invoke-static {v1}, Lcom/hgdj/mod/ForceMaxQuality;->access$15(I)V

    goto :goto_5

    .line 370
    :cond_8
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$16()I

    move-result v1

    if-gt v1, v2, :cond_9

    .line 371
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$16()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Lcom/hgdj/mod/ForceMaxQuality;->access$15(I)V

    goto :goto_6

    .line 370
    :cond_9
    :goto_5
    nop

    .line 373
    :goto_6
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->access$16()I

    move-result v0

    if-le v0, v2, :cond_a

    .line 374
    const-wide/16 v0, 0x1770

    goto :goto_7

    :cond_a
    const-wide/16 v0, 0xbb8

    .line 373
    :goto_7
    nop

    .line 375
    iget-object v2, p0, Lcom/hgdj/mod/ForceMaxQuality$3;->val$h:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 376
    return-void
.end method
