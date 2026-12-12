.class public final Lcom/hgdj/mod/HookKit;
.super Ljava/lang/Object;
.source "HookKit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgdj/mod/HookKit$After;,
        Lcom/hgdj/mod/HookKit$Before;,
        Lcom/hgdj/mod/HookKit$Chain;,
        Lcom/hgdj/mod/HookKit$Ctx;,
        Lcom/hgdj/mod/HookKit$TraitFilter;
    }
.end annotation


# static fields
.field private static final CLASS_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final EMPTY_METHODS:[Ljava/lang/reflect/Method;

.field private static final METHOD_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private static final NULL_MARKER:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static module:Lio/github/libxposed/api/XposedModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103
    sput-object v0, Lcom/hgdj/mod/HookKit;->CLASS_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    const-class v0, Lcom/hgdj/mod/HookKit;

    sput-object v0, Lcom/hgdj/mod/HookKit;->NULL_MARKER:Ljava/lang/Class;

    .line 559
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 558
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 557
    sput-object v0, Lcom/hgdj/mod/HookKit;->METHOD_CACHE:Ljava/util/Map;

    .line 577
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Method;

    sput-object v0, Lcom/hgdj/mod/HookKit;->EMPTY_METHODS:[Ljava/lang/reflect/Method;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 563
    if-nez p0, :cond_0

    sget-object p0, Lcom/hgdj/mod/HookKit;->EMPTY_METHODS:[Ljava/lang/reflect/Method;

    return-object p0

    .line 564
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HookKit;->METHOD_CACHE:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Method;

    .line 565
    if-eqz v0, :cond_1

    return-object v0

    .line 568
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 569
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 570
    sget-object v0, Lcom/hgdj/mod/HookKit;->EMPTY_METHODS:[Ljava/lang/reflect/Method;

    .line 572
    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/hgdj/mod/HookKit;->EMPTY_METHODS:[Ljava/lang/reflect/Method;

    .line 573
    :cond_2
    sget-object v1, Lcom/hgdj/mod/HookKit;->METHOD_CACHE:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    return-object v0
.end method

.method private static defaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 188
    const/4 v0, 0x0

    if-eqz p0, :cond_9

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 190
    :cond_1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 191
    :cond_2
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 192
    :cond_3
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_4

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 193
    :cond_4
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_5

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 194
    :cond_5
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_6

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    .line 195
    :cond_6
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_7

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 196
    :cond_7
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 197
    :cond_8
    return-object v0

    .line 188
    :cond_9
    :goto_0
    return-object v0
.end method

.method public static desc(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 393
    const-string v0, "V"

    if-nez p0, :cond_0

    return-object v0

    .line 394
    :cond_0
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_1

    return-object v0

    .line 395
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-string p0, "Z"

    return-object p0

    .line 396
    :cond_2
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const-string p0, "B"

    return-object p0

    .line 397
    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-string p0, "C"

    return-object p0

    .line 398
    :cond_4
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const-string p0, "S"

    return-object p0

    .line 399
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const-string p0, "I"

    return-object p0

    .line 400
    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const-string p0, "J"

    return-object p0

    .line 401
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    const-string p0, "F"

    return-object p0

    .line 402
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_9

    const-string p0, "D"

    return-object p0

    .line 403
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 404
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static doLoadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 120
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 121
    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v1

    .line 123
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception v1

    .line 125
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 126
    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findClassByTrait(Ljava/lang/ClassLoader;Ljava/util/List;Lcom/hgdj/mod/HookKit$TraitFilter;I)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hgdj/mod/HookKit$TraitFilter;",
            "I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 419
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 420
    :cond_0
    nop

    .line 421
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 422
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 423
    :cond_3
    const/16 v3, 0x24

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_4

    goto :goto_0

    .line 424
    :cond_4
    const-string v3, "android."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "androidx."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 425
    const-string v3, "java."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "javax."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 426
    const-string v3, "kotlin."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "kotlinx."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    .line 427
    :cond_5
    add-int/lit8 v3, v1, 0x1

    if-le v1, p3, :cond_6

    .line 434
    :goto_1
    return-object v0

    .line 428
    :cond_6
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 429
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    .line 431
    :cond_7
    :try_start_0
    invoke-interface {p2, v1}, Lcom/hgdj/mod/HookKit$TraitFilter;->match(Ljava/lang/Class;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_8

    return-object v1

    .line 432
    :catchall_0
    move-exception v1

    .line 421
    :cond_8
    :goto_2
    move v1, v3

    goto :goto_0

    .line 419
    :cond_9
    :goto_3
    return-object v0
.end method

.method private static findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 532
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 534
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_1

    .line 538
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    .line 534
    :cond_1
    aget-object v4, v1, v3

    .line 535
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    return-object v4

    .line 534
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 539
    :catchall_0
    move-exception p0

    .line 540
    :cond_3
    return-object v0
.end method

.method public static hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/hgdj/mod/HookKit$After;",
            ")V"
        }
    .end annotation

    .line 476
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 477
    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 478
    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 480
    :try_start_0
    sget-object p1, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {p1, p0}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance p1, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda2;-><init>(Lcom/hgdj/mod/HookKit$After;)V

    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 485
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 486
    return-void

    .line 477
    :cond_1
    :goto_1
    return-void
.end method

.method public static hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/hgdj/mod/HookKit$After;",
            ")I"
        }
    .end annotation

    .line 490
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 491
    :cond_0
    nop

    .line 492
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-lt v0, v2, :cond_1

    .line 507
    return v3

    .line 492
    :cond_1
    aget-object v4, v1, v0

    .line 493
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 494
    :cond_2
    nop

    .line 495
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 497
    :try_start_0
    sget-object v5, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v5, v4}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v5, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda4;

    invoke-direct {v5, p2}, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda4;-><init>(Lcom/hgdj/mod/HookKit$After;)V

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    add-int/lit8 v3, v3, 0x1

    .line 503
    goto :goto_1

    :catchall_0
    move-exception v4

    .line 504
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "hookAllAfterByName \u5931\u8d25 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u2192 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 492
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 490
    :cond_3
    :goto_2
    return v0
.end method

.method public static hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/hgdj/mod/HookKit$Before;",
            ")I"
        }
    .end annotation

    .line 298
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result p0

    return p0
.end method

.method public static hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/hgdj/mod/HookKit$Before;",
            "Z)I"
        }
    .end annotation

    .line 444
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 445
    :cond_0
    nop

    .line 446
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-lt v0, v2, :cond_1

    .line 471
    return v3

    .line 446
    :cond_1
    aget-object v4, v1, v0

    .line 447
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 448
    :cond_2
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    .line 449
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 451
    :try_start_0
    sget-object v6, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v6, v4}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v6, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda6;

    invoke-direct {v6, p2, p3, v5}, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda6;-><init>(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;)V

    invoke-interface {v4, v6}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 465
    goto :goto_1

    :catchall_0
    move-exception v4

    .line 468
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "hookAllByName \u5931\u8d25 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u2192 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 446
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 444
    :cond_3
    :goto_2
    return v0
.end method

.method public static hookAllConstructors(Ljava/lang/Class;Lcom/hgdj/mod/HookKit$After;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/hgdj/mod/HookKit$After;",
            ")I"
        }
    .end annotation

    .line 513
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 514
    :cond_0
    nop

    .line 515
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-lt v0, v2, :cond_1

    .line 528
    return v3

    .line 515
    :cond_1
    aget-object v4, v1, v0

    .line 516
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 518
    :try_start_0
    sget-object v5, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v5, v4}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v5, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda1;

    invoke-direct {v5, p1}, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda1;-><init>(Lcom/hgdj/mod/HookKit$After;)V

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    add-int/lit8 v3, v3, 0x1

    .line 524
    goto :goto_1

    :catchall_0
    move-exception v4

    .line 525
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "hookAllConstructors \u5931\u8d25 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u2192 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 515
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 513
    :cond_2
    :goto_2
    return v0
