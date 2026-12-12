.class public final Lcom/hgdj/mod/UnlockVip;
.super Ljava/lang/Object;
.source "UnlockVip.java"


# static fields
.field private static final IFACE_HT4:Ljava/lang/String; = "ht4.b"

.field private static final KNOWN_HT4_IMPL:Ljava/lang/String; = "t75.b"

.field private static final KNOWN_PAYCMD:Ljava/lang/String; = "w65.c"

.field private static final KNOWN_PAYMGR:Ljava/lang/String; = "ma4.q3"

.field private static final MGR:Ljava/lang/String; = "com.dragon.read.component.biz.impl.NsVipImpl"

.field public static final NAME:Ljava/lang/String; = "UnlockVip"

.field private static final PM:Ljava/lang/String; = "com.dragon.read.component.biz.impl.privilege.PrivilegeManager"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 0

    .line 316
    invoke-static {p0}, Lcom/hgdj/mod/UnlockVip;->findByTrait(Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 288
    invoke-static {p0, p1}, Lcom/hgdj/mod/UnlockVip;->hookHt4Impl(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private static findByTrait(Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 319
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->classNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    nop

    .line 324
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 325
    :cond_0
    nop

    .line 326
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 327
    if-nez v4, :cond_3

    goto :goto_0

    .line 328
    :cond_3
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 329
    if-gtz v5, :cond_4

    goto :goto_0

    .line 330
    :cond_4
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 331
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_5

    goto :goto_0

    .line 332
    :cond_5
    const/16 v6, 0x24

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_6

    goto :goto_0

    .line 333
    :cond_6
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-le v6, v7, :cond_7

    goto :goto_0

    .line 335
    :cond_7
    const-string v6, "android."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "androidx."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 336
    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "kotlin."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 337
    const-string v6, "com."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "io."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 338
    const-string v6, "org."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    .line 339
    :cond_8
    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0xfa0

    if-le v3, v6, :cond_9

    move v3, v5

    .line 347
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "[\u89e3VIP] \u7ed3\u6784\u7279\u5f81\u5339\u914d ht4.b \u5b9e\u73b0\uff1a\u68c0\u67e5 "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 348
    const-string v1, " \u4e2a\u5019\u9009\u7c7b\uff0c\u672a\u547d\u4e2d"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 349
    return-object v0

    .line 340
    :cond_9
    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 341
    invoke-static {v3}, Lcom/hgdj/mod/UnlockVip;->isHt4Impl(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 342
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[\u89e3VIP] \u7ed3\u6784\u7279\u5f81\u547d\u4e2d ht4.b \u5b9e\u73b0 -> "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 343
    const-string v0, "\uff08\u68c0\u67e5 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a\u5019\u9009\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 342
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 344
    return-object v3

    .line 341
    :cond_a
    move v3, v5

    goto/16 :goto_0

    .line 324
    :cond_b
    :goto_2
    return-object v0

    .line 320
    :catchall_0
    move-exception p0

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u89e3VIP] \u679a\u4e3e\u7c7b\u540d\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 322
    return-object v0
.end method

.method private static hookHt4Impl(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 289
    if-nez p0, :cond_0

    return-void

    .line 290
    :cond_0
    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    .line 291
    new-instance v1, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda16;-><init>()V

    .line 290
    const-string v2, "a"

    invoke-static {p0, v2, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v0

    .line 292
    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    .line 293
    new-instance v2, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda17;-><init>()V

    .line 292
    const-string v3, "d"

    invoke-static {p0, v3, v1, v2}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v1

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u89e3VIP] \u77ed\u5267\u4ed8\u8d39\u7269\u6599\u5224\u5b9a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\uff08"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 295
    const-string p1, "\uff09\uff1aa(String)->false="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " d(String)->true="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 294
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 296
    return-void
.end method

.method private static hookNsVipImpl(Ljava/lang/ClassLoader;)V
    .locals 9

    .line 98
    const-string v0, "com.dragon.read.component.biz.impl.NsVipImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 99
    if-nez p0, :cond_0

    .line 100
    const-string p0, "[\u89e3VIP] \u672a\u627e\u5230 NsVipImpl\uff0c\u53ef\u80fd\u7248\u672c\u4e0d\u5339\u914d"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 101
    return-void

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u89e3VIP] \u627e\u5230 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 106
    new-instance v0, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda2;-><init>()V

    const-string v1, "isVip"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v0

    .line 107
    new-instance v1, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda3;-><init>()V

    const-string v2, "isAnyVip"

    invoke-static {p0, v2, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v1

    .line 108
    new-instance v2, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda4;-><init>()V

    const-string v3, "isVipEnable"

    invoke-static {p0, v3, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v2

    .line 109
    new-instance v3, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda5;-><init>()V

    const-string v4, "isNormalUser"

    invoke-static {p0, v4, v3}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v3

    .line 110
    new-instance v4, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda6;-><init>()V

    const-string v5, "canReadPaidBook"

    invoke-static {p0, v5, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v4

    .line 111
    new-instance v5, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda7;-><init>()V

    const-string v6, "canListenPaidBook"

    invoke-static {p0, v6, v5}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v5

    .line 112
    nop

    .line 113
    new-instance v6, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda8;-><init>()V

    .line 112
    const-string v7, "canReadPaidBookEnhance"

    invoke-static {p0, v7, v6}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v6

    .line 114
    new-instance v7, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda9;

    invoke-direct {v7}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda9;-><init>()V

    const-string v8, "audioIsPubPay"

    invoke-static {p0, v8, v7}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[\u89e3VIP] \u5df2\u62e6\u622a isVip="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " isAnyVip="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isVipEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 117
    const-string v1, " isNormalUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " canReadPaidBook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 118
    const-string v1, " canListenPaidBook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " canReadPaidBookEnhance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 119
    const-string v1, " audioIsPubPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 120
    return-void
.end method

.method private static hookPrivilegeManager(Ljava/lang/ClassLoader;)V
    .locals 19

    .line 135
    const-string v0, "/"

    :try_start_0
    const-string v1, "com.dragon.read.component.biz.impl.privilege.PrivilegeManager"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 136
    if-nez v1, :cond_0

    .line 137
    const-string v0, "[\u89e3VIP] \u672a\u627e\u5230 PrivilegeManager"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 138
    return-void

    .line 140
    :cond_0
    const-string v2, "isVip"

    new-instance v3, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda18;

    invoke-direct {v3}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v2

    .line 141
    const-string v3, "isAnyVip"

    new-instance v4, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda24;

    invoke-direct {v4}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda24;-><init>()V

    invoke-static {v1, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v3

    .line 142
    const-string v4, "hasReadPaidBookPrivilege"

    .line 143
    new-instance v5, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda25;

    invoke-direct {v5}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda25;-><init>()V

    .line 142
    invoke-static {v1, v4, v5}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v4

    .line 144
    const-string v5, "isNoAd"

    new-instance v6, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda26;

    invoke-direct {v6}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {v1, v5, v6}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v5

    .line 145
    const-string v6, "isForeverNoAd"

    new-instance v7, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda27;

    invoke-direct {v7}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {v1, v6, v7}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v6

    .line 146
    const-string v7, "isFakeVipActive"

    new-instance v8, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda28;

    invoke-direct {v8}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {v1, v7, v8}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v7

    .line 147
    const-string v8, "isBookAdFree"

    new-instance v9, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda29;

    invoke-direct {v9}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda29;-><init>()V

    invoke-static {v1, v8, v9}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v8

    .line 150
    const-string v9, "hasVipShortSeriesPrivilege"

    .line 151
    new-instance v10, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda30;

    invoke-direct {v10}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda30;-><init>()V

    .line 150
    invoke-static {v1, v9, v10}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v9

    .line 154
    const-string v10, "hasNoAdPrivilege"

    .line 155
    new-instance v11, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda31;

    invoke-direct {v11}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda31;-><init>()V

    .line 154
    invoke-static {v1, v10, v11}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v10

    .line 156
    const-string v11, "hasNoAdFollAllScene"

    .line 157
    new-instance v12, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda32;

    invoke-direct {v12}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda32;-><init>()V

    .line 156
    invoke-static {v1, v11, v12}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v11

    .line 158
    const-string v12, "hasNoAdForShortSeries"

    .line 159
    new-instance v13, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda19;

    invoke-direct {v13}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda19;-><init>()V

    .line 158
    invoke-static {v1, v12, v13}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v12

    .line 160
    const-string v13, "hasNoAdReadConsumptionPrivilege"

    .line 161
    new-instance v14, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda20;

    invoke-direct {v14}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda20;-><init>()V

    .line 160
    invoke-static {v1, v13, v14}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v13

    .line 162
    const-string v14, "isHasFansStickerPrivilege"

    .line 163
    new-instance v15, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda21;

    invoke-direct {v15}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda21;-><init>()V

    .line 162
    invoke-static {v1, v14, v15}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v14

    .line 164
    const-string v15, "adVipAvailable"

    .line 165
    move/from16 p0, v14

    new-instance v14, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda22;

    invoke-direct {v14}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda22;-><init>()V

    .line 164
    invoke-static {v1, v15, v14}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v14

    .line 170
    const-string v15, "hasPrivilege"

    .line 171
    move/from16 v16, v14

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v17, v14, v18

    move/from16 v17, v13

    new-instance v13, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda23;

    invoke-direct {v13}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda23;-><init>()V

    .line 170
    invoke-static {v1, v15, v14, v13}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v1

    .line 173
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "[\u89e3VIP] PrivilegeManager: isVip="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v13, " isAnyVip="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 174
    const-string v3, " hasReadPaidBookPrivilege="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isNoAd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 175
    const-string v3, " isForeverNoAd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isFakeVipActive="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 176
    const-string v3, " isBookAdFree="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 177
    const-string v3, " | \u2605hasVipShortSeriesPrivilege="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 178
    const-string v3, " noAd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 179
    const-string v2, " fansSticker="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " adVip="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 180
    const-string v2, " | native hasPrivilege(String)="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u89e3VIP] PrivilegeManager hook \u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 184
    :goto_0
    return-void
.end method

.method private static hookShortSeriesPayGate(Ljava/lang/ClassLoader;)V
    .locals 10

    .line 201
    nop

    .line 202
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "vip.ht4impl"

    const-string v2, "t75.b"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v1, v0

    .line 203
    :goto_0
    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 204
    :goto_1
    invoke-static {v2}, Lcom/hgdj/mod/UnlockVip;->isHt4Impl(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u626b\u63cf\u5668/\u7248\u672c\u8868\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hgdj/mod/UnlockVip;->hookHt4Impl(Ljava/lang/Class;Ljava/lang/String;)V

    .line 206
    goto :goto_2

    .line 207
    :cond_1
    const-string v1, "[\u89e3VIP] \u5df2\u77e5\u540d t75.b \u4e0d\u662f ht4.b \u5b9e\u73b0 \u2192 \u540e\u53f0\u8d70\u7ed3\u6784\u7279\u5f81\u67e5\u627e"

    invoke-static {v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 210
    :try_start_1
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/hgdj/mod/UnlockVip$1;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/UnlockVip$1;-><init>(Ljava/lang/ClassLoader;)V

    .line 221
    const-string v3, "hgdj-ht4-find"

    .line 210
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    goto :goto_2

    :catchall_1
    move-exception v1

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u89e3VIP] \u8d77\u540e\u53f0\u67e5\u627e\u7ebf\u7a0b\u5931\u8d25\uff08\u5df2\u541e\uff09 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 230
    :goto_2
    nop

    .line 232
    :try_start_2
    const-string v1, "vip.paymgr"

    const-string v2, "ma4.q3"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v1, v0

    .line 234
    :goto_3
    if-nez v1, :cond_2

    .line 235
    const-string v2, "[\u89e3VIP] \u6ca1\u6709\u53ef\u4fe1\u7684\u77ed\u5267\u4ed8\u8d39\u7ba1\u7406\u5668\u7c7b\u540d\uff08\u81ea\u9002\u5e94\u672a\u547d\u4e2d\uff09\u2192 \u8df3\u8fc7\u8fd9\u4e00\u5c42"

    invoke-static {v2}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 237
    :cond_2
    const/4 v2, 0x1

    const-string v3, "[\u89e3VIP] \u672a\u627e\u5230 "

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 238
    :try_start_3
    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 239
    if-eqz v5, :cond_4

    .line 240
    const-string v1, "l"

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    .line 241
    new-instance v7, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda10;

    invoke-direct {v7}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda10;-><init>()V

    .line 240
    invoke-static {v5, v1, v6, v7}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v1

    .line 243
    const-string v6, "com.dragon.read.rpc.model.VideoPayInfo"

    invoke-static {p0, v6}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 244
    nop

    .line 245
    if-eqz v6, :cond_3

    .line 246
    const-string v7, "k"

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v8

    .line 247
    new-instance v9, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda11;

    invoke-direct {v9}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda11;-><init>()V

    .line 246
    invoke-static {v5, v7, v8, v9}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v7

    .line 248
    const-string v8, "j"

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    .line 249
    new-instance v9, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda12;

    invoke-direct {v9}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda12;-><init>()V

    .line 248
    invoke-static {v5, v8, v6, v9}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v6

    goto :goto_4

    .line 245
    :cond_3
    move v6, v4

    move v7, v6

    .line 251
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[\u89e3VIP] \u77ed\u5267\u4ed8\u8d39\u7ba1\u7406\u5668 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 252
    const-string v8, "\uff1al(String)->false="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " k(pay)->false="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 253
    const-string v5, " j(pay)->false="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 254
    goto :goto_5

    .line 255
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\uff08\u77ed\u5267\u4ed8\u8d39\u7ba1\u7406\u5668\uff09"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 257
    goto :goto_5

    :catchall_3
    move-exception v1

    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[\u89e3VIP] \u77ed\u5267\u4ed8\u8d39\u7ba1\u7406\u5668 hook \u5931\u8d25\uff08\u5df2\u541e\uff09 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 264
    :cond_5
    :goto_5
    nop

    .line 266
    :try_start_4
    const-string v1, "vip.paycmd"

    const-string v5, "w65.c"

    invoke-static {v1, v5}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    .line 267
    :catchall_4
    move-exception v1

    :goto_6
    nop

    .line 268
    if-nez v0, :cond_6

    .line 269
    const-string v1, "[\u89e3VIP] \u6ca1\u6709\u53ef\u4fe1\u7684\u77ed\u5267\u4ed8\u8d39\u5224\u5b9a\u7c7b\u540d\uff08\u81ea\u9002\u5e94\u672a\u547d\u4e2d\uff09\u2192 \u8df3\u8fc7\u8fd9\u4e00\u5c42"

    invoke-static {v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 271
    :cond_6
    if-eqz v0, :cond_8

    .line 272
    :try_start_5
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 273
    if-eqz p0, :cond_7

    .line 274
    const-string v0, "a"

    .line 275
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    .line 276
    new-instance v2, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda13;-><init>()V

    .line 274
    invoke-static {p0, v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u89e3VIP] \u77ed\u5267\u4ed8\u8d39\u5224\u5b9a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 278
    const-string v1, "\uff1aa(String,String)->false="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 277
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 279
    goto :goto_7

    .line 280
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u77ed\u5267\u4ed8\u8d39\u5224\u5b9a\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 282
    goto :goto_7

    :catchall_5
    move-exception p0

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u89e3VIP] \u77ed\u5267\u4ed8\u8d39\u5224\u5b9a hook \u5931\u8d25\uff08\u5df2\u541e\uff09 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 285
    :cond_8
    :goto_7
    return-void
.end method

.method private static hookTrialDataFlags(Ljava/lang/ClassLoader;)V
    .locals 15

    .line 369
    nop

    .line 370
    const-string v0, "com.dragon.read.rpc.model.EpisodeInfo"

    const-string v1, "isPreviewMaterial"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    .line 371
    const-string v3, "needUnlock"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v4

    .line 372
    const-string v13, "seriessdk.com.dragon.read.saas.rpc.model.EpisodeInfo"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v5

    .line 373
    filled-new-array {v13, v3}, [Ljava/lang/String;

    move-result-object v6

    .line 374
    const-string v3, "com.dragon.read.rpc.model.VideoData"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v7

    .line 375
    const-string v3, "readersaas.com.dragon.read.saas.rpc.model.VideoData"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 376
    const-string v3, "com.dragon.read.rpc.model.SaaSVideoModelData"

    const-string v8, "isTrialVideo"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v9

    .line 377
    const-string v3, "seriessdk.com.dragon.read.saas.rpc.model.SaaSVideoModelData"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v10

    .line 378
    const-string v3, "com.dragon.read.rpc.model.VideoModelData"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v11

    .line 379
    const-string v3, "seriessdk.com.dragon.read.saas.rpc.model.VideoModelData"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v12

    .line 380
    const-string v3, "com.dragon.read.rpc.model.VideoPayInfo"

    const-string v8, "paid"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v14

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    filled-new-array/range {v2 .. v12}, [[Ljava/lang/String;

    move-result-object v1

    .line 369
    nop

    .line 382
    nop

    .line 383
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    const/16 v6, 0xb

    if-lt v3, v6, :cond_2

    .line 393
    nop

    .line 394
    const-string v1, "trialDuration"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 395
    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v3

    .line 396
    nop

    .line 397
    const-string v6, "com.dragon.read.component.shortvideo.data.saas.video.SaasVideoData"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v6

    .line 398
    nop

    .line 399
    const-string v7, "com.dragon.read.component.shortvideo.data.saas.rpcmodel.SaasVideoDirectoryItem"

    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v3, v6, v1}, [[Ljava/lang/String;

    move-result-object v6

    .line 393
    nop

    .line 401
    move v0, v2

    :goto_1
    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 410
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[\u89e3VIP] \u8bd5\u770b\u6570\u636e\u5b57\u6bb5\u6e05\u96f6\u5df2\u88c5\uff0c\u547d\u4e2d\u7c7b "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 411
    return-void

    .line 401
    :cond_0
    aget-object v1, v6, v0

    .line 403
    :try_start_0
    aget-object v3, v1, v2

    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 404
    if-nez v3, :cond_1

    goto :goto_3

    .line 405
    :cond_1
    aget-object v1, v1, v5

    .line 406
    new-instance v7, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda15;

    invoke-direct {v7, v1}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v7}, Lcom/hgdj/mod/HookKit;->hookAllConstructors(Ljava/lang/Class;Lcom/hgdj/mod/HookKit$After;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    :goto_2
    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 401
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 383
    :cond_2
    aget-object v6, v1, v3

    .line 385
    :try_start_1
    aget-object v7, v6, v2

    invoke-static {p0, v7}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 386
    if-nez v7, :cond_3

    goto :goto_5

    .line 387
    :cond_3
    aget-object v5, v6, v5

    .line 388
    new-instance v6, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda14;

    invoke-direct {v6, v5}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/hgdj/mod/HookKit;->hookAllConstructors(Ljava/lang/Class;Lcom/hgdj/mod/HookKit$After;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 389
    add-int/lit8 v4, v4, 0x1

    .line 390
    :goto_4
    goto :goto_5

    :catchall_1
    move-exception v5

    goto :goto_4

    .line 383
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private static hookUserName(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 443
    :try_start_0
    const-string v0, "com.dragon.read.user.AcctManager"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 444
    if-eqz v0, :cond_0

    .line 445
    const-string v1, "getUserName"

    .line 446
    new-instance v2, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda0;-><init>()V

    .line 445
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v0

    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u89e3VIP] AcctManager.getUserName x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "yang_ning"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 448
    goto :goto_0

    .line 449
    :cond_0
    const-string v0, "[\u89e3VIP] \u672a\u627e\u5230 AcctManager"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 453
    :goto_0
    nop

    .line 454
    const-string v0, "com.dragon.read.user.AcctManager$AcctUserModel"

    .line 453
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 455
    if-eqz p0, :cond_1

    .line 456
    new-instance v0, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hgdj/mod/UnlockVip$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->hookAllConstructors(Ljava/lang/Class;Lcom/hgdj/mod/HookKit$After;)I

    .line 469
    const-string p0, "[\u89e3VIP] AcctUserModel \u6784\u9020\u5668\u6539\u5199\u5df2\u6302 -> yang_ning"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    goto :goto_1

    :catchall_0
    move-exception p0

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u89e3VIP] \u7528\u6237\u540d hook \u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 474
    :cond_1
    :goto_1
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 83
    invoke-static {p0}, Lcom/hgdj/mod/UnlockVip;->hookNsVipImpl(Ljava/lang/ClassLoader;)V

    .line 85
    invoke-static {p0}, Lcom/hgdj/mod/UnlockVip;->hookUserName(Ljava/lang/ClassLoader;)V

    .line 87
    invoke-static {p0}, Lcom/hgdj/mod/UnlockVip;->hookPrivilegeManager(Ljava/lang/ClassLoader;)V

    .line 89
    invoke-static {p0}, Lcom/hgdj/mod/UnlockVip;->hookShortSeriesPayGate(Ljava/lang/ClassLoader;)V

    .line 91
    invoke-static {p0}, Lcom/hgdj/mod/UnlockVip;->hookTrialDataFlags(Ljava/lang/ClassLoader;)V

    .line 92
    return-void
.end method

.method private static isHt4Impl(Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 303
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 305
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 306
    :cond_1
    const-string v1, "a"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_2

    return v0

    .line 308
    :cond_2
    const-string v1, "d"

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_3

    return v2

    :cond_3
    return v0

    .line 305
    :cond_4
    :goto_0
    return v0

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    return v0
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$1(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 107
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$10(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 143
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$11(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$12(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$13(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 146
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$14(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 147
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$15(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 151
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$16(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$17(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$18(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$19(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 161
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$2(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 108
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$20(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 163
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$21(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 165
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$22(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 171
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$23(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 241
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$24(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 247
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$25(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$26(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 276
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$27(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 291
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$28(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 293
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$29(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 388
    invoke-static {p1, p0}, Lcom/hgdj/mod/UnlockVip;->zeroField(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$3(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$30(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 406
    invoke-static {p1, p0}, Lcom/hgdj/mod/UnlockVip;->zeroField(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$31(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 446
    const-string v0, "yang_ning"

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$32(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 458
    const-string p1, "userName"

    .line 459
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 467
    :catchall_0
    move-exception p0

    goto :goto_1

    .line 460
    :catch_0
    move-exception p2

    .line 461
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 463
    :goto_0
    if-eqz p1, :cond_0

    .line 464
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 465
    const-string p2, "yang_ning"

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    :goto_1
    nop

    .line 468
    :cond_0
    return-void
.end method

.method static synthetic lambda$4(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$5(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$6(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$7(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 114
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$8(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 140
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$9(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method private static zeroField(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 416
    if-nez p0, :cond_0

    return-void

    .line 417
    :cond_0
    nop

    .line 418
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 420
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 421
    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 423
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    return-void

    .line 424
    :cond_3
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 425
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    .line 426
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    .line 427
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 428
    goto :goto_4

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_5

    .line 429
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_8

    invoke-virtual {v2, p0, v3, v4}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    .line 430
    goto :goto_4

    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_6

    .line 431
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    goto :goto_2

    .line 432
    :cond_6
    const-class v0, Ljava/util/List;

    if-ne p1, v0, :cond_7

    .line 433
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 432
    :cond_7
    :goto_2
    goto :goto_4

    .line 435
    :catchall_0
    move-exception p0

    :goto_3
    nop

    .line 436
    :cond_8
    :goto_4
    return-void
.end method
