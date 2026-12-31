.class public Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "AndroidSharedPrefUtil"

.field private static context:Landroid/content/Context;

.field private static instance:Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->instance:Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;

    const/4 v4, 0x3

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method

.method public static declared-synchronized get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "save type error for key :"

    move-object v0, v4

    const-class v1, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;

    const/4 v4, 0x1

    monitor-enter v1

    :try_start_7
    invoke-static {p4}, Lcom/huawei/agconnect/datastore/core/CryptoUtil;->getHelper(Ljava/lang/Class;)Lcom/huawei/agconnect/datastore/annotation/ICrypto;

    move-result-object v4

    move-object p4, v4

    sget-object v2, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->context:Landroid/content/Context;

    const/4 v4, 0x2

    if-nez v2, :cond_21

    const/4 v4, 0x1

    const-string v4, "AndroidSharedPrefUtil"

    move-object p0, v4

    const-string v4, "context is `null`, please call ` AGConnectInstance.initialize()` first"

    move-object p1, v4

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_1e

    monitor-exit v1

    const/4 v4, 0x4

    return-object p3

    :catchall_1e
    move-exception p0

    goto/16 :goto_c6

    :cond_21
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v3, v4

    :try_start_24
    const/4 v4, 0x5

    invoke-virtual {v2, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    move-object p0, v4

    if-nez p0, :cond_39

    const/4 v4, 0x7

    const-string v4, "AndroidSharedPrefUtil"

    move-object p0, v4

    const-string v4, "sp is null"

    move-object p1, v4

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_36
    .catchall {:try_start_24 .. :try_end_36} :catchall_1e

    monitor-exit v1

    const/4 v4, 0x4

    return-object p3

    :cond_39
    :try_start_39
    const/4 v4, 0x1

    const-class v2, Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/4 v4, 0x7

    invoke-static {p0, p1, p4, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getInt(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)I

    move-result v4

    move p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p0, v4

    goto :goto_ab

    :catch_4f
    move-exception p0

    goto :goto_ae

    :cond_51
    const/4 v4, 0x5

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_66

    const/4 v4, 0x5

    invoke-static {p0, p1, p4, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getLong(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_ab

    :cond_66
    const/4 v4, 0x2

    const-class v2, Ljava/lang/Float;

    const/4 v4, 0x1

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_7c

    invoke-static {p0, p1, p4, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getFloat(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)F

    move-result v4

    move p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p0, v4

    goto :goto_ab

    :cond_7c
    const/4 v4, 0x6

    const-class v2, Ljava/lang/Boolean;

    const/4 v4, 0x5

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_93

    const/4 v4, 0x5

    invoke-static {p0, p1, p4, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)Z

    move-result v4

    move p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p0, v4

    goto :goto_ab

    :cond_93
    const/4 v4, 0x5

    const-class v2, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_a5

    const/4 v4, 0x7

    invoke-static {p0, p1, p4, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    goto :goto_ab

    :cond_a5
    const/4 v4, 0x4

    invoke-static {p0, p1, p4, p3, p2}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getObject(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4
    :try_end_ab
    .catch Ljava/lang/ClassCastException; {:try_start_39 .. :try_end_ab} :catch_4f
    .catchall {:try_start_39 .. :try_end_ab} :catchall_1e

    :goto_ab
    monitor-exit v1

    const/4 v4, 0x6

    return-object p0

    :goto_ae
    :try_start_ae
    const/4 v4, 0x4

    const-string v4, "AndroidSharedPrefUtil"

    move-object p2, v4

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c3
    .catchall {:try_start_ae .. :try_end_c3} :catchall_1e

    monitor-exit v1

    const/4 v4, 0x6

    return-object p3

    :goto_c6
    :try_start_c6
    const/4 v4, 0x1

    monitor-exit v1
    :try_end_c8
    .catchall {:try_start_c6 .. :try_end_c8} :catchall_1e

    throw p0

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

.method public static getAll(Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->context:Landroid/content/Context;

    const/4 v4, 0x6

    if-nez v0, :cond_13

    const/4 v4, 0x3

    const-string v4, "AndroidSharedPrefUtil"

    move-object v2, v4

    const-string v4, "context is `null`, please call ` AGConnectInstance.initialize()` first"

    move-object v0, v4

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_13
    const/4 v4, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    move-object v2, v4

    return-object v2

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

.method private static getBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)Z
    .registers 8

    if-nez p3, :cond_6

    const/4 v2, 0x3

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x5

    :cond_6
    const/4 v3, 0x3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move p3, v1

    if-eqz p2, :cond_29

    const/4 v3, 0x7

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p2, p0}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    :try_start_21
    const/4 v2, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    move p0, v1
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_27} :catch_28

    return p0

    :catch_28
    return p3

    :cond_29
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move p0, v1

    return p0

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

.method private static getFloat(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)F
    .registers 9

    if-nez p3, :cond_b

    const/4 v4, 0x3

    const/high16 p3, 0x7fc00000    # Float.NaN

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object p3, v1

    :cond_b
    const/4 v2, 0x7

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move p3, v1

    if-eqz p2, :cond_2d

    const/4 v3, 0x6

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p2, p0}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    :try_start_25
    const/4 v2, 0x3

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move p0, v1
    :try_end_2b
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_2b} :catch_2c

    return p0

    :catch_2c
    return p3

    :cond_2d
    const/4 v2, 0x4

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    move p0, v1

    return p0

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

.method private static getInt(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)I
    .registers 6

    if-nez p3, :cond_a

    const/4 v1, 0x2

    const/4 v1, 0x0

    move p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p3, v1

    :cond_a
    const/4 v1, 0x7

    check-cast p3, Ljava/lang/Integer;

    const/4 v1, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eqz p2, :cond_2b

    const/4 v1, 0x6

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p2, p0}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_23
    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move p0, v1
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_29} :catch_2a

    return p0

    :catch_2a
    return p3

    :cond_2b
    const/4 v1, 0x4

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    move p0, v1

    return p0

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

.method private static getLong(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)J
    .registers 7

    if-nez p3, :cond_a

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p3, v2

    :cond_a
    const/4 v2, 0x6

    check-cast p3, Ljava/lang/Long;

    const/4 v2, 0x4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz p2, :cond_29

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-interface {p2, p0}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    :try_start_23
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_27} :catch_28

    return-wide p0

    :catch_28
    return-wide v0

    :cond_29
    const/4 v2, 0x1

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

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

