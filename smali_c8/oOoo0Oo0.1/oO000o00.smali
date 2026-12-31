.class public final LoOoo0Oo0/oO000o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooO0O0:Lokhttp3/Call$Factory;

.field public final OooO0OO:Lokhttp3/HttpUrl;

.field public final OooO0Oo:Ljava/util/List;

.field public final OooO0o:Ljava/util/concurrent/Executor;

.field public final OooO0o0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;Lokhttp3/HttpUrl;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .registers 11

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, LoOoo0Oo0/oO000o00;->OooO00o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    iput-object p1, v1, LoOoo0Oo0/oO000o00;->OooO0O0:Lokhttp3/Call$Factory;

    const/4 v3, 0x3

    iput-object p2, v1, LoOoo0Oo0/oO000o00;->OooO0OO:Lokhttp3/HttpUrl;

    const/4 v4, 0x4

    iput-object p3, v1, LoOoo0Oo0/oO000o00;->OooO0Oo:Ljava/util/List;

    const/4 v3, 0x4

    iput-object p4, v1, LoOoo0Oo0/oO000o00;->OooO0o0:Ljava/util/List;

    const/4 v3, 0x7

    iput-object p5, v1, LoOoo0Oo0/oO000o00;->OooO0o:Ljava/util/concurrent/Executor;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0O;
    .registers 12

    move-object v5, p0

    const-string v8, "returnType == null"

    move-object v0, v8

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "annotations == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v5, LoOoo0Oo0/oO000o00;->OooO0o0:Ljava/util/List;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v1, v8

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    move v3, v1

    :goto_1f
    if-ge v3, v2, :cond_38

    const/4 v8, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LoOoo0Oo0/o0O0oo00;

    const/4 v7, 0x2

    invoke-virtual {v4, p1, p2}, LoOoo0Oo0/o0O0oo00;->OooO00o(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0O;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_33

    const/4 v8, 0x6

    return-object v4

    :cond_33
    const/4 v8, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_1f

    :cond_38
    const/4 v7, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v2, "Could not locate call adapter for "

    const/4 v7, 0x7

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ".\n  Tried:"

    move-object p1, v8

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move p1, v7

    :goto_51
    if-ge v1, p1, :cond_72

    const/4 v8, 0x5

    const-string v8, "\n   * "

    move-object v2, v8

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LoOoo0Oo0/o0O0oo00;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_72
    const/4 v7, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x7

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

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

.method public final OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_7e

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v5, 0x6

    const/4 v3, 0x1

    move v1, v3

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    move-object v2, v3

    array-length v2, v2

    const/4 v5, 0x1

    if-eqz v2, :cond_5d

    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v3, "Type parameters are unsupported on "

    move-object v2, v3

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v1, p1, :cond_4e

    const/4 v5, 0x7

    const-string v3, " which is an interface of "

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    nop

    :cond_5d
    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_13

    :cond_67
    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    move-object v0, v3

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LoOoo0Oo0/oO000Oo0;

    const/4 v5, 0x7

    invoke-direct {v2, p0, p1}, LoOoo0Oo0/oO000Oo0;-><init>(LoOoo0Oo0/oO000o00;Ljava/lang/Class;)V

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_7e
    const/4 v6, 0x3

    const-string v3, "API declarations must be interfaces."

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v3, 0x0

    move p1, v3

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

.method public final OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;
    .registers 11

    move-object v3, p0

    const-string v5, "type == null"

    move-object p2, v5

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "methodAnnotations == null"

    move-object p2, v5

    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p2, v3, LoOoo0Oo0/oO000o00;->OooO0Oo:Ljava/util/List;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move p3, v6

    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    move p3, v6

    add-int/lit8 p3, p3, 0x1

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    move v1, p3

    :goto_20
    if-ge v1, v0, :cond_38

    const/4 v6, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOoo0Oo0/o0OO00o0;

    invoke-virtual {v2, p1}, LoOoo0Oo0/o0OO00o0;->OooO00o(Ljava/lang/reflect/Type;)LoOoo0Oo0/o0OO0;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_33

    const/4 v6, 0x3

    return-object v2

    :cond_33
    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    goto :goto_20

    :cond_38
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v6, "Could not locate RequestBody converter for "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".\n  Tried:"

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move p1, v6

    :goto_51
    if-ge p3, p1, :cond_73

    const/4 v5, 0x1

    const-string v6, "\n   * "

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOoo0Oo0/o0OO00o0;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    const/4 v6, 0x6

    goto :goto_51

    :cond_73
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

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
.end method

.method public final OooO0Oo(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LoOoo0Oo0/o0OO0;
    .registers 11

    move-object v5, p0

    const-string v7, "type == null"

    move-object v0, v7

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "annotations == null"

    const/4 v7, 0x4

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v5, LoOoo0Oo0/oO000o00;->OooO0Oo:Ljava/util/List;

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    move v3, v1

    :goto_1e
    if-ge v3, v2, :cond_37

    const/4 v7, 0x7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LoOoo0Oo0/o0OO00o0;

    const/4 v7, 0x4

    invoke-virtual {v4, p1, p2, v5}, LoOoo0Oo0/o0OO00o0;->OooO0O0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LoOoo0Oo0/oO000o00;)LoOoo0Oo0/o0OO0;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_32

    const/4 v7, 0x2

    return-object v4

    :cond_32
    const/4 v7, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    goto :goto_1e

    :cond_37
    const/4 v7, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "Could not locate ResponseBody converter for "

    move-object v2, v7

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ".\n  Tried:"

    move-object p1, v7

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move p1, v7

    :goto_50
    if-ge v1, p1, :cond_72

    const/4 v7, 0x1

    const-string v7, "\n   * "

    move-object v2, v7

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LoOoo0Oo0/o0OO00o0;

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_50

    :cond_72
    const/4 v7, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x3

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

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

.method public final OooO0o0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V
    .registers 7

    const-string v2, "type == null"

    move-object p2, v2

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p1, p0, LoOoo0Oo0/oO000o00;->OooO0Oo:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p2, v2

    const/4 v2, 0x0

    move v0, v2

    :goto_10
    if-ge v0, p2, :cond_22

    const/4 v3, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LoOoo0Oo0/o0OO00o0;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_10

    :cond_22
    const/4 v3, 0x1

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
