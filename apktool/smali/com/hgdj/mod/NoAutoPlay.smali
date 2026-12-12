.class public final Lcom/hgdj/mod/NoAutoPlay;
.super Ljava/lang/Object;
.source "NoAutoPlay.java"


# static fields
.field private static final ENGINE_CLASSES:[Ljava/lang/String;

.field private static final FALLBACK_MS:J = 0x5dcL

.field private static final MAX_PAUSE:I = 0x3

.field public static final NAME:Ljava/lang/String; = "\u542f\u52a8\u7981\u6b62\u81ea\u52a8\u64ad\u653e"

.field private static final STARTUP_WINDOW_MS:J = 0x7530L

.field private static final START_SIGNALS:[Ljava/lang/String;

.field private static volatile sH:Landroid/os/Handler;

.field private static volatile sLogCount:I

.field private static volatile sPaused:I

.field private static final sPausedEngines:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sSeen:I

.field private static volatile sStartAt:J

.field private static volatile sTouched:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 44
    nop

    .line 45
    nop

    .line 46
    nop

    .line 47
    const-string v0, "com.ss.ttvideoengine.TTVideoEngineInternal"

    const-string v1, "com.ss.ttvideoengine.TTVideoEngineImpl"

    const-string v2, "com.ss.ttvideoengine.TTVideoEngine"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 44
    sput-object v0, Lcom/hgdj/mod/NoAutoPlay;->ENGINE_CLASSES:[Ljava/lang/String;

    .line 51
    nop

    .line 52
    nop

    .line 53
    const-string v0, "_audioRenderStart"

    const-string v1, "_videoRenderStartNotify"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/hgdj/mod/NoAutoPlay;->START_SIGNALS:[Ljava/lang/String;

    .line 67
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 66
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 64
    sput-object v0, Lcom/hgdj/mod/NoAutoPlay;->sPausedEngines:Ljava/util/Set;

    .line 67
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static callPause(Ljava/lang/Object;)Z
    .locals 4

    .line 180
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 182
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 183
    nop

    :goto_0
    if-eqz v1, :cond_3

    const-class v2, Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v2, :cond_1

    .line 193
    goto :goto_2

    .line 184
    :cond_1
    nop

    .line 185
    :try_start_1
    const-string v2, "pause"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    const/4 v2, 0x0

    .line 186
    :goto_1
    if-eqz v2, :cond_2

    .line 187
    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 188
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    return v1

    .line 191
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6309\u505c\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    .line 196
    :cond_3
    :goto_2
    return v0
.end method

.method static enabled()Z
    .locals 2

    .line 75
    const-string v0, "no_autoplay"

    .line 76
    :try_start_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 75
    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    const/4 v0, 0x0

    return v0
.end method

.method private static gateOpen()Z
    .locals 6

    .line 93
    sget-boolean v0, Lcom/hgdj/mod/NoAutoPlay;->sTouched:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 94
    :cond_0
    sget v0, Lcom/hgdj/mod/NoAutoPlay;->sPaused:I

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    return v1

    .line 95
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/NoAutoPlay;->enabled()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 96
    :cond_2
    sget-wide v2, Lcom/hgdj/mod/NoAutoPlay;->sStartAt:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    return v1

    .line 97
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/hgdj/mod/NoAutoPlay;->sStartAt:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method private static h()Landroid/os/Handler;
    .locals 2

    .line 83
    sget-object v0, Lcom/hgdj/mod/NoAutoPlay;->sH:Landroid/os/Handler;

    .line 84
    if-nez v0, :cond_0

    .line 85
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    sput-object v0, Lcom/hgdj/mod/NoAutoPlay;->sH:Landroid/os/Handler;

    .line 88
    :cond_0
    return-object v0
.end method

.method private static hookEngine(Ljava/lang/ClassLoader;Ljava/lang/String;)I
    .locals 7

    .line 121
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 122
    if-nez p0, :cond_0

    return v0

    .line 123
    :cond_0
    nop

    .line 126
    const-string v1, "play"

    new-instance v2, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v1

    add-int/2addr v1, v0

    .line 147
    move v2, v0

    :goto_0
    sget-object v3, Lcom/hgdj/mod/NoAutoPlay;->START_SIGNALS:[Ljava/lang/String;

    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "\u5df2\u6302 "

    if-lt v2, v4, :cond_2

    .line 161
    if-lez v1, :cond_1

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " \u5171 x"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    .line 162
    :cond_1
    return v1

    .line 148
    :cond_2
    aget-object v3, v3, v2

    .line 149
    new-instance v4, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda1;

    invoke-direct {v4, p1, v3}, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v4

    .line 157
    if-lez v4, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " x"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\uff08\u6309\u505c\u65f6\u673a\uff09"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :cond_3
    add-int/2addr v1, v4

    .line 147
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6302 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u5931\u8d25 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    .line 165
    return v0
.end method

.method private static hookTouch(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 202
    :try_start_0
    const-string v0, "android.app.Activity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 203
    if-nez p0, :cond_0

    const-string p0, "\u6ca1\u627e\u5230 android.app.Activity\uff0c\u89e6\u6478\u6536\u624b\u4e0d\u53ef\u7528"

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    return-void

    .line 204
    :cond_0
    const-string v0, "dispatchTouchEvent"

    new-instance v1, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 217
    const-string p0, "\u5df2\u6302 Activity#dispatchTouchEvent\uff08\u9996\u6b21\u89e6\u6478\u6536\u624b\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6302\u89e6\u6478\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    .line 221
    :goto_0
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hgdj/mod/NoAutoPlay;->sStartAt:J

    .line 102
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/NoAutoPlay;->sTouched:Z

    .line 103
    sput v0, Lcom/hgdj/mod/NoAutoPlay;->sSeen:I

    .line 104
    sput v0, Lcom/hgdj/mod/NoAutoPlay;->sPaused:I

    .line 105
    sget-object v1, Lcom/hgdj/mod/NoAutoPlay;->sPausedEngines:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 106
    nop

    .line 107
    move v1, v0

    :goto_0
    sget-object v2, Lcom/hgdj/mod/NoAutoPlay;->ENGINE_CLASSES:[Ljava/lang/String;

    array-length v3, v2

    if-lt v0, v3, :cond_0

    .line 110
    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->hookTouch(Ljava/lang/ClassLoader;)V

    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u88c5\u8f7d\uff1a\u5f15\u64ce play hook="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff0c\u5f00\u5173="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/hgdj/mod/NoAutoPlay;->enabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 112
    const-string v0, "\uff0c\u542f\u52a8\u7a97\u53e3="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 113
    const-string v0, "\uff0c\u6309\u505c\u65f6\u673a=\u9996\u5e27/\u97f3\u9891\u8d77 + \u515c\u5e95 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    .line 114
    return-void

    .line 108
    :cond_0
    aget-object v2, v2, v0

    invoke-static {p0, v2}, Lcom/hgdj/mod/NoAutoPlay;->hookEngine(Ljava/lang/ClassLoader;Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    .line 107
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static synthetic lambda$0(Ljava/lang/String;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 128
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/NoAutoPlay;->gateOpen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 129
    :cond_0
    sget v0, Lcom/hgdj/mod/NoAutoPlay;->sSeen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/NoAutoPlay;->sSeen:I

    .line 130
    invoke-interface {p1}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object p1

    .line 131
    sget v0, Lcom/hgdj/mod/NoAutoPlay;->sLogCount:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    .line 132
    sget v0, Lcom/hgdj/mod/NoAutoPlay;->sLogCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/NoAutoPlay;->sLogCount:I

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u542f\u52a8\u9636\u6bb5\u62e6\u5230\u81ea\u52a8\u64ad\u653e\uff08"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#play\uff0c\u7b2c "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/hgdj/mod/NoAutoPlay;->sSeen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 134
    const-string v1, " \u6b21\uff09\u2192 \u653e\u884c\u52a0\u8f7d\uff0c\u7b49\u9996\u5e27\u4fe1\u53f7\u5c31\u6309\u505c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    .line 137
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/NoAutoPlay;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/hgdj/mod/NoAutoPlay$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    nop

    .line 137
    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 143
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 144
    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 139
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/NoAutoPlay;->gateOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hgdj/mod/NoAutoPlay;->sPausedEngines:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " \u515c\u5e95"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/NoAutoPlay;->pauseEngine(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    return-void

    .line 141
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 142
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/String;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 151
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/NoAutoPlay;->gateOpen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    invoke-interface {p2}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object p2

    .line 153
    sget-object v0, Lcom/hgdj/mod/NoAutoPlay;->sPausedEngines:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 154
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hgdj/mod/NoAutoPlay;->pauseEngine(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 155
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 156
    return-void
.end method

.method static synthetic lambda$3(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 206
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/NoAutoPlay;->sTouched:Z

    if-eqz v0, :cond_0

    return-void

    .line 207
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object p0

    .line 208
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 209
    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 210
    instance-of v0, p0, Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    return-void

    .line 211
    :cond_2
    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz p0, :cond_3

    .line 212
    return-void

    .line 213
    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hgdj/mod/NoAutoPlay;->sTouched:Z

    .line 214
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u68c0\u6d4b\u5230\u9996\u6b21\u89e6\u6478 \u2192 \u4e4b\u540e\u4e0d\u518d\u63d2\u624b\uff08\u672c\u6b21\u542f\u52a8\u6309\u505c "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/hgdj/mod/NoAutoPlay;->sPaused:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6b21\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 208
    :cond_4
    :goto_0
    return-void

    .line 215
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 216
    return-void
.end method

.method private static log(Ljava/lang/String;)V
    .locals 3

    .line 226
    :try_start_0
    const-string v0, "\u767d\u679c\u52a9\u624b"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u7981\u81ea\u64ad] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 227
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 228
    return-void
.end method

.method private static pauseEngine(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 171
    if-nez p0, :cond_0

    return-void

    .line 172
    :cond_0
    sget-object v0, Lcom/hgdj/mod/NoAutoPlay;->sPausedEngines:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 173
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->callPause(Ljava/lang/Object;)Z

    move-result p0

    .line 174
    if-eqz p0, :cond_2

    sget v0, Lcom/hgdj/mod/NoAutoPlay;->sPaused:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/NoAutoPlay;->sPaused:I

    .line 175
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u6309\u56de\u6682\u505c\uff08"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_3

    const-string p0, "\u6210\u529f"

    goto :goto_0

    :cond_3
    const-string p0, "\u5931\u8d25"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff0c\u7d2f\u8ba1 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/hgdj/mod/NoAutoPlay;->sPaused:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6b21\uff0c\u89e6\u53d1\u70b9="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/NoAutoPlay;->log(Ljava/lang/String;)V

    .line 176
    return-void
.end method