.end method

.method public static hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/hgdj/mod/HookKit$Before;",
            ")V"
        }
    .end annotation

    .line 206
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)V

    .line 207
    return-void
.end method

.method public static hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/hgdj/mod/HookKit$Before;",
            "Z)V"
        }
    .end annotation

    .line 216
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 217
    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 218
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    .line 219
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 221
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v0, p0}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p0

    new-instance v0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p3, p1}, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;-><init>(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;)V

    invoke-interface {p0, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 236
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 237
    return-void

    .line 217
    :cond_1
    :goto_1
    return-void
.end method

.method public static hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/hgdj/mod/HookKit$Before;",
            ")Z"
        }
    .end annotation

    .line 248
    invoke-static {p0, p1, p2, p3}, Lcom/hgdj/mod/HookKit;->hookBeforeExactHandle(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hookBeforeExactHandle(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/hgdj/mod/HookKit$Before;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 261
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 263
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 264
    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 265
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    .line 266
    sget-object v2, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v2, p2}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    new-instance v2, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda5;

    invoke-direct {v2, p3, v1}, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda5;-><init>(Lcom/hgdj/mod/HookKit$Before;Ljava/lang/Class;)V

    invoke-interface {p2, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 279
    :catchall_0
    move-exception p2

    .line 280
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "hookBeforeExactHandle \u5931\u8d25 "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "#"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u2192 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 281
    return-object v0

    .line 261
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/hgdj/mod/HookKit$Before;",
            ")I"
        }
    .end annotation

    .line 321
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;Z)I

    move-result p0

    return p0
