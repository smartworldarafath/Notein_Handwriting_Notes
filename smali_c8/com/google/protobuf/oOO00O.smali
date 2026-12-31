.class public final Lcom/google/protobuf/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00O0O0O;


# instance fields
.field public OooO00o:[Lcom/google/protobuf/o00O0O0O;


# virtual methods
.method public final OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOO0;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/google/protobuf/oOO00O;->OooO00o:[Lcom/google/protobuf/o00O0O0O;

    const-string v7, "Obfuscation by YRF"

    array-length v1, v0

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    :goto_9
    if-ge v2, v1, :cond_1f

    const/4 v7, 0x5

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, Lcom/google/protobuf/o00O0O0O;->OooO0O0(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3, p1}, Lcom/google/protobuf/o00O0O0O;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOO0;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_1a
    const/4 v7, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    goto :goto_9

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "No factory is available for message type: "

    move-object v0, v7

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public final OooO0O0(Ljava/lang/Class;)Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/google/protobuf/oOO00O;->OooO00o:[Lcom/google/protobuf/o00O0O0O;

    array-length v1, v0

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_1d

    const/4 v7, 0x4

    aget-object v4, v0, v3

    invoke-interface {v4, p1}, Lcom/google/protobuf/o00O0O0O;->OooO0O0(Ljava/lang/Class;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_18

    const/4 v7, 0x2

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_18
    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    goto :goto_8

    :cond_1d
    const/4 v7, 0x5

    return v2

    nop

    nop

    nop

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
