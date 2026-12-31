.class public abstract Lcom/google/protobuf/OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/oo0o0O0;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .registers 3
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

    const-string v0, "Obfuscation by YRF"

    invoke-static {p0, p1}, Lcom/google/protobuf/OooO0O0;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    const/4 v0, 0x3

    return-void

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
    .registers 4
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

    invoke-static {p0, p1}, Lcom/google/protobuf/OooO0O0;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    const/4 v1, 0x5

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

.method public static checkByteStringIsUtf8(Lcom/google/protobuf/o0OoOo0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, Lcom/google/protobuf/o0OoOo0;->OooOOO0()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    return-void

    :cond_a
    const/4 v3, 0x6

    const-string v3, "Byte string is not UTF-8."

    move-object v0, v3

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0O0(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "Serializing "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a "

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " threw an IOException (should never happen)."

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop
.end method

.method public abstract getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I
.end method

.method public newUninitializedMessageException()Lcom/google/protobuf/o0O00000;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/google/protobuf/o0O00000;

    invoke-direct {v0}, Lcom/google/protobuf/o0O00000;-><init>()V

    const/4 v3, 0x4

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
.end method

.method public toByteArray()[B
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x4

    invoke-interface {v4}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v6

    move v0, v6

    new-array v1, v0, [B

    const/4 v6, 0x4

    sget-object v2, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    new-instance v2, Lcom/google/protobuf/o0ooOOo;

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v2, v1, v3, v0}, Lcom/google/protobuf/o0ooOOo;-><init>([BII)V

    const/4 v6, 0x4

    invoke-interface {v4, v2}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/google/protobuf/o0OO00O;->OooO00o()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1c} :catch_1d

    return-object v1

    :catch_1d
    move-exception v0

    const-string v7, "byte array"

    move-object v1, v7

    invoke-virtual {v4, v1}, Lcom/google/protobuf/OooO0OO;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v0, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toByteString()Lcom/google/protobuf/o0OoOo0;
    .registers 9

    move-object v4, p0

    :try_start_1
    invoke-interface {v4}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v6

    move v0, v6

    sget-object v1, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v6, 0x3

    new-array v1, v0, [B

    sget-object v2, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x3

    new-instance v2, Lcom/google/protobuf/o0ooOOo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v2, v1, v3, v0}, Lcom/google/protobuf/o0ooOOo;-><init>([BII)V

    const/4 v7, 0x5

    invoke-interface {v4, v2}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/google/protobuf/o0OO00O;->OooO00o()V

    const/4 v7, 0x4

    new-instance v0, Lcom/google/protobuf/o000oOoO;

    const/4 v7, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000oOoO;-><init>([B)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_25} :catch_26

    return-object v0

    :catch_26
    move-exception v0

    const-string v7, "ByteString"

    move-object v1, v7

    invoke-virtual {v4, v1}, Lcom/google/protobuf/OooO0OO;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    const/4 v0, 0x0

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

    nop

    nop

    nop

    nop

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

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-interface {v3}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v5, 0x4

    const/16 v6, 0x1000

    move v2, v6

    if-le v1, v2, :cond_13

    const/4 v6, 0x4

    move v1, v2

    :cond_13
    const/4 v5, 0x6

    new-instance v2, Lcom/google/protobuf/o0Oo0oo;

    const/4 v5, 0x2

    invoke-direct {v2, p1, v1}, Lcom/google/protobuf/o0Oo0oo;-><init>(Ljava/io/OutputStream;I)V

    const/4 v6, 0x3

    invoke-virtual {v2, v0}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v5, 0x5

    invoke-interface {v3, v2}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v5, 0x6

    iget p1, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v5, 0x5

    if-lez p1, :cond_2d

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o0()V

    const/4 v5, 0x7

    :cond_2d
    const/4 v6, 0x6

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

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-interface {v2}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v4

    move v0, v4

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v4, 0x5

    const/16 v4, 0x1000

    move v1, v4

    if-le v0, v1, :cond_10

    const/4 v4, 0x3

    move v0, v1

    :cond_10
    const/4 v4, 0x2

    new-instance v1, Lcom/google/protobuf/o0Oo0oo;

    const/4 v4, 0x5

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/o0Oo0oo;-><init>(Ljava/io/OutputStream;I)V

    const/4 v4, 0x1

    invoke-interface {v2, v1}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v4, 0x1

    iget p1, v1, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v4, 0x6

    if-lez p1, :cond_26

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o0()V

    const/4 v4, 0x5

    :cond_26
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
