.class public Lcom/hgdj/mod/Main;
.super Lio/github/libxposed/api/XposedModule;
.source "Main.java"


# static fields
.field private static final COST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DUMP_MAX:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hgdj/mod/Main;->COST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lio/github/libxposed/api/XposedModule;-><init>()V

    .line 42
    return-void
.end method

.method static synthetic access$0(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 326
    invoke-static {p0}, Lcom/hgdj/mod/Main;->join(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static appContext()Landroid/content/Context;
    .locals 5

    .line 532
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 533
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 534
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 535
    :catchall_0
    move-exception v1

    .line 536
    return-object v0
.end method

.method private static currentProcName()Ljava/lang/String;
    .locals 6

    .line 285
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 286
    const-string v3, "currentActivityThread"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 287
    const-string v4, "getProcessName"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 288
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 289
    :catchall_0
    move-exception v2

    .line 292
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    const-string v3, "/proc/self/cmdline"

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 293
    const/16 v3, 0x80

    new-array v3, v3, [B

    .line 294
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    .line 295
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 296
    if-lez v4, :cond_3

    .line 297
    nop

    .line 298
    move v2, v1

    :goto_0
    if-ge v2, v4, :cond_2

    aget-byte v5, v3, v2

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 299
    :cond_2
    :goto_1
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v1, v2, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v4

    .line 301
    :catchall_1
    move-exception v1

    .line 302
    :cond_3
    return-object v0
.end method

.method private doPackageLoaded(Lio/github/libxposed/api/XposedModuleInterface$PackageLoadedParam;)V
    .locals 23

    .line 54
    move-object/from16 v1, p0

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageLoadedParam;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 57
    const-string v2, "com.phoenix.read"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 59
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HookKit;->init(Lio/github/libxposed/api/XposedModule;)V

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded into "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u767d\u679c\u52a9\u624b"

    invoke-static {v2, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/hgdj/mod/Main;->currentProcName()Ljava/lang/String;

    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    .line 74
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 75
    if-eqz v4, :cond_3

    .line 76
    const-string v0, "\u88c5\u8f7d\u5f00\u59cb \u6a21\u5757 v8.1 / code 801"

    invoke-static {v2, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u88c5\u8f7d\u5f00\u59cb\uff08\u5b50\u8fdb\u7a0b "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 80
    const-string v7, "\uff09\u6a21\u5757 v"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "8.1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " / code "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v7, 0x321

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {v2, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->writeHeartbeat()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 87
    :goto_2
    invoke-static {}, Lcom/hgdj/mod/Main;->appContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->init(Landroid/content/Context;)V

    .line 89
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 92
    invoke-static {}, Lcom/hgdj/mod/Main;->seedDefaults()V

    .line 93
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 95
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u914d\u7f6e\u6587\u4ef6 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->path()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 96
    const-string v8, " entries="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 95
    invoke-static {v2, v7}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u914d\u7f6e\u5185\u5bb9: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    nop

    .line 100
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 101
    add-int/lit8 v11, v9, 0x1

    const/16 v12, 0x20

    if-lt v9, v12, :cond_6

    const-string v8, "..."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :goto_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 102
    :cond_6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v13, 0x3d

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v9, v11

    goto :goto_3

    .line 109
    :cond_7
    :goto_5
    const-string v7, "clean_screen"

    invoke-direct {v1, v0, v7}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v7

    .line 110
    const-string v8, "hide_pendant"

    invoke-direct {v1, v0, v8}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v8

    .line 111
    const-string v9, "hide_statusbar"

    invoke-direct {v1, v0, v9}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v9

    .line 114
    const-string v10, "hide_navbar"

    invoke-direct {v1, v0, v10}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v10

    .line 117
    const-string v11, "block_top"

    invoke-direct {v1, v0, v11}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v11

    .line 118
    const-string v12, "remove_feed_ads"

    invoke-direct {v1, v0, v12}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v12

    .line 119
    const-string v13, "unlock_vip"

    invoke-direct {v1, v0, v13}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v13

    .line 120
    const-string v14, "force_max_quality"

    invoke-direct {v1, v0, v14}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v14

    .line 121
    const-string v15, "quick_entry"

    invoke-direct {v1, v0, v15}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v15

    .line 122
    const-string v3, "diag_mode"

    invoke-direct {v1, v0, v3}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v3

    .line 124
    move/from16 v17, v4

    const-string v4, "disable_hotfix"

    invoke-direct {v1, v0, v4}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v4

    .line 126
    move-wide/from16 v18, v5

    const-string v5, "dl_no_limit"

    invoke-direct {v1, v0, v5}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v5

    .line 128
    const-string v6, "no_autoplay"

    invoke-direct {v1, v0, v6}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v6

    .line 130
    move-object/from16 v20, v2

    const-string v2, "idle_exit"

    invoke-direct {v1, v0, v2}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;)Z

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "switches: clean="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " pendant="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 132
    const-string v2, " statusbar="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ads="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " vip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 133
    const-string v2, " maxq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " quick="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " diag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 134
    const-string v2, " \u7981\u7528\u70ed\u66f4\u65b0="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u53bb\u4e0b\u8f7d\u9650\u5236="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 135
    const-string v2, " \u7981\u81ea\u52a8\u64ad\u653e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9690\u85cf\u5c0f\u767d\u6761="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 136
    const-string v2, " \u5c4f\u853d\u9876\u533a="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 137
    const-string v2, "block_top_height"

    invoke-static {v0, v2}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/hgdj/mod/Config;->blockTopHeight(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 137
    const-string v1, "dp)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    nop

    .line 142
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageLoadedParam;->getDefaultClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    move-object v2, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v0, 0x0

    goto :goto_6

    .line 143
    :goto_7
    nop

    .line 144
    if-nez v2, :cond_8

    .line 145
    const-string v0, "\u65e0\u6cd5\u83b7\u53d6\u76ee\u6807 ClassLoader\uff0c\u8df3\u8fc7\u5168\u90e8\u5b89\u88c5"

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    return-void

    .line 149
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 151
    move/from16 v20, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 156
    :try_start_3
    invoke-static {}, Lcom/hgdj/mod/Main;->appContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hgdj/mod/ClassScanner;->prepare(Ljava/lang/ClassLoader;Landroid/content/Context;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    move/from16 v16, v0

    move/from16 v22, v13

    move/from16 v21, v14

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 158
    move/from16 v21, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v22, v13

    const-string v13, "ClassScanner \u542f\u52a8\u5931\u8d25 "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const/16 v16, 0x0

    .line 162
    :goto_8
    move-object/from16 v13, p0

    invoke-direct {v13, v2}, Lcom/hgdj/mod/Main;->hookFirstResume(Ljava/lang/ClassLoader;)V

    .line 164
    invoke-direct {v13, v2}, Lcom/hgdj/mod/Main;->hookPlayPageDisclaimer(Ljava/lang/ClassLoader;)V

    .line 167
    if-eqz v16, :cond_9

    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->entryUsable(Ljava/lang/ClassLoader;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 168
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->markEntryMissing()V

    .line 169
    const-string v0, "\u8bbe\u7f6e\u5165\u53e3\u672a\u9002\u914d\uff0c\u529f\u80fd\u7167\u5e38\u52a0\u8f7d\uff0c\u5c06\u5f39\u7a97\u63d0\u793a\u4e0b\u8f7d\u6700\u65b0\u7248"

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :cond_9
    if-nez v16, :cond_a

    .line 174
    const-string v0, "\u672c\u6b21\u4e0d\u52a0\u8f7d\u529f\u80fd\uff08\u5f85\u9002\u914d\uff0c\u91cd\u542f\u540e\u751f\u6548\uff09"

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    return-void

    .line 181
    :cond_a
    if-eqz v4, :cond_b

    .line 183
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda2;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "HotUpdate"

    invoke-direct {v13, v4, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "\u7981\u7528\u70ed\u66f4\u65b0"

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_b
    if-eqz v3, :cond_c

    .line 186
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda11;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda11;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "DiagnosticProbe"

    invoke-direct {v13, v3, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\u8bca\u65ad\u63a2\u9488"

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_c
    if-eqz v7, :cond_d

    const-string v0, "\u53cc\u51fb\u6e05\u5c4f"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 189
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda12;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda12;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "CleanScreen"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_d
    if-eqz v8, :cond_e

    const-string v0, "\u9690\u85cf\u798f\u888b+\u5546\u57ce"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 192
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda13;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda13;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "HidePendant"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    :cond_e
    if-nez v9, :cond_f

    if-eqz v10, :cond_12

    .line 199
    :cond_f
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda14;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda14;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "HideStatusBar"

    invoke-direct {v13, v3, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 200
    if-eqz v9, :cond_10

    const-string v0, "\u81ea\u52a8\u9690\u85cf\u72b6\u6001\u680f"

    goto :goto_9

    .line 201
    :cond_10
    if-eqz v10, :cond_11

    const-string v0, "\u9690\u85cf\u5e95\u90e8\u5c0f\u767d\u6761"

    goto :goto_9

    :cond_11
    const-string v0, "\u5c4f\u853d\u9876\u90e8\u533a\u57df"

    .line 200
    :goto_9
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_12
    if-eqz v12, :cond_15

    .line 205
    const-string v0, "\u53bb\u9664\u89c6\u9891\u6d41\u5e7f\u544a"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 206
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda15;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda15;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "RemoveFeedVideoAds"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 207
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_13
    const-string v0, "\u4e00\u7ad9\u5f0f\u77ed\u5267\u5e7f\u544a"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 212
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda16;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda16;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "OneStopAd"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 213
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    :cond_14
    const-string v0, "\u5e7f\u544a\u603b\u95f8"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 219
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda17;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "AdGate"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 220
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_15
    if-eqz v5, :cond_16

    const-string v0, "\u53bb\u9664\u4e0b\u8f7d\u9650\u5236"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 225
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda18;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda18;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "DlNoLimit"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_16
    if-eqz v6, :cond_17

    .line 229
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda19;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda19;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "\u542f\u52a8\u7981\u6b62\u81ea\u52a8\u64ad\u653e"

    invoke-direct {v13, v3, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_17
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda3;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda3;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "\u65e0\u64cd\u4f5c\u81ea\u52a8\u9000\u51fa"

    invoke-direct {v13, v3, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_18
    invoke-static {}, Lcom/hgdj/mod/Main;->appContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->setAppContext(Landroid/content/Context;)V

    .line 241
    const-string v0, "\u64ad\u653e\u500d\u901f"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 242
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda4;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "PlaySpeed"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 243
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_19
    if-eqz v22, :cond_1a

    const-string v0, "\u89e3\u9664VIP"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 246
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda5;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda5;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "UnlockVip"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    :cond_1a
    if-eqz v21, :cond_1b

    const-string v0, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    invoke-static {v0, v15}, Lcom/hgdj/mod/Main;->gate(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 249
    new-instance v3, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda6;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda6;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "ForceMaxQuality"

    invoke-direct {v13, v4, v3}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_1b
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda7;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda7;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "HideCustom"

    invoke-direct {v13, v3, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "\u81ea\u5b9a\u4e49\u9690\u85cf\u63a7\u4ef6"

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_1c
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda8;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda8;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "DensityScale"

    invoke-direct {v13, v3, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "\u663e\u793a\u7f29\u653e(DPI)"

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    :cond_1d
    if-eqz v20, :cond_1e

    .line 255
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda9;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda9;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "QuickEntry"

    invoke-direct {v13, v3, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "\u957f\u6309\u5e95\u680f\u5feb\u6377\u5165\u53e3"

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_1e
    new-instance v0, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda10;

    invoke-direct {v0, v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda10;-><init>(Ljava/lang/ClassLoader;)V

    const-string v2, "InjectSettings"

    invoke-direct {v13, v2, v0}, Lcom/hgdj/mod/Main;->install(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    .line 258
    if-nez v0, :cond_1f

    const-string v2, "\u8bbe\u7f6e\u5165\u53e3\u6ce8\u5165"

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_1f
    const-string v2, "\u5b89\u88c5\u6d41\u7a0b\u7ed3\u675f"

    invoke-static {v1, v2}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5b89\u88c5\u7ed3\u675f \u5bbf\u4e3b="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 264
    const-string v5, "\uff08"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostSupported()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "\u5df2\u9002\u914d\u7248\u672c"

    goto :goto_a

    :cond_20
    const-string v5, "\u672a\u767b\u8bb0\u7248\u672c"

    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 265
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "\uff08\u5168\u90e8\u6210\u529f\uff09"

    goto :goto_b

    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " \u5931\u8d25\u9879="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 266
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v5, ""

    goto :goto_c

    :cond_22
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 \u672c\u7248\u672c\u4e0d\u652f\u6301="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 267
    const-string v5, " \u00b7 \u88c5\u8f7d\u8017\u65f6 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 268
    const-string v3, " \u00b7 \u6700\u6162\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hgdj/mod/Main;->slowestTop3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 269
    if-eqz v17, :cond_23

    .line 270
    invoke-static {v1, v2}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    goto :goto_d

    .line 272
    :cond_23
    invoke-static {v1, v2}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    :goto_d
    invoke-direct {v13, v11, v15, v0}, Lcom/hgdj/mod/Main;->report(Ljava/util/List;Ljava/util/List;Z)V

    .line 277
    return-void

    .line 56
    :catchall_3
    move-exception v0

    move-object v13, v1

    return-void
.end method

.method private static gate(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 318
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->featureOk(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\uff1a\u5bbf\u4e3b "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 322
    const-string p1, " \u4e0a\u4e0d\u5b58\u5728\u5bf9\u5e94\u7c7b \u2192 \u672c\u7248\u672c\u4e0d\u652f\u6301\uff0c\u8df3\u8fc7\u8be5\u9879\uff08\u4e0d\u7b97\u5931\u8d25\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 321
    const-string p1, "\u767d\u679c\u52a9\u624b"

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    const/4 p0, 0x0

    return p0
.end method

.method private get(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 389
    invoke-static {p2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/hgdj/mod/Main;->get(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private get(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 393
    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 395
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 396
    :catchall_0
    move-exception p1

    .line 397
    return p3

    .line 393
    :cond_1
    :goto_0
    return p3
.end method

.method private hookFirstResume(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 460
    :try_start_0
    const-string v0, "android.app.Activity"

    invoke-static {p1, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 461
    if-nez v0, :cond_0

    return-void

    .line 462
    :cond_0
    const-string v1, "onResume"

    new-instance v2, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda0;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    goto :goto_0

    :catchall_0
    move-exception p1

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hookFirstResume \u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u767d\u679c\u52a9\u624b"

    invoke-static {v0, p1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    :goto_0
    return-void
.end method

.method private hookPlayPageDisclaimer(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 441
    const-string v0, "\u767d\u679c\u52a9\u624b"

    .line 442
    :try_start_0
    const-string v1, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    .line 441
    invoke-static {p1, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 443
    if-nez p1, :cond_0

    .line 444
    const-string p1, "\u672a\u627e\u5230\u64ad\u653e\u9875\uff0c\u514d\u8d23\u58f0\u660e\u5c06\u4e0d\u89e6\u53d1"

    invoke-static {v0, p1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    return-void

    .line 447
    :cond_0
    const-string v1, "onResume"

    new-instance v2, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hgdj/mod/Main$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    goto :goto_0

    :catchall_0
    move-exception p1

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hookPlayPageDisclaimer \u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    :goto_0
    return-void
.end method

.method private static hostVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 521
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 522
    const-string v0, "com.phoenix.read"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 523
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 521
    return-object p0

    .line 524
    :catchall_0
    move-exception p0

    .line 525
    const-string p0, "?"

    return-object p0
.end method

.method private install(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 5

    .line 337
    const-string v0, "\u767d\u679c\u52a9\u624b"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 339
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 340
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p1, v3, v4}, Lcom/hgdj/mod/Main;->record(Ljava/lang/String;J)V

    .line 341
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " \u5b89\u88c5\u5b8c\u6210"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    const/4 p1, 0x1

    return p1

    .line 343
    :catchall_0
    move-exception p2

    .line 344
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p1, v3, v4}, Lcom/hgdj/mod/Main;->record(Ljava/lang/String;J)V

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " \u5b89\u88c5\u5931\u8d25\uff08\u5df2\u9694\u79bb\uff09"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    const/4 p1, 0x0

    return p1
.end method

.method private static join(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 329
    :cond_0
    if-lez v1, :cond_1

    const/16 v2, 0x3001

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method static synthetic lambda$0(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 183
    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 186
    invoke-static {p0}, Lcom/hgdj/mod/DiagProbe;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$10(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 236
    invoke-static {p0}, Lcom/hgdj/mod/IdleExit;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$11(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 242
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$12(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 246
    invoke-static {p0}, Lcom/hgdj/mod/UnlockVip;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$13(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 249
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$14(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 251
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$15(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 253
    invoke-static {p0}, Lcom/hgdj/mod/DensityScale;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$16(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 255
    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$17(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 257
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 448
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 449
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->maybeShowDisclaimer(Landroid/app/Activity;)V

    .line 451
    :cond_0
    return-void
.end method

.method static synthetic lambda$19(Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 463
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 464
    check-cast p1, Landroid/app/Activity;

    .line 467
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->recheckVersion(Ljava/lang/ClassLoader;)V

    .line 468
    invoke-static {p1}, Lcom/hgdj/mod/ClassScanner;->showUiIfNeeded(Landroid/app/Activity;)V

    .line 469
    invoke-static {p1}, Lcom/hgdj/mod/ClassScanner;->scheduleDisclaimer(Landroid/app/Activity;)V

    .line 470
    invoke-static {p1}, Lcom/hgdj/mod/ClassScanner;->maybeShowEntryHint(Landroid/app/Activity;)V

    .line 472
    :cond_0
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 189
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 192
    invoke-static {p0}, Lcom/hgdj/mod/HidePendant;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$4(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 199
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$5(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 206
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$6(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 212
    invoke-static {p0}, Lcom/hgdj/mod/OneStopAd;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$7(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 219
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$8(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 225
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic lambda$9(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 229
    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->install(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private static record(Ljava/lang/String;J)V
    .locals 3

    .line 352
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/Main;->COST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x28

    if-ge v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "ms "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 353
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 354
    :cond_0
    return-void
.end method

.method private report(Ljava/util/List;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 481
    invoke-static {}, Lcom/hgdj/mod/Main;->appContext()Landroid/content/Context;

    move-result-object v4

    .line 482
    if-nez v4, :cond_0

    return-void

    .line 483
    :cond_0
    invoke-static {v4}, Lcom/hgdj/mod/Main;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 486
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lcom/hgdj/mod/Main$2;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/hgdj/mod/Main$2;-><init>(Lcom/hgdj/mod/Main;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 516
    return-void
.end method

.method private static seedDefaults()V
    .locals 12

    .line 409
    const-string v0, "hide_navbar"

    const-string v1, "dl_no_limit"

    const-string v2, "diag_mode"

    const-string v3, "disable_hotfix"

    const-string v4, "quick_entry"

    const-string v5, "\u767d\u679c\u52a9\u624b"

    :try_start_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 414
    sget-object v7, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_0
    if-lt v9, v8, :cond_0

    .line 418
    const-string v7, "hide_custom"

    const-string v8, ""

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    invoke-static {v4}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    invoke-static {v3}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    const-string v0, "statusbar_mode"

    const-string v1, "extend"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    const-string v0, "block_top_height"

    .line 429
    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    const-string v0, "dpi_scale"

    const-string v1, "100"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    invoke-static {v6}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 432
    const-string v0, "\u9996\u6b21\u8fd0\u884c\uff1a\u5df2\u6309 Config.def() \u5199\u5165\u63a8\u8350\u9ed8\u8ba4\u503c"

    invoke-static {v5, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    goto :goto_1

    .line 414
    :cond_0
    aget-object v10, v7, v9

    .line 415
    iget-object v11, v10, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    iget-object v10, v10, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-static {v10}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5199\u9ed8\u8ba4\u914d\u7f6e\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    :goto_1
    return-void
.end method

.method private static slowestTop3()Ljava/lang/String;
    .locals 4

    .line 359
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/hgdj/mod/Main;->COST:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 360
    new-instance v1, Lcom/hgdj/mod/Main$1;

    invoke-direct {v1}, Lcom/hgdj/mod/Main$1;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 372
    :cond_0
    if-lez v2, :cond_1

    const-string v3, " | "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 375
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\uff08\u65e0\uff09"

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    return-object v0

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    const-string v0, "\uff08\u7edf\u8ba1\u5931\u8d25\uff09"

    return-object v0
.end method


# virtual methods
.method public onPackageLoaded(Lio/github/libxposed/api/XposedModuleInterface$PackageLoadedParam;)V
    .locals 2

    .line 47
    :try_start_0
    invoke-direct {p0, p1}, Lcom/hgdj/mod/Main;->doPackageLoaded(Lio/github/libxposed/api/XposedModuleInterface$PackageLoadedParam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    :catchall_0
    move-exception p1

    .line 49
    const-string v0, "\u767d\u679c\u52a9\u624b"

    const-string v1, "onPackageLoaded \u9876\u5c42\u5f02\u5e38\uff08\u5df2\u541e\u6389\uff0c\u4e0d\u5f71\u54cd\u5bbf\u4e3b\uff09"

    invoke-static {v0, v1, p1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :goto_0
    return-void
.end method
