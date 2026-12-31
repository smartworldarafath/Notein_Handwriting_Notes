.class public Lcom/huawei/agconnect/https/adapter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/https/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/agconnect/https/Adapter<",
        "TRequest;",
        "Lokhttp3/RequestBody;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v2, "application/json; charset=UTF-8"

    move-object v0, v2

    sget-object v1, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v2, "Obfuscation by YRF"

    :try_start_7
    const/4 v2, 0x6

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    move-object v0, v2
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_d} :catch_e

    goto :goto_10

    :catch_e
    const/4 v2, 0x0

    move v0, v2

    :goto_10
    sput-object v0, Lcom/huawei/agconnect/https/adapter/a;->a:Lokhttp3/MediaType;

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
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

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
.end method

.method private a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "TRequest;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_12

    const/4 v2, 0x6

    new-instance v0, Lcom/huawei/agconnect/https/adapter/a$1;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/https/adapter/a$1;-><init>(Lcom/huawei/agconnect/https/adapter/a;Ljava/lang/reflect/Field;)V

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    :cond_12
    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    if-nez p1, :cond_1e

    const/4 v3, 0x1

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_1e
    const/4 v3, 0x4

    new-instance p2, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-direct {p2, v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;-><init>(Z)V

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lokhttp3/RequestBody;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    :try_start_1
    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v0, v12

    const/4 v1, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v2, v12

    move v3, v2

    :cond_c
    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    move-object v4, v12

    array-length v5, v4

    const/4 v11, 0x1

    if-lez v5, :cond_41

    const/4 v12, 0x7

    array-length v5, v4

    const/4 v12, 0x7

    move v6, v2

    :goto_1a
    if-ge v6, v5, :cond_3c

    const/4 v12, 0x4

    aget-object v7, v4, v6

    const/4 v11, 0x2

    const-class v8, Lcom/huawei/agconnect/https/annotation/Body;

    const/4 v11, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_37

    const/4 v12, 0x3

    invoke-direct {v9, v7, p1}, Lcom/huawei/agconnect/https/adapter/a;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    const/4 v12, 0x1

    move v3, v12

    goto :goto_3d

    :catch_33
    move-exception p1

    goto :goto_5b

    :catch_35
    move-exception p1

    goto :goto_6a

    :cond_37
    const/4 v12, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x5

    goto :goto_1a

    :cond_3c
    const/4 v12, 0x6

    :goto_3d
    if-eqz v3, :cond_41

    const/4 v12, 0x3

    goto :goto_4b

    :cond_41
    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v4, Ljava/lang/Object;
    :try_end_48
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_48} :catch_35
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_48} :catch_33

    if-ne v0, v4, :cond_c

    const/4 v12, 0x1

    :goto_4b
    sget-object p1, Lcom/huawei/agconnect/https/adapter/a;->a:Lokhttp3/MediaType;

    const/4 v11, 0x3

    if-nez v1, :cond_54

    const/4 v11, 0x7

    const-string v12, "{}"

    move-object v1, v12

    :cond_54
    const/4 v11, 0x1

    invoke-static {p1, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :goto_5b
    const-string v11, "catch JSONException:"

    move-object v0, v11

    :goto_5e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1, v0}, LOooOoOO/o0OO00O;->OooOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 p1, 0x0

    const/4 v12, 0x5

    return-object p1

    :goto_6a
    const-string v12, "catch IllegalAccessException:"

    move-object v0, v12

    goto :goto_5e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic adapter(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/https/adapter/a;->a(Ljava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
