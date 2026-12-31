.class public Lcom/huawei/agconnect/datastore/core/CryptoUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static createWhenProguard(Ljava/lang/Class;)Lcom/huawei/agconnect/datastore/annotation/ICrypto;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/huawei/agconnect/datastore/annotation/ICrypto;"
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    :try_start_3
    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/agconnect/datastore/annotation/ICrypto;
    :try_end_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_b} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_b} :catch_c

    return-object v1

    :catch_c
    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getHelper(Ljava/lang/Class;)Lcom/huawei/agconnect/datastore/annotation/ICrypto;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/huawei/agconnect/datastore/annotation/ICrypto;"
        }
    .end annotation

    move-object v3, p0

    const-class v0, Lcom/huawei/agconnect/datastore/annotation/DefaultCrypto;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    :try_start_6
    const/4 v5, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_28

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_17

    const/4 v5, 0x3

    goto :goto_29

    :cond_17
    const/4 v5, 0x3

    const-string v5, "get"

    move-object v0, v5

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/agconnect/datastore/annotation/ICrypto;
    :try_end_27
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_27} :catch_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_27} :catch_28
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_27} :catch_28

    return-object v0

    :catch_28
    :cond_28
    const/4 v5, 0x1

    :goto_29
    return-object v1

    :catch_2a
    invoke-static {v3}, Lcom/huawei/agconnect/datastore/core/CryptoUtil;->createWhenProguard(Ljava/lang/Class;)Lcom/huawei/agconnect/datastore/annotation/ICrypto;

    move-result-object v5

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
