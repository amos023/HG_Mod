.class public final Lcom/hgdj/mod/QuickEntry;
.super Ljava/lang/Object;
.source "QuickEntry.java"


# static fields
.field private static final BOTTOM_RATIO:F = 0.65f

.field private static final ENTRY_TAG:I = 0x7df00abd

.field private static final H:Landroid/os/Handler;

.field private static final MAX_DEPTH:I = 0x1e

.field private static final MAX_TARGET_RATIO:F = 0.3f

.field private static final MAX_VISIT:I = 0x7d0

.field private static final MINE_TEXT:Ljava/lang/String; = "\u6211\u7684"

.field private static final MINE_TYPE:Ljava/lang/String; = "MyProfile"

.field public static final NAME:Ljava/lang/String; = "QuickEntry"

.field private static final RETRY_MS:[J

.field private static final SEEN_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile act:Landroid/app/Activity;

.field private static volatile sBound:Z


# direct methods
.method public static synthetic $r8$lambda$TVykjYV-zaHgiTUaybDYbSSA3VQ()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/QuickEntry;->scanDecor()V

    return-void
.end method

.method public static synthetic $r8$lambda$zOIkCrRfhDMDVNqMS78QGZ8oiTw(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->onLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 45
    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hgdj/mod/QuickEntry;->RETRY_MS:[J

    .line 51
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/QuickEntry;->SEEN_TYPES:Ljava/util/Set;

    .line 53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hgdj/mod/QuickEntry;->H:Landroid/os/Handler;

    .line 56
    return-void

    nop

    :array_0
    .array-data 8
        0x12c
        0x4b0
        0xbb8
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bindAll(Ljava/lang/Object;)V
    .locals 2

    .line 101
    :try_start_0
    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 103
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 104
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/QuickEntry;->bindHolder(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :goto_1
    return-void
.end method

.method private static bindHolder(Ljava/lang/Object;)V
    .locals 2

    .line 109
    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->isMineHolder(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 110
    :cond_0
    const-string v0, "getView"

    invoke-static {p0, v0}, Lcom/hgdj/mod/QuickEntry;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 111
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 112
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/hgdj/mod/QuickEntry;->bindTarget(Landroid/view/View;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const-string v0, "g"

    invoke-static {p0, v0}, Lcom/hgdj/mod/QuickEntry;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 115
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->bindTarget(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 117
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 118
    :cond_2
    :goto_1
    return-void

    .line 109
    :cond_3
    :goto_2
    return-void
.end method

.method private static bindTarget(Landroid/view/View;)V
    .locals 2

    .line 141
    if-eqz p0, :cond_1

    const v0, 0x7df00abd

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 143
    new-instance v0, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 144
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/QuickEntry;->sBound:Z

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QuickEntry: \u5df2\u7ed9\u5e95\u680f\u300c\u6211\u7684\u300d\u6302\u957f\u6309 -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 146
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 147
    return-void

    .line 141
    :cond_1
    :goto_1
    return-void
.end method

.method private static call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 271
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 272
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lt v4, v2, :cond_1

    .line 277
    goto :goto_1

    .line 272
    :cond_1
    aget-object v5, v1, v4

    .line 273
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_2

    .line 274
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v5, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 272
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    :goto_1
    return-object v0
.end method

.method private static clickableAncestor(Landroid/view/View;I)Landroid/view/View;
    .locals 5

    .line 225
    nop

    .line 226
    nop

    .line 227
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x6

    if-lt v0, v3, :cond_0

    .line 235
    :goto_1
    goto :goto_3

    .line 228
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 230
    if-lez v0, :cond_1

    int-to-float v0, v0

    int-to-float v3, p1

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    return-object p0

    .line 232
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 233
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    move v0, v2

    goto :goto_0

    .line 235
    :catchall_0
    move-exception p0

    goto :goto_1

    .line 236
    :cond_3
    :goto_3
    return-object v1
.end method

.method private static core(Ljava/lang/String;)V
    .locals 1

    .line 62
    :try_start_0
    const-string v0, "[\u5feb\u6377\u5165\u53e3]"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 63
    :goto_0
    return-void
.end method

.method private static enter(Landroid/app/Activity;)V
    .locals 6

    .line 154
    sput-object p0, Lcom/hgdj/mod/QuickEntry;->act:Landroid/app/Activity;

    .line 155
    sget-boolean p0, Lcom/hgdj/mod/QuickEntry;->sBound:Z

    if-eqz p0, :cond_0

    return-void

    .line 156
    :cond_0
    sget-object p0, Lcom/hgdj/mod/QuickEntry;->RETRY_MS:[J

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_1

    .line 159
    return-void

    .line 156
    :cond_1
    aget-wide v2, p0, v1

    .line 157
    :try_start_0
    sget-object v4, Lcom/hgdj/mod/QuickEntry;->H:Landroid/os/Handler;

    new-instance v5, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 156
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static first(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 264
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 67
    :try_start_0
    const-string v0, "com.dragon.read.widget.BottomTabBarLayout"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 68
    nop

    .line 69
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 70
    const-string v3, "P1"

    new-instance v4, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 71
    nop

    .line 72
    const-string v3, "R1"

    new-instance v4, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 73
    nop

    .line 74
    const-string v3, "getTabButtonList"

    .line 75
    new-instance v4, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda3;-><init>()V

    .line 74
    invoke-static {v0, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I

    move-result v3

    move v4, v1

    move v5, v4

    goto :goto_0

    .line 69
    :cond_0
    move v3, v2

    move v4, v3

    move v5, v4

    .line 77
    :goto_0
    nop

    .line 78
    const-string v6, "com.dragon.read.pages.main.MainFragmentActivity"

    .line 77
    invoke-static {p0, v6}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 79
    nop

    .line 80
    if-eqz p0, :cond_1

    .line 81
    const-string v2, "onResume"

    new-instance v6, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lcom/hgdj/mod/QuickEntry$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, v2, v6}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 84
    goto :goto_1

    .line 80
    :cond_1
    move v1, v2

    .line 86
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\u5df2\u88c5\uff1a\u5e95\u680f="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "\u65e0"

    if-nez v0, :cond_2

    move-object v0, v6

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 87
    const-string v2, " P1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " R1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u6309\u94ae\u5217\u8868="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 88
    const-string v2, " \u4e3b\u9875="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 89
    const-string v0, " onResume="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u2192 \u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u6253\u5f00\u767d\u679c\u52a9\u624b"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->core(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    goto :goto_4

    :catchall_0
    move-exception p0

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->core(Ljava/lang/String;)V

    .line 93
    :goto_4
    return-void
.end method

.method private static isMineHolder(Ljava/lang/Object;)Z
    .locals 6

    .line 123
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "a"

    invoke-static {p0, v1}, Lcom/hgdj/mod/QuickEntry;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 124
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 126
    sget-object v3, Lcom/hgdj/mod/QuickEntry;->SEEN_TYPES:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "MyProfile"

    if-eqz v4, :cond_1

    :try_start_1
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    const/16 v4, 0xc

    if-gt v3, v4, :cond_1

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5e95\u680f tab \u7c7b\u578b = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "\uff08\u547d\u4e2d\u300c\u6211\u7684\u300d\uff09"

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/QuickEntry;->core(Ljava/lang/String;)V

    .line 129
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 131
    :cond_2
    const-string v1, "getView"

    invoke-static {p0, v1}, Lcom/hgdj/mod/QuickEntry;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 132
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/view/View;

    const-string v1, "\u6211\u7684"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/QuickEntry;->subtreeHasText(Landroid/view/View;Ljava/lang/String;I)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    return v0
.end method

.method private static isMineLabel(Landroid/view/View;I)Z
    .locals 3

    .line 192
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 193
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->labelIsMine(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 194
    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 195
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 196
    const/4 p0, 0x1

    aget v1, v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v1, v1

    int-to-float p1, p1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr p1, v2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_2

    return p0

    :cond_2
    return v0

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    return v0
.end method

.method private static labelIsMine(Landroid/view/View;)Z
    .locals 3

    .line 204
    nop

    .line 205
    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 206
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 207
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 209
    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    .line 210
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    .line 211
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 213
    :cond_2
    if-eqz v1, :cond_3

    const-string p0, "\u6211\u7684"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    return v0
.end method

.method static synthetic lambda$0(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 70
    invoke-static {p2}, Lcom/hgdj/mod/QuickEntry;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->bindHolder(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 72
    invoke-static {p2}, Lcom/hgdj/mod/QuickEntry;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->bindHolder(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 75
    invoke-static {p1}, Lcom/hgdj/mod/QuickEntry;->bindAll(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 82
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/QuickEntry;->enter(Landroid/app/Activity;)V

    .line 83
    :cond_0
    return-void
.end method

.method private static onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 245
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/QuickEntry;->act:Landroid/app/Activity;

    .line 246
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 247
    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 250
    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 251
    :cond_2
    const-string p0, "QuickEntry: \u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u2192 \u6253\u5f00\u767d\u679c\u52a9\u624b"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 252
    invoke-static {v1}, Lcom/hgdj/mod/InjectSettings;->showDialog(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    const/4 p0, 0x1

    return p0

    .line 250
    :cond_3
    :goto_0
    return v0

    .line 254
    :catchall_0
    move-exception p0

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QuickEntry: \u6253\u5f00\u767d\u679c\u52a9\u624b\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 256
    return v0
.end method

.method private static scanDecor()V
    .locals 4

    .line 163
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/QuickEntry;->sBound:Z

    if-eqz v0, :cond_0

    return-void

    .line 164
    :cond_0
    sget-object v0, Lcom/hgdj/mod/QuickEntry;->act:Landroid/app/Activity;

    .line 165
    if-nez v0, :cond_1

    return-void

    .line 166
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 167
    if-nez v1, :cond_2

    return-void

    .line 168
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 169
    if-gtz v0, :cond_3

    return-void

    .line 170
    :cond_3
    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/hgdj/mod/QuickEntry;->walk(Landroid/view/View;II[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 171
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 172
    return-void
.end method

.method private static subtreeHasText(Landroid/view/View;Ljava/lang/String;I)Z
    .locals 6

    .line 283
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const/4 v1, 0x6

    if-le p2, v1, :cond_0

    goto :goto_2

    .line 284
    :cond_0
    :try_start_0
    instance-of v1, p0, Landroid/widget/TextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 285
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 286
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 288
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    .line 289
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 290
    :cond_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    .line 291
    check-cast p0, Landroid/view/ViewGroup;

    .line 292
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 293
    move v3, v0

    :goto_0
    if-lt v3, v1, :cond_3

    .line 297
    goto :goto_1

    .line 294
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, p2, 0x1

    invoke-static {v4, p1, v5}, Lcom/hgdj/mod/QuickEntry;->subtreeHasText(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    return v2

    .line 293
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 297
    :catchall_0
    move-exception p0

    .line 298
    :cond_5
    :goto_1
    return v0

    .line 283
    :cond_6
    :goto_2
    return v0
.end method

.method private static walk(Landroid/view/View;II[I)V
    .locals 4

    .line 176
    if-eqz p0, :cond_4

    const/16 v0, 0x1e

    if-gt p2, v0, :cond_4

    const/4 v0, 0x0

    :try_start_0
    aget v1, p3, v0

    const/16 v2, 0x7d0

    if-lt v1, v2, :cond_0

    goto :goto_2

    .line 177
    :cond_0
    add-int/lit8 v1, v1, 0x1

    aput v1, p3, v0

    .line 178
    invoke-static {p0, p1}, Lcom/hgdj/mod/QuickEntry;->isMineLabel(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 179
    invoke-static {p0, p1}, Lcom/hgdj/mod/QuickEntry;->clickableAncestor(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    .line 180
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/hgdj/mod/QuickEntry;->bindTarget(Landroid/view/View;)V

    .line 182
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 183
    check-cast p0, Landroid/view/ViewGroup;

    .line 184
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 185
    nop

    :goto_0
    if-lt v0, v1, :cond_2

    .line 187
    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, p1, v3, p3}, Lcom/hgdj/mod/QuickEntry;->walk(Landroid/view/View;II[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    :cond_3
    :goto_1
    return-void

    .line 176
    :cond_4
    :goto_2
    return-void
.end method