.method private static getObject(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/datastore/annotation/ICrypto;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, p4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    move v0, v2

    const-string v2, "AndroidSharedPrefUtil"

    move-object v1, v2

    if-nez v0, :cond_14

    const/4 v3, 0x4

    const-string v2, "Only Support Parcelable Object"

    move-object p0, v2

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3

    :cond_14
    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

    :try_start_17
    const/4 v3, 0x5

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string p1, "CREATOR"

    invoke-virtual {p4, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Landroid/os/Parcelable$Creator;

    const/4 v3, 0x6

    invoke-static {p0, p1}, Lcom/huawei/agconnect/datastore/core/ParcelableSerializer;->deserializeFromString(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object p0, v2
    :try_end_31
    .catch Ljava/lang/NoSuchFieldException; {:try_start_17 .. :try_end_31} :catch_48
    .catch Ljava/lang/IllegalAccessException; {:try_start_17 .. :try_end_31} :catch_32

    return-object p0

    :catch_32
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "IllegalAccessException:"

    move-object p1, v2

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    :goto_3c
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_53

    :catch_48
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "NoSuchFieldException:"

    move-object p1, v2

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    goto :goto_3c

    :goto_53
    return-object p3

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

.method private static getString(Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    if-nez p3, :cond_6

    const/4 v1, 0x5

    const-string v0, ""

    move-object p3, v0

    :cond_6
    const/4 v3, 0x5

    check-cast p3, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    if-eqz p2, :cond_17

    const/4 v1, 0x3

    invoke-interface {p2, p0}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    :cond_17
    const/4 v1, 0x1

    return-object p0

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

.method public static declared-synchronized init(Ljava/lang/Object;)V
    .registers 5

    const-class v0, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x6

    instance-of v1, p0, Landroid/content/Context;

    const/4 v3, 0x6

    if-eqz v1, :cond_20

    const/4 v3, 0x5

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_17

    const/4 v3, 0x1

    goto :goto_1b

    :cond_17
    const/4 v3, 0x2

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    :goto_1b
    sput-object v1, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->context:Landroid/content/Context;
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_23

    :cond_20
    :goto_20
    monitor-exit v0

    const/4 v3, 0x6

    return-void

    :goto_23
    :try_start_23
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_1e

    throw p0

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

.method public static declared-synchronized put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x2

    invoke-static {p4}, Lcom/huawei/agconnect/datastore/core/CryptoUtil;->getHelper(Ljava/lang/Class;)Lcom/huawei/agconnect/datastore/annotation/ICrypto;

    move-result-object v3

    move-object p4, v3

    sget-object v1, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->context:Landroid/content/Context;

    const/4 v3, 0x1

    if-nez v1, :cond_1f

    const/4 v3, 0x5

    const-string v3, "AndroidSharedPrefUtil"

    move-object p0, v3

    const-string v3, "context is `null`, please call ` AGConnectInstance.initialize()` first"

    move-object p1, v3

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_1c

    monitor-exit v0

    const/4 v3, 0x3

    return-void

    :catchall_1c
    move-exception p0

    goto/16 :goto_c0

    :cond_1f
    const/4 v3, 0x0

    move v2, v3

    :try_start_21
    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    move-object p0, v3

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object p0, v3

    if-eqz p3, :cond_b2

    const/4 v3, 0x7

    if-nez p0, :cond_34

    const/4 v3, 0x5

    goto/16 :goto_b3

    :cond_34
    const/4 v3, 0x3

    const-class v1, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_4d

    const/4 v3, 0x7

    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p2, v3

    invoke-static {p0, p4, p1, p2}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->putInt(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;I)V

    const/4 v3, 0x1

    goto :goto_ad

    :cond_4d
    const/4 v3, 0x5

    const-class v1, Ljava/lang/Long;

    const/4 v3, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_65

    const/4 v3, 0x6

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p0, p4, p1, p2, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->putLong(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;J)V

    const/4 v3, 0x7

    goto :goto_ad

    :cond_65
    const/4 v3, 0x4

    const-class v1, Ljava/lang/Float;

    const/4 v3, 0x2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_7d

    const/4 v3, 0x1

    check-cast p3, Ljava/lang/Float;

    const/4 v3, 0x1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p0, p4, p1, p2}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->putFloat(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;F)V

    const/4 v3, 0x7

    goto :goto_ad

    :cond_7d
    const/4 v3, 0x6

    const-class v1, Ljava/lang/Boolean;

    const/4 v3, 0x7

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_95

    check-cast p3, Ljava/lang/Boolean;

    const/4 v3, 0x4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move p2, v3

    invoke-static {p0, p4, p1, p2}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->putBoolean(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;Z)V

    const/4 v3, 0x6

    goto :goto_ad

    :cond_95
    const/4 v3, 0x6

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_a9

    const/4 v3, 0x1

    check-cast p3, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {p0, p4, p1, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->putString(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    goto :goto_ad

    :cond_a9
    invoke-static {p0, p4, p1, p3}, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->putObject(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    :goto_ad
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_b0
    .catchall {:try_start_21 .. :try_end_b0} :catchall_1c

    monitor-exit v0

    return-void

    :cond_b2
    const/4 v3, 0x5

    :goto_b3
    :try_start_b3
    const/4 v3, 0x4

    const-string v3, "AndroidSharedPrefUtil"

    move-object p0, v3

    const-string v3, "value or editor is null"

    move-object p1, v3

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bd
    .catchall {:try_start_b3 .. :try_end_bd} :catchall_1c

    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :goto_c0
    :try_start_c0
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_c2
    .catchall {:try_start_c0 .. :try_end_c2} :catchall_1c

    throw p0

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

.method private static putBoolean(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;Z)V
    .registers 5

    if-eqz p1, :cond_f

    const/4 v0, 0x6

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_f
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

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
.end method

.method private static putFloat(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;F)V
    .registers 8

    move-object v0, p0

    if-eqz p1, :cond_11

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_11
    const/4 v2, 0x5

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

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
.end method

.method private static putInt(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    if-eqz p1, :cond_12

    const/4 v2, 0x5

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    invoke-interface {p1, p3}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_12
    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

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
.end method

.method private static putLong(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;J)V
    .registers 8

    move-object v0, p0

    if-eqz p1, :cond_12

    const/4 v2, 0x3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-interface {p1, p3}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_12
    const/4 v2, 0x4

    invoke-interface {v0, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static putObject(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    const-class v0, Landroid/os/Parcelable;

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_19

    const/4 v2, 0x5

    const-string v2, "AndroidSharedPrefUtil"

    move-object p0, v2

    const-string v2, "Only Support Parcelable Object"

    move-object p1, v2

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_19
    check-cast p3, Landroid/os/Parcelable;

    const/4 v2, 0x2

    invoke-static {p3}, Lcom/huawei/agconnect/datastore/core/ParcelableSerializer;->serializeToString(Landroid/os/Parcelable;)Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    if-eqz p1, :cond_2c

    invoke-interface {p1, p3}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_2c
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
.end method

.method private static putString(Landroid/content/SharedPreferences$Editor;Lcom/huawei/agconnect/datastore/annotation/ICrypto;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    if-eqz p1, :cond_d

    const/4 v2, 0x2

    invoke-interface {p1, p3}, Lcom/huawei/agconnect/datastore/annotation/ICrypto;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_d
    const/4 v3, 0x3

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
.end method

.method public static remove(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lcom/huawei/agconnect/datastore/core/AndroidSharedPrefUtil;->context:Landroid/content/Context;

    const/4 v3, 0x7

    if-nez v0, :cond_10

    const/4 v3, 0x6

    const-string v2, "AndroidSharedPrefUtil"

    move-object p0, v2

    const-string v2, "context is `null`, please call ` AGConnectInstance.initialize()` first"

    move-object p1, v2

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    const/4 v3, 0x1

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    move-object p0, v2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object p0, v2

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object p0, v2

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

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
.end method
