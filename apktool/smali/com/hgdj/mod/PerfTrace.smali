.class final Lcom/hgdj/mod/PerfTrace;
.super Ljava/lang/Object;
.source "PerfTrace.java"


# static fields
.field private static final FLUSH_MS:J = 0x1388L

.field private static final LOCK:Ljava/lang/Object;

.field static final NAME:Ljava/lang/String; = "Perf"

.field private static final STATS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field private static volatile sEnabled:I

.field private static volatile sEnabledAt:J

.field private static volatile sLastFlush:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/PerfTrace;->sEnabled:I

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/PerfTrace;->STATS:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hgdj/mod/PerfTrace;->LOCK:Ljava/lang/Object;

    .line 130
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Ljava/lang/String;J)V
    .locals 9

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 81
    sget-object v2, Lcom/hgdj/mod/PerfTrace;->LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 82
    :try_start_0
    sget-object v3, Lcom/hgdj/mod/PerfTrace;->STATS:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    .line 83
    if-nez v4, :cond_0

    .line 84
    const/4 v4, 0x3

    new-array v4, v4, [J

    .line 85
    invoke-interface {v3, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_0
    const/4 p0, 0x0

    aget-wide v5, v4, p0

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    aput-wide v5, v4, p0

    .line 88
    const/4 p0, 0x1

    aget-wide v5, v4, p0

    add-long/2addr v5, p1

    aput-wide v5, v4, p0

    .line 89
    const/4 p0, 0x2

    aget-wide v5, v4, p0

    cmp-long v3, p1, v5

    if-lez v3, :cond_1

    aput-wide p1, v4, p0

    .line 81
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    sget-wide p0, Lcom/hgdj/mod/PerfTrace;->sLastFlush:J

    .line 92
    const-wide/16 v2, 0x0

    cmp-long p2, p0, v2

    if-nez p2, :cond_2

    .line 93
    sput-wide v0, Lcom/hgdj/mod/PerfTrace;->sLastFlush:J

    goto :goto_0

    .line 94
    :cond_2
    sub-long p0, v0, p0

    const-wide/16 v2, 0x1388

    cmp-long p0, p0, v2

    if-ltz p0, :cond_3

    .line 95
    sput-wide v0, Lcom/hgdj/mod/PerfTrace;->sLastFlush:J

    .line 96
    invoke-static {}, Lcom/hgdj/mod/PerfTrace;->flush()V

    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    nop

    .line 98
    :goto_1
    return-void

    .line 81
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static begin(Ljava/lang/String;)J
    .locals 2

    .line 60
    invoke-static {}, Lcom/hgdj/mod/PerfTrace;->on()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 61
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method static end(Ljava/lang/String;J)V
    .locals 2

    .line 66
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 69
    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/PerfTrace;->add(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 71
    return-void
.end method

.method static flush()V
    .locals 13

    .line 104
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/PerfTrace;->LOCK:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    sget-object v1, Lcom/hgdj/mod/PerfTrace;->STATS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    .line 106
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u6027\u80fd] \u7d2f\u8ba1 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 118
    sget-object v2, Lcom/hgdj/mod/PerfTrace;->STATS:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 104
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    const-string v0, "Perf"

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_1

    .line 107
    :cond_1
    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    .line 109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x3d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v5, 0x0

    aget-wide v6, v4, v5

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\u6b21"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const/4 v3, 0x1

    aget-wide v6, v4, v3

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    .line 111
    const/16 v6, 0x2f

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u5171"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-wide v7, v4, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "ms"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v6, "/\u5747"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-wide v7, v4, v3

    aget-wide v9, v4, v5

    const-wide/16 v11, 0x1

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    div-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "ms"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v3, "/\u5cf0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v5, 0x2

    aget-wide v5, v4, v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    :cond_2
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 104
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    :goto_1
    nop

    .line 122
    return-void
.end method

.method static hit(Ljava/lang/String;)V
    .locals 2

    .line 75
    invoke-static {}, Lcom/hgdj/mod/PerfTrace;->on()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 76
    :cond_0
    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/PerfTrace;->add(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 77
    :goto_0
    return-void
.end method

.method static on()Z
    .locals 10

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 45
    sget v2, Lcom/hgdj/mod/PerfTrace;->sEnabled:I

    .line 46
    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    sget-wide v6, Lcom/hgdj/mod/PerfTrace;->sEnabledAt:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x1f4

    cmp-long v3, v6, v8

    if-gez v3, :cond_1

    if-ne v2, v5, :cond_0

    return v5

    :cond_0
    return v4

    .line 49
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/LogMode;->allOn()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/hgdj/mod/LogMode;->enabled(I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    .line 50
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v2

    .line 51
    nop

    .line 53
    :goto_1
    sput v4, Lcom/hgdj/mod/PerfTrace;->sEnabled:I

    .line 54
    sput-wide v0, Lcom/hgdj/mod/PerfTrace;->sEnabledAt:J

    .line 55
    return v4
.end method

.method static reset()V
    .locals 2

    .line 126
    sget-object v0, Lcom/hgdj/mod/PerfTrace;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/PerfTrace;->STATS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/hgdj/mod/PerfTrace;->sLastFlush:J

    .line 128
    return-void

    .line 126
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
