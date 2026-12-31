.class public Lcom/huawei/agconnect/https/adapter/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/https/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<HttpsRequest:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/agconnect/https/Adapter<",
        "THttpsRequest;",
        "Lokhttp3/RequestBody;",
        ">;"
    }
.end annotation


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
.end method

.method private a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "THttpsRequest;)",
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

    move-result v4

    move v0, v4

    if-nez v0, :cond_12

    const/4 v7, 0x1

    new-instance v0, Lcom/huawei/agconnect/https/adapter/d$1;

    const/4 v6, 0x7

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/https/adapter/d$1;-><init>(Lcom/huawei/agconnect/https/adapter/d;Ljava/lang/reflect/Field;)V

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    :cond_12
    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/d;->d(Ljava/lang/Class;)Z

    move-result v4

    move v2, v4

    const-string v4, "0"

    move-object v3, v4

    if-eqz v2, :cond_32

    const/4 v5, 0x3

    if-nez v1, :cond_2c

    const/4 v5, 0x5

    return-object v3

    :cond_2c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_32
    const/4 v7, 0x1

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/d;->c(Ljava/lang/Class;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_46

    const/4 v5, 0x3

    if-nez v1, :cond_3f

    const/4 v7, 0x1

    return-object v3

    :cond_3f
    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_46
    const/4 v5, 0x4

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/d;->b(Ljava/lang/Class;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_5d

    const/4 v7, 0x6

    if-nez v1, :cond_56

    const/4 v7, 0x4

    const-string p1, "false"

    const/4 v6, 0x1

    return-object p1

    :cond_56
    const/4 v5, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_5d
    const/4 v7, 0x2

    invoke-static {v0}, Lcom/huawei/agconnect/https/adapter/d;->a(Ljava/lang/Class;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_71

    const/4 v6, 0x1

    if-nez v1, :cond_6a

    const/4 v6, 0x5

    return-object v3

    :cond_6a
    const/4 v7, 0x4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_71
    const/4 v6, 0x1

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x1

    if-ne v0, v2, :cond_85

    if-nez v1, :cond_7e

    const/4 v5, 0x4

    const-string v4, "null"

    move-object p1, v4

    return-object p1

    :cond_7e
    const/4 v7, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_85
    const/4 v5, 0x2

    new-instance v0, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/https/adapter/JSONEncodeUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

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
.end method

.method private a(Ljava/lang/reflect/Field;Lokhttp3/FormBody$Builder;Ljava/lang/Object;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Lokhttp3/FormBody$Builder;",
            "THttpsRequest;)V"
        }
    .end annotation

    :try_start_0
    const-class v0, Lcom/huawei/agconnect/https/annotation/Field;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/huawei/agconnect/https/annotation/Field;

    const/4 v4, 0x1

    invoke-interface {v0}, Lcom/huawei/agconnect/https/annotation/Field;->value()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_23

    goto :goto_1e

    :catch_19
    move-exception p1

    goto :goto_2d

    :catch_1b
    move-exception p1

    goto :goto_32

    :cond_1d
    const/4 v5, 0x6

    :goto_1e
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    :cond_23
    const/4 v4, 0x1

    invoke-direct {p0, p1, p3}, Lcom/huawei/agconnect/https/adapter/d;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p2, v0, p1}, Lokhttp3/FormBody$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_2c} :catch_1b
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_2c} :catch_19

    return-void

    :goto_2d
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    return-void

    :goto_32
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v3, 0x3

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
.end method

.method private static a(Ljava/lang/Class;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x4

    if-eq v1, v0, :cond_12

    const/4 v3, 0x7

    const-class v0, Ljava/lang/Long;

    const/4 v3, 0x7

    if-ne v1, v0, :cond_e

    const/4 v3, 0x2

    goto :goto_13

    :cond_e
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_12
    const/4 v3, 0x3

    :goto_13
    const/4 v3, 0x1

    move v1, v3

    return v1

    nop

    nop

    nop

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

.method private static b(Ljava/lang/Class;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_11

    const/4 v3, 0x2

    const-class v0, Ljava/lang/Boolean;

    const/4 v3, 0x2

    if-ne v1, v0, :cond_d

    goto :goto_12

    :cond_d
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_11
    const/4 v3, 0x2

    :goto_12
    const/4 v3, 0x1

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static c(Ljava/lang/Class;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v4, 0x3

    const-class v0, Ljava/lang/Double;

    const/4 v3, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v3, 0x5

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v4, 0x6

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_19

    const/4 v3, 0x5

    goto :goto_1e

    :cond_19
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_1d
    const/4 v4, 0x2

    :goto_1e
    const/4 v4, 0x1

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static d(Ljava/lang/Class;)Z
    .registers 5

    move-object v1, p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    if-eq v1, v0, :cond_12

    const/4 v3, 0x6

    const-class v0, Ljava/lang/Integer;

    const/4 v3, 0x6

    if-ne v1, v0, :cond_e

    const/4 v3, 0x6

    goto :goto_13

    :cond_e
    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x2

    return v1

    :cond_12
    const/4 v3, 0x4

    :goto_13
    const/4 v3, 0x1

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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


# virtual methods
.method public a(Ljava/lang/Object;)Lokhttp3/RequestBody;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THttpsRequest;)",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    move-object v7, p0

    new-instance v0, Lokhttp3/FormBody$Builder;

    const/4 v9, 0x1

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object v1, v9

    :cond_d
    const/4 v9, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    move-object v2, v9

    array-length v3, v2

    const/4 v9, 0x2

    if-lez v3, :cond_35

    const/4 v9, 0x4

    array-length v3, v2

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v4, v9

    :goto_1c
    if-ge v4, v3, :cond_35

    const/4 v9, 0x3

    aget-object v5, v2, v4

    const/4 v9, 0x2

    const-class v6, Lcom/huawei/agconnect/https/annotation/Field;

    const/4 v9, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_30

    const/4 v9, 0x1

    invoke-direct {v7, v5, v0, p1}, Lcom/huawei/agconnect/https/adapter/d;->a(Ljava/lang/reflect/Field;Lokhttp3/FormBody$Builder;Ljava/lang/Object;)V

    :cond_30
    const/4 v9, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x5

    goto :goto_1c

    :cond_35
    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    move-object v1, v9

    const-class v2, Ljava/lang/Object;

    const/4 v9, 0x6

    if-ne v1, v2, :cond_d

    const/4 v9, 0x5

    new-instance p1, Lokhttp3/FormBody;

    const/4 v9, 0x3

    iget-object v1, v0, Lokhttp3/FormBody$Builder;->OooO00o:Ljava/util/ArrayList;

    const/4 v9, 0x7

    iget-object v0, v0, Lokhttp3/FormBody$Builder;->OooO0O0:Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {p1, v1, v0}, Lokhttp3/FormBody;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v9, 0x3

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
.end method

.method public synthetic adapter(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/https/adapter/d;->a(Ljava/lang/Object;)Lokhttp3/RequestBody;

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
.end method
