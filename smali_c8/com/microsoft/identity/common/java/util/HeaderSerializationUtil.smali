.class public Lcom/microsoft/identity/common/java/util/HeaderSerializationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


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
.end method

.method public static fromJson(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v6, p0

    if-eqz v6, :cond_44

    const/4 v8, 0x7

    new-instance v0, Lcom/google/gson/Gson;

    const/4 v9, 0x6

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v1, v9

    new-array v2, v1, [Ljava/lang/reflect/Type;

    const/4 v9, 0x0

    move v3, v9

    const-class v4, Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v4, v2, v3

    const/4 v8, 0x5

    const-class v5, Ljava/util/List;

    const/4 v9, 0x7

    invoke-static {v5, v2}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v8

    move-object v2, v8

    const/4 v9, 0x2

    move v5, v9

    new-array v5, v5, [Ljava/lang/reflect/Type;

    const/4 v8, 0x5

    aput-object v4, v5, v3

    const/4 v9, 0x2

    aput-object v2, v5, v1

    const/4 v9, 0x5

    const-class v1, Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-static {v1, v5}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v6, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    const/4 v8, 0x1

    return-object v6

    :cond_44
    const/4 v8, 0x4

    const-string v8, "jsonIn is marked non-null but is null"

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v6, v8

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static toJson(Ljava/util/Map;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_10

    const/4 v3, 0x4

    new-instance v0, Lcom/google/gson/Gson;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_10
    const/4 v3, 0x6

    const-string v3, "headersIn is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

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
.end method
