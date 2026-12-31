.class public final Lcom/huawei/hms/network/embedded/v6$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/s6;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:[Ljava/lang/annotation/Annotation;

.field public final d:[[Ljava/lang/annotation/Annotation;

.field public final e:[Ljava/lang/reflect/Type;

.field public f:Ljava/lang/reflect/Type;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Lcom/huawei/hms/network/base/common/Headers;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:[Lcom/huawei/hms/network/embedded/r6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation
.end field

.field public t:Lcom/huawei/hms/network/restclient/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TR;>;"
        }
    .end annotation
.end field

.field public u:Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "TR;TT;>;"
        }
    .end annotation
.end field

.field public v:[Ljava/lang/annotation/Annotation;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/s6;Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/v6$b;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v6$b;->c:[Ljava/lang/annotation/Annotation;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v6$b;->e:[Ljava/lang/reflect/Type;

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v6$b;->d:[[Ljava/lang/annotation/Annotation;

    const/4 v2, 0x5

    invoke-virtual {p3}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/v6$b;->v:[Ljava/lang/annotation/Annotation;

    const/4 v2, 0x3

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

.method private a([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;
    .registers 13

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/v6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v10, 0x5

    if-nez v0, :cond_f

    const/4 v10, 0x3

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v10, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    const/4 v9, 0x4

    goto :goto_15

    :cond_f
    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->newBuilder()Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v9

    move-object v0, v9

    :goto_15
    array-length v1, p1

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_1a
    if-ge v3, v1, :cond_73

    const/4 v10, 0x4

    aget-object v4, p1, v3

    const/4 v10, 0x7

    const/16 v9, 0x3a

    move v5, v9

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v6, v9

    if-eq v5, v6, :cond_63

    if-eqz v5, :cond_63

    const/4 v9, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v6, v9

    add-int/lit8 v6, v6, -0x1

    const/4 v10, 0x2

    if-eq v5, v6, :cond_63

    const/4 v10, 0x5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const-string v9, "Content-Type"

    move-object v5, v9

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_5b

    const/4 v10, 0x4

    iput-object v4, v7, Lcom/huawei/hms/network/embedded/v6$b;->q:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_5f

    :cond_5b
    const/4 v9, 0x6

    invoke-virtual {v0, v6, v4}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    :goto_5f
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x6

    goto :goto_1a

    :cond_63
    const/4 v9, 0x6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    const-string v9, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    move-object v0, v9

    invoke-direct {v7, v0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v10

    move-object p1, v10

    throw p1

    nop

    :cond_73
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v9

    move-object p1, v9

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
.end method

.method private a(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/r6;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    const/4 v1, 0x5

    if-ne p2, v0, :cond_e

    const/4 v1, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/r6$d;

    const/4 v1, 0x1

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/r6$d;-><init>()V

    const/4 v1, 0x4

    return-object p1

    :cond_e
    const-string v1, "@ClientConfig must be com.huawei.hms.framework.network.rest.hwhttp.ClientConfiguration ."

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->n:Z

    if-nez v0, :cond_3c

    const/4 v4, 0x6

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->h:Z

    const/4 v3, 0x3

    if-nez v0, :cond_33

    const/4 v3, 0x2

    :try_start_b
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v6$b;->c:[Ljava/lang/annotation/Annotation;

    const/4 v3, 0x7

    invoke-virtual {v0, p2, p3, v1}, Lcom/huawei/hms/network/embedded/s6;->requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_17} :catch_23

    const/4 v2, 0x1

    move p2, v2

    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->h:Z

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$c;

    const/4 v3, 0x2

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/r6$c;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v3, 0x2

    return-object p2

    :catch_23
    move-exception p3

    const-string v2, "Unable to create @Body converter for "

    move-object v0, v2

    invoke-static {v0, p2}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :cond_33
    const/4 v4, 0x7

    const-string v2, "Multiple @Body method annotations found."

    move-object p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_3c
    const/4 v3, 0x1

    const-string v2, "@Body parameters cannot be used with form or multi-part encoding."

    move-object p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    move-object p1, v2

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

.method private a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->n:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_ad

    const/4 v4, 0x6

    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v2

    move-object p4, v2

    check-cast p4, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->g:Z

    const/4 v5, 0x3

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    const-class v1, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_75

    const/4 v3, 0x3

    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x3

    if-eqz v1, :cond_46

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p1, v2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v5, 0x6

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$f;

    const/4 v5, 0x7

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$f;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v5, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/r6;->b()Lcom/huawei/hms/network/embedded/r6;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_46
    const/4 v4, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must include generic type (e.g., "

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<String>)"

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    move-object p1, v2

    throw p1

    :cond_75
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_9d

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$f;

    const/4 v5, 0x4

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$f;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v5, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/r6;->a()Lcom/huawei/hms/network/embedded/r6;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_9d
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v5, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$f;

    const/4 v3, 0x1

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$f;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v3, 0x7

    return-object p2

    :cond_ad
    const/4 v4, 0x4

    const-string v2, "@Field parameters can only be used with form encoding."

    move-object p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/reflect/Method;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "TR;TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-nez v0, :cond_41

    const/4 v4, 0x1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x7

    if-eq p1, v0, :cond_33

    const/4 v6, 0x2

    :try_start_14
    const/4 v4, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v6$b;->c:[Ljava/lang/annotation/Annotation;

    const/4 v5, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/huawei/hms/network/embedded/s6;->submitAdapter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/SubmitAdapter;

    move-result-object v3

    move-object p1, v3
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1f} :catch_20

    return-object p1

    :catch_20
    move-exception v0

    const-string v3, "Unable to create submit adapter for "

    move-object v2, v3

    invoke-static {v2, p1}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_33
    const/4 v5, 0x5

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v5, 0x5

    const-string v3, "Service methods cannot return void."

    move-object v0, v3

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_41
    const/4 v6, 0x1

    const-string v3, "Method return type must not include a type variable or wildcard: "

    move-object v0, v3

    invoke-static {v0, p1}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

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
.end method

.method private a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    const-string v6, "SubmitMethod"

    move-object v0, v6

    :try_start_4
    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6
    :try_end_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_a} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_a} :catch_22
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_a} :catch_1a

    const-string v6, "value"

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    :try_start_f
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6
    :try_end_19
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_19} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_19} :catch_22
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    const-string v6, "InvocationTargetException"

    move-object v1, v6

    :goto_1d
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_2a

    :catch_22
    const-string v6, "IllegalAccessException"

    move-object v1, v6

    goto :goto_1d

    :catch_26
    const-string v6, "NoSuchMethodException"

    move-object v1, v6

    goto :goto_1d

    :goto_2a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v6, "get annotation value error:"

    move-object v0, v6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop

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

.method private a(ILjava/lang/String;)Ljava/lang/RuntimeException;
    .registers 7

    const-string v1, " (parameter #"

    move-object v0, v1

    invoke-static {p2, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object p2, v1

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x0

    move p2, v1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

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
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .registers 7

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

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
.end method

.method private a(Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/RuntimeException;
    .registers 8

    const-string v1, " (parameter #"

    move-object v0, v1

    invoke-static {p3, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object p3, v1

    add-int/lit8 p2, p2, 0x1

    const/4 v2, 0x2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    const/4 v2, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    const/4 v1, 0x0

    move p3, v1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .registers 8

    move-object v1, p0

    invoke-static {p2, p3}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    new-instance p3, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x7

    const-string v0, "\n    for method "

    const/4 v3, 0x5

    invoke-static {p2, v0}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p2, v3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v6$b;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v6$b;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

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
.end method

.method private a()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v6$b;->o:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v0, :cond_20

    const/4 v5, 0x1

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/v6$b;->k:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_e

    const/4 v5, 0x5

    goto :goto_20

    :cond_e
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v6$b;->l:Ljava/lang/String;

    const/4 v5, 0x2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v1, "Missing either @%s URL or @Url parameter."

    const/4 v5, 0x5

    invoke-direct {v3, v1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v5

    move-object v0, v5

    throw v0

    :cond_20
    :goto_20
    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/v6$b;->n:Z

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x3

    if-nez v0, :cond_43

    const/4 v5, 0x3

    iget-boolean v2, v3, Lcom/huawei/hms/network/embedded/v6$b;->m:Z

    const/4 v5, 0x4

    if-nez v2, :cond_43

    const/4 v5, 0x7

    iget-boolean v2, v3, Lcom/huawei/hms/network/embedded/v6$b;->h:Z

    const/4 v5, 0x2

    if-nez v2, :cond_35

    const/4 v5, 0x4

    goto :goto_44

    :cond_35
    const/4 v5, 0x5

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v5, 0x7

    const-string v5, "Non-body HTTP method cannot contain @Body."

    move-object v1, v5

    invoke-direct {v3, v1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v5

    move-object v0, v5

    throw v0

    nop

    :cond_43
    const/4 v5, 0x1

    :goto_44
    if-eqz v0, :cond_5c

    const/4 v5, 0x1

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/v6$b;->g:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_4e

    const/4 v5, 0x7

    goto :goto_5d

    :cond_4e
    const/4 v5, 0x4

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v5, 0x4

    const-string v5, "Form-encoded method must contain at least one @Field."

    move-object v1, v5

    invoke-direct {v3, v1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v5

    move-object v0, v5

    throw v0

    nop

    :cond_5c
    const/4 v5, 0x1

    :goto_5d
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
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/v6$b;->l:Ljava/lang/String;

    const/4 v3, 0x5

    if-nez v0, :cond_63

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/v6$b;->l:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean p3, v1, Lcom/huawei/hms/network/embedded/v6$b;->m:Z

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_16

    const/4 v3, 0x7

    return-void

    :cond_16
    const/16 p1, 0x3f

    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 v3, -0x1

    move p3, v3

    if-eq p1, p3, :cond_56

    const/4 v3, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move p3, v3

    add-int/lit8 p3, p3, -0x1

    const/4 v3, 0x5

    if-ge p1, p3, :cond_56

    const/4 v3, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {}, Lcom/huawei/hms/network/embedded/v6;->a()Ljava/util/regex/Pattern;

    move-result-object v3

    move-object p3, v3

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    move p3, v3

    if-nez p3, :cond_47

    const/4 v3, 0x6

    goto :goto_57

    :cond_47
    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    move-object p2, v3

    invoke-direct {v1, p2, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    nop

    :cond_56
    const/4 v3, 0x6

    :goto_57
    iput-object p2, v1, Lcom/huawei/hms/network/embedded/v6$b;->o:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/v6;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/v6$b;->r:Ljava/util/Set;

    const/4 v3, 0x1

    return-void

    :cond_63
    const/4 v3, 0x6

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "Only one HTTP method is allowed. Found: %s and %s."

    move-object p2, v3

    invoke-direct {v1, p2, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/v6$b;)Z
    .registers 5

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/v6$b;->w:Z

    const/4 v2, 0x6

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

    nop

    nop

    nop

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

.method private a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z
    .registers 7

    move-object v0, p0

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/r6;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x4

    if-ne p2, v0, :cond_e

    const/4 v2, 0x4

    new-instance p1, Lcom/huawei/hms/network/embedded/r6$i;

    const/4 v2, 0x6

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/r6$i;-><init>()V

    const/4 v2, 0x1

    return-object p1

    :cond_e
    const-string v1, "@NetworkParameters must be of type String."

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->n:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_70

    const/4 v4, 0x6

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    const-class v1, Ljava/util/Map;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_65

    const/4 v4, 0x3

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p2, v3

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x3

    if-eqz v0, :cond_5a

    const/4 v4, 0x2

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, v3

    const-class v1, Ljava/lang/String;

    const/4 v4, 0x7

    if-ne v1, v0, :cond_4b

    const/4 v4, 0x6

    const/4 v3, 0x1

    move p1, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p2, v3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x3

    invoke-virtual {v0, p2, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v3

    move-object p2, v3

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->g:Z

    const/4 v4, 0x1

    new-instance p1, Lcom/huawei/hms/network/embedded/r6$e;

    const/4 v4, 0x4

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/r6$e;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v4, 0x1

    return-object p1

    :cond_4b
    const/4 v4, 0x7

    const-string v3, "@FieldMap keys must be of type String: "

    move-object p2, v3

    invoke-static {p2, v0}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    nop

    :cond_5a
    const/4 v4, 0x1

    const-string v3, "Map must include generic types (e.g., Map<String, String>)"

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_65
    const/4 v4, 0x2

    const-string v3, "@FieldMap parameter type must be Map."

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_70
    const/4 v4, 0x2

    const-string v3, "@FieldMap parameters can only be used with form encoding."

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop
.end method

.method private b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v2

    move-object p4, v2

    check-cast p4, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Iterable;

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_6a

    const/4 v2, 0x2

    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x5

    if-eqz v1, :cond_3b

    const/4 v2, 0x1

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p1, v2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$g;

    const/4 v2, 0x3

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/r6;->b()Lcom/huawei/hms/network/embedded/r6;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_3b
    const/4 v2, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must include generic type (e.g., "

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<String>)"

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :cond_6a
    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_90

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v2, 0x6

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$g;

    const/4 v2, 0x2

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/r6;->a()Lcom/huawei/hms/network/embedded/r6;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_90
    const/4 v2, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v2, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$g;

    const/4 v2, 0x4

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$g;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v2, 0x5

    return-object p2

    nop

    nop

    nop

    nop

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

.method private b()Lcom/huawei/hms/network/restclient/Converter;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/restclient/Converter<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            "TR;>;"
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/v6$b;->f:Ljava/lang/reflect/Type;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/v6$b;->c:[Ljava/lang/annotation/Annotation;

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/s6;->responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v6

    move-object v0, v6
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_10} :catch_11

    return-object v0

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "Unable to create converter for "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/v6$b;->f:Ljava/lang/reflect/Type;

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v5, 0x0

    move v2, v5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v6

    move-object v0, v6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(ILjava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/huawei/hms/network/embedded/v6;->b()Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_33

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->r:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_1d

    const/4 v1, 0x5

    return-void

    :cond_1d
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->o:Ljava/lang/String;

    const/4 v1, 0x6

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    const-string v1, "URL \"%s\" does not contain \"{%s}\"."

    move-object v0, v1

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    nop

    :cond_33
    const/4 v1, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/v6;->a()Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "@Path parameter name must match %s. Found: %s"

    move-object v0, v1

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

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

.method private b(Ljava/lang/annotation/Annotation;)V
    .registers 5

    const-string v1, "Headers"

    move-object v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2f

    const/4 v2, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v2, 0x4

    array-length v0, p1

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v2, 0x1

    return-void

    :cond_1f
    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x2

    const-string v1, "@Headers annotation is empty."

    move-object v0, v1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_2f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private c(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/r6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->k:Z

    if-nez v0, :cond_88

    const/4 v3, 0x5

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->i:Z

    const/4 v3, 0x7

    if-nez v0, :cond_7d

    const/4 v2, 0x6

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->j:Z

    const/4 v4, 0x4

    if-nez v0, :cond_72

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->o:Ljava/lang/String;

    const/4 v3, 0x3

    if-nez v0, :cond_55

    const/4 v4, 0x3

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->k:Z

    const/4 v4, 0x4

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x4

    if-eq p2, v0, :cond_4d

    const/4 v4, 0x1

    const-class v0, Ljava/net/URI;

    const/4 v4, 0x6

    if-eq p2, v0, :cond_4d

    const/4 v2, 0x3

    instance-of v0, p2, Ljava/lang/Class;

    const/4 v4, 0x5

    if-eqz v0, :cond_42

    const/4 v4, 0x6

    check-cast p2, Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    const-string v1, "android.net.Uri"

    move-object v0, v1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_42

    const/4 v3, 0x6

    goto :goto_4d

    :cond_42
    const/4 v2, 0x3

    const-string v1, "@Url must be String, java.net.URI, or android.net.Uri type."

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_4d
    :goto_4d
    new-instance p1, Lcom/huawei/hms/network/embedded/r6$n;

    const/4 v4, 0x7

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/r6$n;-><init>()V

    const/4 v4, 0x1

    return-object p1

    :cond_55
    const/4 v3, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "@Url cannot be used with "

    move-object v0, v1

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->l:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_72
    const/4 v2, 0x1

    const-string v1, "A @Url parameter must not come after a @Query"

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_7d
    const/4 v3, 0x3

    const-string v1, "@Path parameters may not be used with @Url."

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_88
    const/4 v4, 0x2

    const-string v1, "Multiple @Url method annotations found."

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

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
.end method

.method private c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    const-class v1, Ljava/util/Map;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_5b

    const/4 v3, 0x7

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p2, v3

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x4

    if-eqz v0, :cond_50

    const/4 v3, 0x4

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, v3

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x6

    if-ne v1, v0, :cond_41

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p1, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p1, v3

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v3, 0x4

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v3

    move-object p1, v3

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$h;

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/r6$h;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v3, 0x5

    return-object p2

    :cond_41
    const/4 v3, 0x1

    const-string v3, "@HeaderMap keys must be of type String: "

    move-object p2, v3

    invoke-static {p2, v0}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_50
    const/4 v3, 0x5

    const-string v3, "Map must include generic types (e.g., Map<String, String>)"

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_5b
    const/4 v3, 0x4

    const-string p2, "@HeaderMap parameter type must be Map."

    const/4 v3, 0x2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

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

.method private c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    const-string v1, "Url"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->c(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_10
    const/4 v2, 0x3

    const-string v1, "Path"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_22

    const/4 v2, 0x7

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/v6$b;->d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_22
    const/4 v2, 0x2

    const-string v1, "Query"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_34

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/v6$b;->e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_34
    const/4 v2, 0x4

    const-string v1, "QueryMap"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_46

    const/4 v2, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v6$b;->e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_46
    const/4 v2, 0x3

    const-string v1, "Header"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_58

    const/4 v2, 0x7

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/v6$b;->b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_58
    const/4 v2, 0x4

    const-string v0, "HeaderMap"

    const/4 v2, 0x2

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_69

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v6$b;->c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_69
    const/4 v2, 0x2

    const-string v1, "Field"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_7b

    const/4 v2, 0x6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_7b
    const/4 v2, 0x1

    const-string v1, "FieldMap"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_8c

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v6$b;->b(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_8c
    const-string v1, "Body"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_9d

    const/4 v2, 0x5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_9d
    const/4 v2, 0x2

    const-string v1, "ClientConfig"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_af

    const/4 v2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_af
    const/4 v2, 0x4

    instance-of v0, p4, Lcom/huawei/hms/network/restclient/anno/NetworkParameters;

    const/4 v2, 0x5

    if-eqz v0, :cond_bc

    const/4 v2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->b(ILjava/lang/reflect/Type;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_bc
    const/4 v2, 0x5

    const-string v1, "RecordMap"

    move-object v0, v1

    invoke-direct {p0, p4, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v1

    move p4, v1

    if-eqz p4, :cond_ce

    const/4 v2, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/v6$b;->f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_ce
    const/4 v2, 0x6

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private c(Ljava/lang/annotation/Annotation;)V
    .registers 9

    const-string v4, "GET"

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    if-eqz v1, :cond_19

    const/4 v6, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_19
    const/4 v5, 0x4

    const-string v4, "DELETE"

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_32

    const/4 v5, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

    return-void

    :cond_32
    const-string v0, "PUT"

    const/4 v6, 0x6

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_4a

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {p0, v0, p1, v3}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    return-void

    :cond_4a
    const/4 v5, 0x5

    const-string v4, "POST"

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_62

    const/4 v5, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1, v3}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    return-void

    :cond_62
    const/4 v6, 0x5

    const-string v4, "HEAD"

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_96

    const/4 v5, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->f:Ljava/lang/reflect/Type;

    const/4 v5, 0x7

    const-class v0, Ljava/lang/Void;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_88

    goto :goto_e6

    :cond_88
    const/4 v6, 0x7

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v6, 0x2

    const-string v4, "HEAD method must use Void as response type."

    move-object v0, v4

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_96
    const/4 v6, 0x3

    const-string v4, "Headers"

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_c6

    const/4 v5, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, [Ljava/lang/String;

    const/4 v5, 0x5

    array-length v0, p1

    const/4 v6, 0x5

    if-eqz v0, :cond_b8

    const/4 v6, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v4

    move-object p1, v4

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->p:Lcom/huawei/hms/network/base/common/Headers;

    const/4 v6, 0x6

    return-void

    :cond_b8
    const/4 v6, 0x6

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v4, "@Headers annotation is empty."

    move-object v0, v4

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_c6
    const/4 v6, 0x1

    const-string v4, "FormUrlEncoded"

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d6

    const/4 v6, 0x5

    iput-boolean v3, p0, Lcom/huawei/hms/network/embedded/v6$b;->n:Z

    const/4 v5, 0x5

    return-void

    :cond_d6
    const/4 v5, 0x2

    const-string v4, "OnlyConnect"

    move-object v0, v4

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_e5

    const/4 v6, 0x3

    iput-boolean v3, p0, Lcom/huawei/hms/network/embedded/v6$b;->w:Z

    const/4 v6, 0x7

    :cond_e5
    const/4 v5, 0x5

    :goto_e6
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
.end method

.method private d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    array-length v0, p3

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    :goto_6
    if-ge v2, v0, :cond_28

    const/4 v6, 0x4

    aget-object v3, p3, v2

    const/4 v5, 0x6

    invoke-direct {p0, p1, p2, p3, v3}, Lcom/huawei/hms/network/embedded/v6$b;->c(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v4

    move-object v3, v4

    if-nez v3, :cond_14

    goto :goto_19

    :cond_14
    const/4 v7, 0x6

    if-nez v1, :cond_1d

    const/4 v6, 0x2

    move-object v1, v3

    :goto_19
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    goto :goto_6

    :cond_1d
    const/4 v7, 0x6

    const-string v4, "Multiple RestClient annotations found, only one allowed."

    move-object p2, v4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_28
    const/4 v7, 0x4

    if-eqz v1, :cond_2d

    const/4 v5, 0x6

    return-object v1

    :cond_2d
    const-string v4, "No RestClient annotation found."

    move-object p2, v4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    move-object p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->j:Z

    const/4 v3, 0x2

    if-nez v0, :cond_5b

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->k:Z

    const/4 v3, 0x1

    if-nez v0, :cond_50

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->o:Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz v0, :cond_33

    const/4 v2, 0x1

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v6$b;->i:Z

    const/4 v2, 0x6

    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v1

    move-object p4, v1

    check-cast p4, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {p0, p1, p4}, Lcom/huawei/hms/network/embedded/v6$b;->b(ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v3, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v1

    move-object p1, v1

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$j;

    const/4 v3, 0x5

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$j;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v3, 0x3

    return-object p2

    :cond_33
    const/4 v2, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "@Path can only be used with relative url on @"

    move-object p3, v1

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/v6$b;->l:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_50
    const/4 v2, 0x5

    const-string v1, "@Path parameters may not be used with @Url."

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

    throw p1

    nop

    :cond_5b
    const/4 v2, 0x7

    const-string p2, "A @Path parameter must not come after a @Query."

    const/4 v2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    const-class v1, Ljava/util/Map;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_5d

    const/4 v3, 0x5

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p2, v3

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x3

    if-eqz v0, :cond_52

    const/4 v3, 0x4

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v0, v3

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x5

    if-ne v1, v0, :cond_42

    const/4 v3, 0x4

    const/4 v3, 0x1

    move p1, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p1, v3

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v3, 0x2

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v3

    move-object p1, v3

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$k;

    const/4 v3, 0x5

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/r6$k;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v3, 0x6

    return-object p2

    :cond_42
    const/4 v3, 0x1

    const-string v3, "@QueryMap keys must be of type String: "

    move-object p2, v3

    invoke-static {p2, v0}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_52
    const/4 v3, 0x2

    const-string v3, "Map must include generic types (e.g., Map<String, String>)"

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_5d
    const/4 v3, 0x2

    const-string v3, "@QueryMap parameter type must be Map."

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private e(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    invoke-direct {p0, p4}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v2

    move-object p4, v2

    check-cast p4, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x1

    move v1, v2

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/v6$b;->j:Z

    const-class v1, Ljava/lang/Iterable;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_6f

    const/4 v4, 0x1

    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x6

    if-eqz v1, :cond_3f

    const/4 v3, 0x5

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p1, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object p1, v2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x2

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object p1

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$l;

    const/4 v3, 0x1

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$l;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/r6;->b()Lcom/huawei/hms/network/embedded/r6;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_3f
    const/4 v3, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must include generic type (e.g., "

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<String>)"

    move-object p3, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :cond_6f
    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_97

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->boxIfPrimitive(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    move-object p1, v2

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x4

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$l;

    const/4 v3, 0x4

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$l;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v3, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/r6;->a()Lcom/huawei/hms/network/embedded/r6;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_97
    const/4 v3, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x4

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$l;

    const/4 v3, 0x7

    invoke-direct {p2, p4, p1}, Lcom/huawei/hms/network/embedded/r6$l;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v3, 0x2

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/huawei/hms/network/embedded/r6<",
            "*>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    const-class v1, Ljava/util/Map;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5a

    const/4 v4, 0x6

    invoke-static {p2, v0, v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p2, v3

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x4

    if-eqz v0, :cond_50

    const/4 v4, 0x1

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v0, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    const/4 v4, 0x5

    if-ne v1, v0, :cond_40

    const/4 v4, 0x3

    const/4 v3, 0x1

    move p1, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/network/base/util/TypeUtils;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object p1, v3

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/v6$b;->a:Lcom/huawei/hms/network/embedded/s6;

    const/4 v4, 0x4

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/embedded/s6;->stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v3

    move-object p1, v3

    new-instance p2, Lcom/huawei/hms/network/embedded/r6$m;

    const/4 v4, 0x1

    invoke-direct {p2, p1}, Lcom/huawei/hms/network/embedded/r6$m;-><init>(Lcom/huawei/hms/network/restclient/Converter;)V

    const/4 v4, 0x3

    return-object p2

    :cond_40
    const/4 v4, 0x5

    const-string v3, "@RecordMap keys must be of type String: "

    move-object p2, v3

    invoke-static {p2, v0}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_50
    const-string v3, "Map must include generic types (e.g., Map<String, String>)"

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_5a
    const/4 v4, 0x1

    const-string p2, "@RecordMap parameter type must be Map."

    const/4 v4, 0x1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public build()Lcom/huawei/hms/network/embedded/v6;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->b:Ljava/lang/reflect/Method;

    invoke-direct {v5, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/reflect/Method;)Lcom/huawei/hms/network/restclient/SubmitAdapter;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->u:Lcom/huawei/hms/network/restclient/SubmitAdapter;

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/restclient/SubmitAdapter;->responseType()Ljava/lang/reflect/Type;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->f:Ljava/lang/reflect/Type;

    const/4 v7, 0x3

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/v6$b;->b()Lcom/huawei/hms/network/restclient/Converter;

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->t:Lcom/huawei/hms/network/restclient/Converter;

    const/4 v7, 0x6

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->v:[Ljava/lang/annotation/Annotation;

    const/4 v7, 0x7

    array-length v1, v0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_23
    if-ge v3, v1, :cond_31

    const/4 v7, 0x5

    aget-object v4, v0, v3

    const/4 v7, 0x4

    invoke-direct {v5, v4}, Lcom/huawei/hms/network/embedded/v6$b;->b(Ljava/lang/annotation/Annotation;)V

    const/4 v7, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    goto :goto_23

    :cond_31
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->c:[Ljava/lang/annotation/Annotation;

    const/4 v7, 0x2

    array-length v1, v0

    const/4 v7, 0x5

    move v3, v2

    :goto_38
    if-ge v3, v1, :cond_46

    const/4 v7, 0x7

    aget-object v4, v0, v3

    const/4 v7, 0x7

    invoke-direct {v5, v4}, Lcom/huawei/hms/network/embedded/v6$b;->c(Ljava/lang/annotation/Annotation;)V

    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    goto :goto_38

    :cond_46
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->l:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v0, :cond_c5

    const/4 v7, 0x6

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->m:Z

    const/4 v7, 0x2

    if-nez v0, :cond_66

    iget-boolean v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->n:Z

    const/4 v7, 0x2

    if-nez v0, :cond_59

    const/4 v7, 0x6

    goto :goto_67

    :cond_59
    const/4 v7, 0x7

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string v7, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    move-object v1, v7

    invoke-direct {v5, v1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v7

    move-object v0, v7

    throw v0

    :cond_66
    const/4 v7, 0x7

    :goto_67
    iget-object v0, v5, Lcom/huawei/hms/network/embedded/v6$b;->d:[[Ljava/lang/annotation/Annotation;

    const/4 v7, 0x2

    array-length v0, v0

    const/4 v7, 0x2

    new-array v1, v0, [Lcom/huawei/hms/network/embedded/r6;

    const/4 v7, 0x1

    iput-object v1, v5, Lcom/huawei/hms/network/embedded/v6$b;->s:[Lcom/huawei/hms/network/embedded/r6;

    const/4 v7, 0x6

    :goto_72
    if-ge v2, v0, :cond_b6

    const/4 v7, 0x4

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/v6$b;->e:[Ljava/lang/reflect/Type;

    const/4 v7, 0x5

    aget-object v1, v1, v2

    const/4 v7, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/base/util/TypeUtils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_a6

    const/4 v7, 0x6

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/v6$b;->d:[[Ljava/lang/annotation/Annotation;

    const/4 v7, 0x1

    aget-object v3, v3, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_9b

    const/4 v7, 0x3

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/v6$b;->s:[Lcom/huawei/hms/network/embedded/r6;

    const/4 v7, 0x7

    invoke-direct {v5, v2, v1, v3}, Lcom/huawei/hms/network/embedded/v6$b;->d(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcom/huawei/hms/network/embedded/r6;

    move-result-object v7

    move-object v1, v7

    aput-object v1, v4, v2

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_72

    :cond_9b
    const/4 v7, 0x5

    const-string v7, "No RestClient annotation found."

    move-object v0, v7

    invoke-direct {v5, v2, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    move-object v0, v7

    throw v0

    nop

    :cond_a6
    const/4 v7, 0x5

    const-string v7, "Parameter type must not include a type variable or wildcard: "

    move-object v0, v7

    invoke-static {v0, v1}, Lo000o0o0/Oooo0;->OooO(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v5, v2, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    move-object v0, v7

    throw v0

    nop

    :cond_b6
    const/4 v7, 0x5

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/v6$b;->a()V

    const/4 v7, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/v6;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v7, 0x3

    invoke-direct {v0, v5, v1}, Lcom/huawei/hms/network/embedded/v6;-><init>(Lcom/huawei/hms/network/embedded/v6$b;Lcom/huawei/hms/network/embedded/v6$a;)V

    const/4 v7, 0x3

    return-object v0

    :cond_c5
    const/4 v7, 0x7

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v7, 0x5

    const-string v7, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    move-object v1, v7

    invoke-direct {v5, v1, v0}, Lcom/huawei/hms/network/embedded/v6$b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v7

    move-object v0, v7

    throw v0

    nop

    nop

    nop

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
