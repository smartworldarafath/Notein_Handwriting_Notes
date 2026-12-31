.class public abstract Lcom/google/protobuf/OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0OO0;


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/util/List;

    const-string v1, "Obfuscation by YRF"

    invoke-static {p0, p1}, Lcom/google/protobuf/OooO0O0;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    const/4 v1, 0x6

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
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    move-object v5, p0

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/google/protobuf/o00oOoo;

    const/4 v8, 0x7

    const-string v7, " is null."

    move-object v1, v7

    const-string v8, "Element at index "

    move-object v2, v8

    if-eqz v0, :cond_80

    const/4 v8, 0x1

    check-cast v5, Lcom/google/protobuf/o00oOoo;

    const/4 v7, 0x4

    invoke-interface {v5}, Lcom/google/protobuf/o00oOoo;->OooO00o()Ljava/util/List;

    move-result-object v7

    move-object v5, v7

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/o00oOoo;

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move p1, v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_101

    const/4 v7, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    if-nez v3, :cond_69

    const/4 v8, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    sub-int/2addr v2, p1

    const/4 v8, 0x3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x3

    :goto_59
    if-lt v1, p1, :cond_63

    const/4 v8, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x1

    goto :goto_59

    :cond_63
    const/4 v8, 0x4

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x5

    return-void

    :cond_69
    const/4 v8, 0x6

    instance-of v4, v3, Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x3

    if-eqz v4, :cond_78

    const/4 v8, 0x2

    check-cast v3, Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x1

    invoke-interface {v0, v3}, Lcom/google/protobuf/o00oOoo;->OooOOOo(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v7, 0x6

    goto :goto_29

    :cond_78
    const/4 v8, 0x7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_80
    const/4 v8, 0x7

    instance-of v0, v5, Lcom/google/protobuf/oo0O;

    const/4 v8, 0x3

    if-eqz v0, :cond_8e

    const/4 v8, 0x3

    check-cast v5, Ljava/util/Collection;

    const/4 v8, 0x4

    invoke-interface {p1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_8e
    const/4 v7, 0x7

    instance-of v0, p1, Ljava/util/ArrayList;

    const/4 v7, 0x6

    if-eqz v0, :cond_b2

    const/4 v8, 0x2

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v8, 0x6

    if-eqz v0, :cond_b2

    const/4 v8, 0x4

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v3, v8

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    const/4 v7, 0x1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move v4, v8

    add-int/2addr v4, v3

    const/4 v7, 0x2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v7, 0x7

    :cond_b2
    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v0, v8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_bd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_101

    const/4 v8, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    if-nez v3, :cond_fc

    const/4 v8, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    sub-int/2addr v2, v0

    const/4 v8, 0x6

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x4

    :goto_ed
    if-lt v1, v0, :cond_f6

    const/4 v8, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_ed

    :cond_f6
    const/4 v7, 0x4

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x7

    return-void

    :cond_fc
    const/4 v8, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_101
    const/4 v7, 0x2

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
.end method

.method public static newUninitializedMessageException(Lcom/google/protobuf/oo0o0O0;)Lcom/google/protobuf/o0O00000;
    .registers 4

    move-object v0, p0

    new-instance v0, Lcom/google/protobuf/o0O00000;

    const/4 v2, 0x6

    invoke-direct {v0}, Lcom/google/protobuf/o0O00000;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO0O0()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Reading "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from a ByteString threw an IOException (should never happen)."

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public abstract internalMergeFrom(Lcom/google/protobuf/OooO0OO;)Lcom/google/protobuf/OooO0O0;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/OooO0O0;->mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Z

    move-result v1

    move p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    move v0, v5

    const/4 v1, -0x1

    const/4 v5, 0x7

    if-ne v0, v1, :cond_e

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_e
    const/4 v5, 0x7

    invoke-static {v0, p1}, Lcom/google/protobuf/o00oO0o;->OooOo0(ILjava/io/InputStream;)I

    move-result v5

    move v0, v5

    new-instance v1, Lcom/google/protobuf/OooO00o;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, p1, v0, v2}, Lcom/google/protobuf/OooO00o;-><init>(Ljava/io/InputStream;II)V

    const/4 v5, 0x6

    invoke-virtual {v3, v1, p2}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

    const/4 v5, 0x1

    move p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public mergeFrom(Lcom/google/protobuf/o00oO0o;)Lcom/google/protobuf/OooO0O0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o00oO0o;",
            ")",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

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
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;
.end method

.method public mergeFrom(Lcom/google/protobuf/o0OoOo0;)Lcom/google/protobuf/OooO0O0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o0OoOo0;",
            ")",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    :try_start_0
    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->OooOOOO()Lcom/google/protobuf/o00oO0o;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o00oO0o;)Lcom/google/protobuf/OooO0O0;

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/o00oO0o;->OooO00o(I)V
    :try_end_e
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_0 .. :try_end_e} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    move-exception p1

    goto :goto_13

    :catch_11
    move-exception p1

    goto :goto_1e

    :goto_13
    invoke-virtual {p0}, Lcom/google/protobuf/OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x2

    return-object p1

    :goto_1e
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
.end method

