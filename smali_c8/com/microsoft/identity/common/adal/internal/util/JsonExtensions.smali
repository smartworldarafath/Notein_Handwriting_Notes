.class public final Lcom/microsoft/identity/common/adal/internal/util/JsonExtensions;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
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
.end method

.method public static getBrokerResultFromJsonString(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/BrokerResult;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/google/gson/GsonBuilder;

    const/4 v5, 0x2

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/4 v6, 0x3

    new-instance v1, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;

    const/4 v6, 0x2

    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;-><init>()V

    const-class v2, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v6

    move-object v0, v6

    const-class v1, Lcom/microsoft/identity/common/internal/broker/BrokerResult;

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/microsoft/identity/common/internal/broker/BrokerResult;

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getICacheRecordListFromJsonString(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/google/gson/GsonBuilder;

    const/4 v7, 0x4

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/4 v6, 0x1

    new-instance v1, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;

    const/4 v7, 0x7

    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;-><init>()V

    const-class v2, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const/4 v7, 0x1

    move v1, v7

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v7, 0x0

    move v3, v7

    aput-object v2, v1, v3

    const/4 v6, 0x4

    const-class v2, Ljava/util/List;

    const/4 v7, 0x4

    invoke-static {v2, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v7, 0x6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getJsonStringFromICacheRecordList(Ljava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x1

    move v0, v3

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v4, 0x4

    const-class v1, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x5

    aput-object v1, v0, v2

    const/4 v6, 0x4

    const-class v1, Ljava/util/List;

    const/4 v6, 0x6

    invoke-static {v1, v0}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/google/gson/Gson;

    const/4 v5, 0x2

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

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
.end method
