.class public Lcom/microsoft/identity/common/java/util/ported/PropertyBag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/util/ported/InMemoryStorage;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->mMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x2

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
.end method

.method private getOrDefaultInternal(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_16

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->mMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    if-nez p1, :cond_10

    const/4 v4, 0x3

    return-object p2

    :cond_10
    const/4 v4, 0x7

    :try_start_11
    const/4 v3, 0x5

    check-cast p1, Ljava/io/Serializable;
    :try_end_14
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    return-object p2

    :cond_16
    const-string v4, "name is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/io/Serializable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->getOrDefaultInternal(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_a
    const/4 v1, 0x2

    const-string p1, "name is marked non-null but is null"

    const/4 v1, 0x2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v1, 0x0

    move p1, v1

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

.method public getOrDefault(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_17

    const/4 v1, 0x2

    if-eqz p2, :cond_c

    const/4 v1, 0x6

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->getOrDefaultInternal(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_c
    const/4 v1, 0x6

    const-string v0, "defaultValue is marked non-null but is null"

    move-object p1, v0

    :goto_10
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

    return-object p1

    :cond_17
    const/4 v1, 0x2

    const-string v0, "name is marked non-null but is null"

    move-object p1, v0

    goto :goto_10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public keySet()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->mMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x4

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public put(Ljava/lang/String;Ljava/io/Serializable;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_c

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->mMap:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v4, 0x1

    invoke-interface {v0, p1, p2}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-void

    :cond_c
    const/4 v4, 0x5

    const-string v3, "name is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method