.method public mergeFrom(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o0OoOo0;",
            "Lcom/google/protobuf/o000000;",
            ")",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    :try_start_0
    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->OooOOOO()Lcom/google/protobuf/o00oO0o;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

    const/4 v0, 0x0

    move p2, v0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o00oO0o;->OooO00o(I)V
    :try_end_e
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_0 .. :try_end_e} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    move-exception p1

    goto :goto_13

    :catch_11
    move-exception p1

    goto :goto_1f

    :goto_13
    invoke-virtual {p0}, Lcom/google/protobuf/OooO0O0;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-static {p2, p1}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x5

    const/4 v0, 0x0

    move p1, v0

    return-object p1

    :goto_1f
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
.end method

.method public mergeFrom(Lcom/google/protobuf/oo0o0O0;)Lcom/google/protobuf/OooO0O0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/oo0o0O0;",
            ")",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/protobuf/o00O0OO;->getDefaultInstanceForType()Lcom/google/protobuf/oo0o0O0;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_1a

    const/4 v2, 0x4

    check-cast p1, Lcom/google/protobuf/OooO0OO;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->internalMergeFrom(Lcom/google/protobuf/OooO0OO;)Lcom/google/protobuf/OooO0O0;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_1a
    const/4 v3, 0x4

    const-string v1, "mergeFrom(MessageLite) can only merge messages of the same type."

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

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

.method public mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/OooO0O0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/o00oO0o;->OooO0oo(Ljava/io/InputStream;)Lcom/google/protobuf/o00oO0o;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o00oO0o;)Lcom/google/protobuf/OooO0O0;

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0}, Lcom/google/protobuf/o00oO0o;->OooO00o(I)V

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/o000000;",
            ")",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/o00oO0o;->OooO0oo(Ljava/io/InputStream;)Lcom/google/protobuf/o00oO0o;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

    const/4 v0, 0x0

    move p2, v0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o00oO0o;->OooO00o(I)V

    const/4 v3, 0x6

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
.end method

.method public mergeFrom([B)Lcom/google/protobuf/OooO0O0;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const/4 v5, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/OooO0O0;->mergeFrom([BII)Lcom/google/protobuf/OooO0O0;

    move-result-object v2

    move-object p1, v2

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

.method public abstract mergeFrom([BII)Lcom/google/protobuf/OooO0O0;
.end method

.method public abstract mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;
.end method

.method public mergeFrom([BLcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/google/protobuf/o000000;",
            ")",
            "Lcom/google/protobuf/OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/protobuf/OooO0O0;->mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o00oO0o;)Lcom/google/protobuf/o00O0OO0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o00oO0o;)Lcom/google/protobuf/OooO0O0;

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

    nop

    nop

    nop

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

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o0OoOo0;)Lcom/google/protobuf/o00O0OO0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o0OoOo0;)Lcom/google/protobuf/OooO0O0;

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
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o00O0OO0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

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
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/oo0o0O0;)Lcom/google/protobuf/o00O0OO0;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Lcom/google/protobuf/oo0o0O0;)Lcom/google/protobuf/OooO0O0;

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
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/o00O0OO0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/OooO0O0;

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
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o00O0OO0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO0O0;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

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
.end method

.method public bridge synthetic mergeFrom([B)Lcom/google/protobuf/o00O0OO0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooO0O0;->mergeFrom([B)Lcom/google/protobuf/OooO0O0;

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
.end method

.method public bridge synthetic mergeFrom([BLcom/google/protobuf/o000000;)Lcom/google/protobuf/o00O0OO0;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/OooO0O0;->mergeFrom([BLcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;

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
.end method
