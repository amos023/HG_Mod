.class public final Lcom/hgdj/mod/DiagProbe;
.super Ljava/lang/Object;
.source "DiagProbe.java"


# static fields
.field public static final NAME:Ljava/lang/String; = "DiagnosticProbe"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 9

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u63a2\u9488] \u5f00\u59cb\u5b89\u88c5\uff0c\u8fdb\u7a0b="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 25
    const-string v1, " sdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 26
    const-string v1, " abi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v1, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "?"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v1, "\u767d\u679c\u52a9\u624b"

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :try_start_0
    const-string v0, "android.app.Application"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    const-string v3, "onCreate"

    new-instance v4, Lcom/hgdj/mod/DiagProbe$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/hgdj/mod/DiagProbe$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 40
    :cond_1
    :try_start_1
    const-string v0, "android.app.Activity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    const-string v3, "onResume"

    new-instance v4, Lcom/hgdj/mod/DiagProbe$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/hgdj/mod/DiagProbe$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 49
    :catchall_1
    move-exception v0

    :goto_2
    nop

    .line 52
    :cond_2
    nop

    .line 53
    const-string v3, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    .line 54
    const-string v4, "com.dragon.read.component.shortvideo.impl.shortserieslayer.speed.VideoGestureDetectLayout"

    .line 55
    const-string v5, "com.dragon.read.component.shortvideo.impl.view.ContainerTouchListenView"

    .line 56
    const-string v6, "com.dragon.read.ad.feeddraw.FeedDrawAdManager"

    .line 57
    const-string v7, "com.dragon.read.goldcoinbox.pendant.video.f1"

    .line 58
    const-string v8, "com.dragon.read.pages.main.m"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 52
    nop

    .line 60
    move v3, v2

    :goto_3
    const/4 v4, 0x6

    if-lt v3, v4, :cond_4

    .line 67
    const/4 p0, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/hgdj/mod/ConfigIO;->init(Landroid/content/Context;)V

    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[\u63a2\u9488] \u914d\u7f6e\u8def\u5f84 = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 69
    const-string v0, " \u53ef\u5199="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->path()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    .line 70
    :catchall_2
    move-exception p0

    :goto_4
    nop

    .line 72
    const-string p0, "[\u63a2\u9488] \u5b89\u88c5\u5b8c\u6210"

    invoke-static {v1, p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    return-void

    .line 60
    :cond_4
    aget-object v4, v0, v3

    .line 61
    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[\u63a2\u9488] \u7c7b\u5b58\u5728\u6027 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    const-string v5, "OK  "

    goto :goto_5

    :cond_5
    const-string v5, "MISS"

    :goto_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    add-int/lit8 v3, v3, 0x1

    goto :goto_3
.end method

.method static synthetic lambda$0(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[\u63a2\u9488] Application.onCreate \u547d\u4e2d: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    if-nez p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 33
    const-string p1, "\u767d\u679c\u52a9\u624b"

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 43
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[\u63a2\u9488] onResume: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    const-string p1, "\u767d\u679c\u52a9\u624b"

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_0
    return-void
.end method
