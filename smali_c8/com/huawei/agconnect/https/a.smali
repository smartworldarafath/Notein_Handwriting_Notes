.class abstract Lcom/huawei/agconnect/https/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/https/a$b;,
        Lcom/huawei/agconnect/https/a$a;,
        Lcom/huawei/agconnect/https/a$c;,
        Lcom/huawei/agconnect/https/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Annotation:",
        "Ljava/lang/Object;",
        "Builder:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static a:Lcom/huawei/agconnect/https/a$c;

.field private static b:Lcom/huawei/agconnect/https/a$b;

.field private static c:Lcom/huawei/agconnect/https/a$a;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/agconnect/https/a$c;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/https/a$c;-><init>()V

    const/4 v4, 0x6

    sput-object v0, Lcom/huawei/agconnect/https/a;->a:Lcom/huawei/agconnect/https/a$c;

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/agconnect/https/a$b;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/agconnect/https/a$b;-><init>()V

    const/4 v4, 0x2

    sput-object v0, Lcom/huawei/agconnect/https/a;->b:Lcom/huawei/agconnect/https/a$b;

    new-instance v0, Lcom/huawei/agconnect/https/a$a;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/agconnect/https/a$a;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/agconnect/https/a;->c:Lcom/huawei/agconnect/https/a$a;

    const/4 v3, 0x6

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

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method

.method public static a(Ljava/lang/Object;)Lokhttp3/Request$Builder;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestBean:",
            "Ljava/lang/Object;",
            ">(TRequestBean;)",
            "Lokhttp3/Request$Builder;"
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/agconnect/https/a;->b(Ljava/lang/Object;)Lokhttp3/HttpUrl$Builder;

    move-result-object v12

    move-object v0, v12

    new-instance v1, Lokhttp3/Request$Builder;

    const/4 v12, 0x1

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const/4 v12, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v2, v12

    :cond_11
    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    move-object v3, v12

    array-length v4, v3

    const/4 v12, 0x3

    if-lez v4, :cond_7b

    const/4 v12, 0x4

    array-length v4, v3

    const/4 v12, 0x7

    const/4 v5, 0x0

    const/4 v12, 0x5

    move v6, v5

    :goto_21
    if-ge v6, v4, :cond_7b

    const/4 v12, 0x4

    aget-object v7, v3, v6

    const/4 v12, 0x7

    invoke-static {v7}, Lcom/huawei/agconnect/https/a;->b(Ljava/lang/reflect/Field;)V

    const/4 v12, 0x6

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v12

    move-object v8, v12

    move v9, v5

    :goto_31
    array-length v10, v8

    const/4 v12, 0x6

    if-ge v9, v10, :cond_76

    const/4 v12, 0x7

    aget-object v10, v8, v9

    const/4 v12, 0x5

    invoke-interface {v10}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Lcom/huawei/agconnect/https/annotation/Query;

    const/4 v12, 0x5

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4e

    const/4 v12, 0x3

    sget-object v10, Lcom/huawei/agconnect/https/a;->a:Lcom/huawei/agconnect/https/a$c;

    const/4 v12, 0x4

    invoke-virtual {v10, v7, p0, v0}, Lcom/huawei/agconnect/https/a$c;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/HttpUrl$Builder;)Lokhttp3/HttpUrl$Builder;

    goto :goto_72

    :cond_4e
    const/4 v12, 0x4

    const-class v11, Lcom/huawei/agconnect/https/annotation/HeaderMap;

    const/4 v12, 0x1

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v11, v12

    if-eqz v11, :cond_60

    sget-object v10, Lcom/huawei/agconnect/https/a;->b:Lcom/huawei/agconnect/https/a$b;

    const/4 v12, 0x2

    invoke-virtual {v10, v7, p0, v1}, Lcom/huawei/agconnect/https/a$b;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/Request$Builder;)Lokhttp3/Request$Builder;

    goto :goto_72

    :cond_60
    const-class v11, Lcom/huawei/agconnect/https/annotation/Header;

    const/4 v12, 0x6

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v10, v12

    if-eqz v10, :cond_71

    const/4 v12, 0x5

    sget-object v10, Lcom/huawei/agconnect/https/a;->c:Lcom/huawei/agconnect/https/a$a;

    const/4 v12, 0x6

    invoke-virtual {v10, v7, p0, v1}, Lcom/huawei/agconnect/https/a$a;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/Request$Builder;)Lokhttp3/Request$Builder;

    :cond_71
    const/4 v12, 0x1

    :goto_72
    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x5

    goto :goto_31

    :cond_76
    const/4 v12, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x4

    goto :goto_21

    :cond_7b
    const/4 v12, 0x4

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v12

    move-object v2, v12

    const-class v3, Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    const/4 v12, 0x5

    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->OooO0OO()Lokhttp3/HttpUrl;

    move-result-object v12

    move-object p0, v12

    iput-object p0, v1, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v12, 0x7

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
.end method

.method public static synthetic a(Ljava/lang/reflect/Field;)V
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/agconnect/https/a;->b(Ljava/lang/reflect/Field;)V

    const/4 v3, 0x7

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
.end method

.method private static b(Ljava/lang/Object;)Lokhttp3/HttpUrl$Builder;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestBean:",
            "Ljava/lang/Object;",
            ">(TRequestBean;)",
            "Lokhttp3/HttpUrl$Builder;"
        }
    .end annotation

    move-object v9, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v1, v11

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v2, v11

    :cond_f
    const/4 v11, 0x3

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    move-object v3, v11

    array-length v4, v3

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v5, v11

    if-lez v4, :cond_36

    array-length v4, v3

    move v6, v5

    :goto_1d
    if-ge v6, v4, :cond_36

    const/4 v11, 0x3

    aget-object v7, v3, v6

    const/4 v11, 0x3

    const-class v8, Lcom/huawei/agconnect/https/annotation/Url;

    const/4 v11, 0x4

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_31

    const/4 v11, 0x6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    const/4 v11, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x1

    goto :goto_1d

    :cond_36
    const/4 v11, 0x2

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v11

    move-object v2, v11

    const-class v3, Ljava/lang/Object;

    const/4 v11, 0x3

    if-ne v2, v3, :cond_f

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v2, v11

    if-ne v2, v1, :cond_5f

    const/4 v11, 0x7

    new-instance v1, Lcom/huawei/agconnect/https/a$d;

    const/4 v11, 0x2

    invoke-direct {v1}, Lcom/huawei/agconnect/https/a$d;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v11, 0x6

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v9, v2}, Lcom/huawei/agconnect/https/a$d;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;Lokhttp3/HttpUrl$Builder;)Lokhttp3/HttpUrl$Builder;

    move-result-object v11

    move-object v9, v11

    return-object v9

    :cond_5f
    const/4 v11, 0x1

    const-string v11, "ONLY ONE String Field can be annotated as Url"

    move-object v9, v11

    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v9, 0x0

    const/4 v11, 0x3

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static b(Ljava/lang/reflect/Field;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_13

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/agconnect/https/a$1;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/agconnect/https/a$1;-><init>(Ljava/lang/reflect/Field;)V

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    :cond_13
    const/4 v4, 0x4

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


# virtual methods
.method public abstract a(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestBean:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Field;",
            "TRequestBean;TBuilder;)TBuilder;"
        }
    .end annotation
.end method
