.class public final Lcom/google/protobuf/o00O000o;
.super Lcom/google/protobuf/o00O00;
.source "SourceFile"


# virtual methods
.method public final OooO00o(JLjava/lang/Object;)V
    .registers 9

    move-object v1, p0

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/o000O0O0;

    const/4 v3, 0x2

    check-cast p1, Lcom/google/protobuf/OooO0o;

    iget-boolean p2, p1, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    if-eqz p2, :cond_18

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p2, v4

    iput-boolean p2, p1, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    const/4 v4, 0x1

    :cond_18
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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 13

    move-object v4, p0

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v7, 0x4

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/google/protobuf/o000O0O0;

    const/4 v6, 0x1

    invoke-virtual {v0, p2, p3, p4}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p4, v7

    check-cast p4, Lcom/google/protobuf/o000O0O0;

    const/4 v7, 0x5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-lez v0, :cond_37

    const/4 v7, 0x4

    if-lez v2, :cond_37

    const/4 v6, 0x6

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/OooO0o;

    const/4 v7, 0x3

    iget-boolean v3, v3, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    const/4 v7, 0x1

    if-nez v3, :cond_33

    add-int/2addr v2, v0

    const/4 v7, 0x4

    invoke-interface {v1, v2}, Lcom/google/protobuf/o000O0O0;->o00000oo(I)Lcom/google/protobuf/o000O0O0;

    move-result-object v7

    move-object v1, v7

    :cond_33
    const/4 v7, 0x3

    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_37
    const/4 v6, 0x1

    if-lez v0, :cond_3c

    const/4 v7, 0x5

    move-object p4, v1

    :cond_3c
    const/4 v7, 0x2

    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v6, 0x4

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

.method public final OooO0OO(JLjava/lang/Object;)Ljava/util/List;
    .registers 10

    move-object v2, p0

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o000O0O0;

    const/4 v4, 0x4

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/OooO0o;

    const/4 v5, 0x1

    iget-boolean v1, v1, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    const/4 v5, 0x7

    if-nez v1, :cond_2c

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v4, 0x6

    const/16 v5, 0xa

    move v1, v5

    goto :goto_24

    :cond_21
    const/4 v5, 0x1

    mul-int/lit8 v1, v1, 0x2

    :goto_24
    invoke-interface {v0, v1}, Lcom/google/protobuf/o000O0O0;->o00000oo(I)Lcom/google/protobuf/o000O0O0;

    move-result-object v0

    invoke-static {p3, p1, p2, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v4, 0x2

    :cond_2c
    const/4 v5, 0x6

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
.end method