.end method

.method public static hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/hgdj/mod/HookKit$Before;",
            "Z)I"
        }
    .end annotation

    .line 339
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 340
    :cond_0
    nop

    .line 341
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-lt v0, v2, :cond_1

    .line 369
    return v3

    .line 341
    :cond_1
    aget-object v4, v1, v0

    .line 342
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    .line 343
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    .line 344
    if-eqz p4, :cond_2

    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :goto_1
    goto :goto_2

    .line 346
    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v4, p2}, Lcom/hgdj/mod/HookKit;->paramsMatch(Ljava/lang/reflect/Method;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 347
    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    .line 348
    :cond_5
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    .line 349
    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 351
    :try_start_0
    sget-object v7, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    invoke-virtual {v7, v4}, Lio/github/libxposed/api/XposedModule;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v7, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda3;

    invoke-direct {v7, p5, p6, v6}, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda3;-><init>(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;)V

    invoke-interface {v4, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    goto :goto_2

    :catchall_0
    move-exception v4

    .line 366
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "hookBySig \u5931\u8d25 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "#"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u2192 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 341
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 339
    :cond_6
    :goto_3
    return v0
.end method

.method public static hookBySigPrefix(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hgdj/mod/HookKit$Before;",
            "Z)I"
        }
    .end annotation

    .line 312
    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;Z)I

    move-result p0

    return p0
.end method

.method public static init(Lio/github/libxposed/api/XposedModule;)V
    .locals 0

    .line 30
    sput-object p0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    return-void
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 222
    new-instance v0, Lcom/hgdj/mod/HookKit$Ctx;

    invoke-direct {v0, p3}, Lcom/hgdj/mod/HookKit$Ctx;-><init>(Lio/github/libxposed/api/XposedInterface$Chain;)V

    .line 224
    :try_start_0
    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Before;->call(Lcom/hgdj/mod/HookKit$Chain;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hookBefore \u56de\u8c03\u5f02\u5e38\uff08\u5df2\u541e\u6389\uff0c\u4e0d\u5f71\u54cd\u5bbf\u4e3b\uff09: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 230
    :goto_0
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->skipped:Z

    if-eqz p0, :cond_2

    .line 231
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->hasResult:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->result:Ljava/lang/Object;

    return-object p0

    .line 232
    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/hgdj/mod/HookKit;->defaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    .line 234
    :cond_2
    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    invoke-interface {p3, p0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static synthetic lambda$1(Lcom/hgdj/mod/HookKit$Before;Ljava/lang/Class;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 267
    new-instance v0, Lcom/hgdj/mod/HookKit$Ctx;

    invoke-direct {v0, p2}, Lcom/hgdj/mod/HookKit$Ctx;-><init>(Lio/github/libxposed/api/XposedInterface$Chain;)V

    .line 269
    :try_start_0
    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Before;->call(Lcom/hgdj/mod/HookKit$Chain;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hookBeforeExactHandle \u56de\u8c03\u5f02\u5e38\uff08\u5df2\u541e\u6389\uff0c\u4e0d\u5f71\u54cd\u5bbf\u4e3b\uff09: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 273
    :goto_0
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->skipped:Z

    if-eqz p0, :cond_1

    .line 274
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->hasResult:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->result:Ljava/lang/Object;

    return-object p0

    .line 275
    :cond_0
    invoke-static {p1}, Lcom/hgdj/mod/HookKit;->defaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 277
    :cond_1
    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    invoke-interface {p2, p0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static synthetic lambda$2(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 352
    new-instance v0, Lcom/hgdj/mod/HookKit$Ctx;

    invoke-direct {v0, p3}, Lcom/hgdj/mod/HookKit$Ctx;-><init>(Lio/github/libxposed/api/XposedInterface$Chain;)V

    .line 354
    :try_start_0
    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Before;->call(Lcom/hgdj/mod/HookKit$Chain;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hookBySig \u56de\u8c03\u5f02\u5e38\uff08\u5df2\u541e\u6389\uff0c\u4e0d\u5f71\u54cd\u5bbf\u4e3b\uff09: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 358
    :goto_0
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->skipped:Z

    if-eqz p0, :cond_2

    .line 359
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->hasResult:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->result:Ljava/lang/Object;

    return-object p0

    .line 360
    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/hgdj/mod/HookKit;->defaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    .line 362
    :cond_2
    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    invoke-interface {p3, p0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static synthetic lambda$3(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 452
    new-instance v0, Lcom/hgdj/mod/HookKit$Ctx;

    invoke-direct {v0, p3}, Lcom/hgdj/mod/HookKit$Ctx;-><init>(Lio/github/libxposed/api/XposedInterface$Chain;)V

    .line 454
    :try_start_0
    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Before;->call(Lcom/hgdj/mod/HookKit$Chain;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hookAllByName \u56de\u8c03\u5f02\u5e38\uff08\u5df2\u541e\u6389\uff0c\u4e0d\u5f71\u54cd\u5bbf\u4e3b\uff09: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 458
    :goto_0
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->skipped:Z

    if-eqz p0, :cond_2

    .line 459
    iget-boolean p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->hasResult:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->result:Ljava/lang/Object;

    return-object p0

    .line 460
    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/hgdj/mod/HookKit;->defaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    .line 462
    :cond_2
    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    invoke-interface {p3, p0}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-interface {p3}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static synthetic lambda$4(Lcom/hgdj/mod/HookKit$After;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 481
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 482
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v1, v0, p1}, Lcom/hgdj/mod/HookKit$After;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 483
    :goto_0
    return-object v0
.end method

.method static synthetic lambda$5(Lcom/hgdj/mod/HookKit$After;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 498
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 499
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v1, v0, p1}, Lcom/hgdj/mod/HookKit$After;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 500
    :goto_0
    return-object v0
.end method

.method static synthetic lambda$6(Lcom/hgdj/mod/HookKit$After;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 519
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 520
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v1, v0, p1}, Lcom/hgdj/mod/HookKit$After;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 521
    :goto_0
    return-object v0
.end method

.method public static loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 110
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 111
    :cond_0
    sget-object v1, Lcom/hgdj/mod/HookKit;->CLASS_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 112
    sget-object v3, Lcom/hgdj/mod/HookKit;->NULL_MARKER:Ljava/lang/Class;

    if-ne v2, v3, :cond_1

    return-object v0

    .line 113
    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    .line 114
    :cond_2
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->doLoadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 115
    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    return-object p0
.end method

.method public static log(ILjava/lang/String;)V
    .locals 2

    .line 70
    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hgdj/mod/LogMode;->enabled(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    const/4 v0, 0x4

    const-string v1, "\u767d\u679c\u52a9\u624b"

    invoke-virtual {p0, v0, v1, p1}, Lio/github/libxposed/api/XposedModule;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_0
    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 74
    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hgdj/mod/LogMode;->enabled(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Lio/github/libxposed/api/XposedModule;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_0
    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 82
    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hgdj/mod/LogMode;->enabled(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, p2, p3}, Lio/github/libxposed/api/XposedModule;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :cond_0
    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 78
    invoke-static {}, Lcom/hgdj/mod/HookKit;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hgdj/mod/LogMode;->enabled(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    const/4 v0, 0x6

    const-string v1, "\u767d\u679c\u52a9\u624b"

    invoke-virtual {p0, v0, v1, p1, p2}, Lio/github/libxposed/api/XposedModule;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    :cond_0
    return-void
.end method

.method public static log(Ljava/lang/String;)V
    .locals 1

    .line 52
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 53
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 56
    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 64
    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 60
    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    return-void
.end method

.method public static moduleAppInfo()Landroid/content/pm/ApplicationInfo;
    .locals 3

    .line 41
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/github/libxposed/api/XposedModule;->getModuleApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moduleAppInfo \u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 45
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static paramsMatch(Ljava/lang/reflect/Method;Ljava/lang/String;)Z
    .locals 5

    .line 375
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    .line 376
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v0

    .line 378
    :cond_1
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 379
    array-length v1, p1

    array-length v3, p0

    if-eq v1, v3, :cond_2

    return v0

    .line 380
    :cond_2
    move v1, v0

    :goto_0
    array-length v3, p0

    if-lt v1, v3, :cond_3

    .line 385
    return v2

    .line 381
    :cond_3
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 382
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 383
    :cond_4
    aget-object v4, p0, v1

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_5

    return v0

    .line 380
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 386
    :catchall_0
    move-exception p0

    .line 387
    return v0
.end method

.method private static ready()Z
    .locals 1

    .line 48
    sget-object v0, Lcom/hgdj/mod/HookKit;->module:Lio/github/libxposed/api/XposedModule;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static unhook(Ljava/lang/Object;)V
    .locals 2

    .line 288
    :try_start_0
    instance-of v0, p0, Lio/github/libxposed/api/XposedInterface$HookHandle;

    if-eqz v0, :cond_0

    .line 289
    check-cast p0, Lio/github/libxposed/api/XposedInterface$HookHandle;

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface$HookHandle;->unhook()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unhook \u5931\u8d25\uff08\u5df2\u541e\u6389\uff0c\u4e0d\u5f71\u54cd\u5bbf\u4e3b\uff09: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 294
    :cond_0
    :goto_0
    return-void
.end method
