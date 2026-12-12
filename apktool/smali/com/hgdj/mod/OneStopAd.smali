.class public final Lcom/hgdj/mod/OneStopAd;
.super Ljava/lang/Object;
.source "OneStopAd.java"


# static fields
.field private static final DEF_MUNION:Ljava/lang/String; = "com.dragon.read.ad.onestop.munion.adapter.MUnionSeriesAdSdkHostAdapter"

.field private static final DEF_PRIV:Ljava/lang/String; = "com.dragon.read.ad.shortseries.privilege.b"

.field private static final DEF_SDK:Ljava/lang/String; = "com.dragon.read.ad.onestop.seriessdk.adapter.j"

.field private static final KEY_MUNION:Ljava/lang/String; = "ads.onestop.munion"

.field private static final KEY_PRIV:Ljava/lang/String; = "ads.privilege"

.field private static final KEY_SDK:Ljava/lang/String; = "ads.onestop.sdk"

.field public static final NAME:Ljava/lang/String; = "OneStopAd"

.field private static final PRIV_METHODS:[Ljava/lang/String;

.field private static final PRIV_SEEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SKIP_REASON:Ljava/lang/String; = "\u77ed\u5267\u4e2d\u63d2\u514d\u5e7f\u6743\u76ca\u751f\u6548"

.field private static final SOURCE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile yLogged:I

.field private static volatile zLogged:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 69
    const-string v0, "i"

    const-string v1, "j"

    const-string v2, "m"

    const-string v3, "h"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/OneStopAd;->PRIV_METHODS:[Ljava/lang/String;

    .line 75
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/OneStopAd;->SOURCE:Ljava/util/Map;

    .line 78
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 77
    sput-object v0, Lcom/hgdj/mod/OneStopAd;->PRIV_SEEN:Ljava/util/Set;

    .line 81
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static adLog(Ljava/lang/String;Z)V
    .locals 1

    .line 173
    const-string v0, "OneStopAd"

    invoke-static {v0, p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    return-void
.end method

.method private static adQuiet(Ljava/lang/String;)V
    .locals 1

    .line 178
    const-string v0, "OneStopAd"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    return-void
.end method

.method private static bindHost(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 115
    const-string v0, "\u4e00\u7ad9\u5f0f\u5e7f\u544a\u00b7\u5bbf\u4e3b\uff08"

    :try_start_0
    invoke-static {p0, p2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    const-string v7, "\uff09"

    const-string v8, "\uff08"

    if-nez p0, :cond_0

    .line 117
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\uff09\u6ca1\u627e\u5230 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 118
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lcom/hgdj/mod/OneStopAd;->source(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/OneStopAd;->adQuiet(Ljava/lang/String;)V

    .line 119
    return-void

    .line 124
    :cond_0
    const-string v2, "y"

    const-string v3, ""

    const-string v4, "Ljava/lang/String;"

    const/4 v5, 0x1

    new-instance v6, Lcom/hgdj/mod/OneStopAd$$ExternalSyntheticLambda0;

    invoke-direct {v6, p3}, Lcom/hgdj/mod/OneStopAd$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I

    move-result v9

    .line 131
    const-string v2, "z"

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x1

    new-instance v6, Lcom/hgdj/mod/OneStopAd$$ExternalSyntheticLambda1;

    invoke-direct {v6, p3}, Lcom/hgdj/mod/OneStopAd$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09\u5df2\u63a5\u7ba1 y x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u3001\u8bca\u65ad z x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 137
    const-string v1, " \u2192 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lcom/hgdj/mod/OneStopAd;->source(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/OneStopAd;->adQuiet(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\u5b89\u88c5\u5931\u8d25\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/OneStopAd;->adQuiet(Ljava/lang/String;)V

    .line 141
    :goto_0
    return-void
.end method

.method private static bindPrivilege(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 148
    :try_start_0
    invoke-static {p0, p2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    const-string v0, "\uff09"

    const-string v1, "\uff08"

    if-nez p0, :cond_0

    .line 150
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "\u77ed\u5267\u514d\u5e7f\u6743\u76ca\u5224\u5b9a\u6ca1\u627e\u5230 "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lcom/hgdj/mod/OneStopAd;->source(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/OneStopAd;->adQuiet(Ljava/lang/String;)V

    .line 151
    return-void

    .line 153
    :cond_0
    nop

    .line 154
    sget-object v2, Lcom/hgdj/mod/OneStopAd;->PRIV_METHODS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-lt v4, v3, :cond_1

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "\u77ed\u5267\u514d\u5e7f\u6743\u76ca\u5224\u5b9a\u5df2\u63a5\u7ba1 x"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\uff08m/h/i/j \u2192 true\uff09"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 166
    const-string v2, " \u2192 "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lcom/hgdj/mod/OneStopAd;->source(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/OneStopAd;->adQuiet(Ljava/lang/String;)V

    .line 167
    goto :goto_1

    .line 154
    :cond_1
    aget-object v6, v2, v4

    .line 155
    nop

    .line 156
    new-instance v7, Lcom/hgdj/mod/OneStopAd$$ExternalSyntheticLambda2;

    invoke-direct {v7, v6}, Lcom/hgdj/mod/OneStopAd$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    .line 163
    nop

    .line 156
    const/4 v8, 0x1

    invoke-static {p0, v6, v7, v8}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v6

    .line 154
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u77ed\u5267\u514d\u5e7f\u6743\u76ca\u5224\u5b9a\u5b89\u88c5\u5931\u8d25\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/OneStopAd;->adQuiet(Ljava/lang/String;)V

    .line 170
    :goto_1
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 86
    const-string v0, "com.dragon.read.ad.onestop.munion.adapter.MUnionSeriesAdSdkHostAdapter"

    const-string v1, "ads.onestop.munion"

    invoke-static {v1, v0}, Lcom/hgdj/mod/OneStopAd;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u8054\u76df"

    invoke-static {p0, v1, v0, v2}, Lcom/hgdj/mod/OneStopAd;->bindHost(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v0, "com.dragon.read.ad.onestop.seriessdk.adapter.j"

    const-string v1, "ads.onestop.sdk"

    invoke-static {v1, v0}, Lcom/hgdj/mod/OneStopAd;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SDK"

    invoke-static {p0, v1, v0, v2}, Lcom/hgdj/mod/OneStopAd;->bindHost(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string v0, "com.dragon.read.ad.shortseries.privilege.b"

    const-string v1, "ads.privilege"

    invoke-static {v1, v0}, Lcom/hgdj/mod/OneStopAd;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/OneStopAd;->bindPrivilege(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method static synthetic lambda$0(Ljava/lang/String;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 3

    .line 125
    sget v0, Lcom/hgdj/mod/OneStopAd;->yLogged:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/OneStopAd;->yLogged:I

    const/16 v1, 0x28

    const-string v2, "\u77ed\u5267\u4e2d\u63d2\u514d\u5e7f\u6743\u76ca\u751f\u6548"

    if-ge v0, v1, :cond_0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u4e00\u7ad9\u5f0f\u5e7f\u544a] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " y(\u2026) \u2192 \u4e0d\u51fa\u5e7f\u544a\uff08"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgdj/mod/OneStopAd;->adLog(Ljava/lang/String;Z)V

    .line 128
    :cond_0
    invoke-interface {p1, v2}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    .line 129
    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/String;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 132
    sget p1, Lcom/hgdj/mod/OneStopAd;->zLogged:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lcom/hgdj/mod/OneStopAd;->zLogged:I

    const/16 v0, 0x14

    if-ge p1, v0, :cond_0

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[\u4e00\u7ad9\u5f0f\u5e7f\u544a\u00b7\u8bca\u65ad] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " z(\u2026) \u4ecd\u88ab\u8c03\u7528 \u2192 \u8fd8\u6709\u522b\u7684\u653e\u884c\u8def\u5f84"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/hgdj/mod/OneStopAd;->adLog(Ljava/lang/String;Z)V

    .line 135
    :cond_0
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/String;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 159
    const-string v0, "m"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hgdj/mod/OneStopAd;->PRIV_SEEN:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u514d\u5e7f\u6743\u76ca] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "() \u2192 true"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgdj/mod/OneStopAd;->adLog(Ljava/lang/String;Z)V

    .line 162
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    .line 163
    return-void
.end method

.method private static resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 94
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 96
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->howOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 97
    sget-object v2, Lcom/hgdj/mod/OneStopAd;->SOURCE:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const-string v1, "\u626b\u63cf\u547d\u4e2d"

    :cond_1
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    return-object v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :cond_2
    sget-object v0, Lcom/hgdj/mod/OneStopAd;->SOURCE:Ljava/util/Map;

    const-string v1, "\u515c\u5e95\uff1a\u5199\u6b7b\u7684\u9ed8\u8ba4\u540d\uff08\u626b\u63cf\u6ca1\u627e\u5230\uff0c\u6362\u7ea2\u679c\u7248\u672c\u540e\u91cd\u70b9\u770b\u8fd9\u6761\uff09"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    return-object p1
.end method

.method private static source(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 106
    sget-object v0, Lcom/hgdj/mod/OneStopAd;->SOURCE:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 107
    if-nez p0, :cond_0

    const-string p0, "?"

    :cond_0
    return-object p0
.end method
