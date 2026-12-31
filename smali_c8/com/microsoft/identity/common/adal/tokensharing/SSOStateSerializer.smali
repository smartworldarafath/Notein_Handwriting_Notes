.class public final Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GSON:Lcom/google/gson/Gson;


# instance fields
.field private final mTokenCacheItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tokenCacheItems"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field private final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/gson/GsonBuilder;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/4 v3, 0x7

    new-instance v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenCacheItemSerializationAdapater;

    const/4 v3, 0x2

    invoke-direct {v1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenCacheItemSerializationAdapater;-><init>()V

    const/4 v3, 0x3

    const-class v2, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->GSON:Lcom/google/gson/Gson;

    const/4 v3, 0x5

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
.end method

.method private constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x1

    iput v0, v1, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->version:I

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->mTokenCacheItems:Ljava/util/List;

    const/4 v4, 0x5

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

.method private constructor <init>(Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->version:I

    const/4 v3, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->mTokenCacheItems:Ljava/util/List;

    const/4 v3, 0x5

    if-eqz p1, :cond_1b

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    const/4 v3, 0x2

    const-string v3, "tokenItem is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    nop

    nop

    nop

    nop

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

.method public static deserialize(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;-><init>()V

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->internalDeserialize(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private getTokenItem()Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->mTokenCacheItems:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1d

    const/4 v5, 0x2

    iget-object v0, v2, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->mTokenCacheItems:Ljava/util/List;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    const/4 v4, 0x4

    return-object v0

    :cond_1d
    const-string v4, "token_cache_item_not_found"

    move-object v0, v4

    const-string v5, "There is no token cache item in the SSOStateContainer."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/OooO00o;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method private getVersion()I
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private internalDeserialize(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v6, p0

    const-string v0, "token_sharing_deserialization_error"

    const/4 v8, 0x6

    const-string v8, "version"

    move-object v1, v8

    const-string v8, "Fail to deserialize because the blob version is incompatible. The version of the serializedBlob is "

    move-object v2, v8

    :try_start_a
    const/4 v8, 0x3

    new-instance v3, Lorg/json/JSONObject;

    const/4 v8, 0x5

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    move v4, v8

    invoke-direct {v6}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->getVersion()I

    move-result v8

    move v5, v8

    if-ne v4, v5, :cond_36

    const/4 v8, 0x1

    sget-object v1, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->GSON:Lcom/google/gson/Gson;

    const/4 v8, 0x5

    const-class v2, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;

    const/4 v8, 0x5

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;

    const/4 v8, 0x1

    invoke-direct {p1}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->getTokenItem()Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    move-result-object p1

    return-object p1

    :catch_32
    move-exception p1

    goto :goto_61

    :catch_34
    move-exception p1

    goto :goto_61

    :cond_36
    const/4 v8, 0x5

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v8, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    move v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ". And the target class version is "

    move-object v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v6}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->getVersion()I

    move-result v8

    move v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {p1, v0, v1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p1
    :try_end_61
    .catch Lcom/google/gson/JsonParseException; {:try_start_a .. :try_end_61} :catch_34
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_61} :catch_32

    :goto_61
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {v1, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    nop

    nop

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

.method private internalSerialize()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public static serialize(Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;-><init>(Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;)V

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->internalSerialize()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
