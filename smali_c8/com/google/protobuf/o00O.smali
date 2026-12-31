.class public final Lcom/google/protobuf/o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00OOOOo;


# instance fields
.field public final OooO00o:Lcom/google/protobuf/oo0o0O0;

.field public final OooO0O0:Lcom/google/protobuf/o0O000;

.field public final OooO0OO:Lcom/google/protobuf/o000000O;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/oo0o0O0;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/google/protobuf/o00O;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/google/protobuf/o00O;->OooO0OO:Lcom/google/protobuf/o000000O;

    const/4 v3, 0x5

    iput-object p3, v0, Lcom/google/protobuf/o00O;->OooO00o:Lcom/google/protobuf/oo0o0O0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;)Z
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o00O;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x1

    iget-object p2, p2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o0O0000O;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_18

    const/4 v3, 0x7

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_18
    const/4 v4, 0x3

    const/4 v3, 0x1

    move p1, v3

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
.end method

.method public final OooO00o(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o00O;->OooO0OO:Lcom/google/protobuf/o000000O;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo000/OooO0O0;->OooOOoo(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o00O;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v3, 0x4

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/o00Oo00;->OooOO0O(Lcom/google/protobuf/o0O000;Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public final OooO0OO(Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o00O;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/o000OO;

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v5, 0x5

    iget-boolean v1, v0, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

    const/4 v5, 0x7

    if-eqz v1, :cond_19

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    iput-boolean v1, v0, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

    const/4 v5, 0x3

    :cond_19
    const/4 v5, 0x1

    iget-object v0, v2, Lcom/google/protobuf/o00O;->OooO0OO:Lcom/google/protobuf/o000000O;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo000/OooO0O0;->OooOOoo(Ljava/lang/Object;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo()Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o00O;->OooO00o:Lcom/google/protobuf/oo0o0O0;

    const/4 v4, 0x5

    instance-of v1, v0, Lcom/google/protobuf/o000OO;

    const/4 v4, 0x3

    if-eqz v1, :cond_13

    const/4 v4, 0x7

    check-cast v0, Lcom/google/protobuf/o000OO;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->newMutableInstance()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_13
    const/4 v4, 0x4

    invoke-interface {v0}, Lcom/google/protobuf/oo0o0O0;->newBuilderForType()Lcom/google/protobuf/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Lcom/google/protobuf/o00O0OO0;->buildPartial()Lcom/google/protobuf/oo0o0O0;

    move-result-object v0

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
.end method

.method public final OooO0o(Ljava/lang/Object;[BIILcom/google/protobuf/OooOOO0;)V
    .registers 9

    move-object v0, p0

    move-object p2, p1

    check-cast p2, Lcom/google/protobuf/o000OO;

    const/4 v2, 0x7

    iget-object p3, p2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v2, 0x4

    sget-object p4, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    if-ne p3, p4, :cond_17

    const/4 v2, 0x1

    new-instance p3, Lcom/google/protobuf/o0O0000O;

    const/4 v2, 0x6

    invoke-direct {p3}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v2, 0x2

    iput-object p3, p2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v2, 0x2

    :cond_17
    const/4 v2, 0x6

    invoke-static {p1}, Lo00O00Oo/OooO0OO;->OooOO0(Ljava/lang/Object;)Ljava/lang/ClassCastException;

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
.end method

.method public final OooO0o0(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V
    .registers 7

    move-object v0, p0

    iget-object p2, v0, Lcom/google/protobuf/o00O;->OooO0OO:Lcom/google/protobuf/o000000O;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo000/OooO0O0;->OooOOoo(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final OooO0oO(Lcom/google/protobuf/o000OO;)I
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o00O;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/google/protobuf/o0O0000O;->hashCode()I

    move-result v4

    move p1, v4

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
.end method

.method public final OooO0oo(Lcom/google/protobuf/o000OO;)I
    .registers 13

    move-object v7, p0

    iget-object v0, v7, Lcom/google/protobuf/o00O;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v9, 0x2

    iget v0, p1, Lcom/google/protobuf/o0O0000O;->OooO0Oo:I

    const/4 v10, 0x1

    const/4 v10, -0x1

    move v1, v10

    if-eq v0, v1, :cond_13

    const/4 v10, 0x5

    return v0

    :cond_13
    const/4 v10, 0x4

    const/4 v9, 0x0

    move v0, v9

    move v1, v0

    :goto_17
    iget v2, p1, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v10, 0x2

    if-ge v0, v2, :cond_62

    const/4 v9, 0x3

    iget-object v2, p1, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v9, 0x1

    aget v2, v2, v0

    const/4 v10, 0x2

    const/4 v9, 0x3

    move v3, v9

    ushr-int/2addr v2, v3

    const/4 v10, 0x5

    iget-object v4, p1, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v9, 0x7

    aget-object v4, v4, v0

    const/4 v9, 0x4

    check-cast v4, Lcom/google/protobuf/o0OoOo0;

    const/4 v10, 0x7

    const/4 v9, 0x1

    move v5, v9

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    const/4 v9, 0x2

    move v6, v9

    mul-int/2addr v5, v6

    const/4 v10, 0x1

    invoke-static {v6}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v9

    move v6, v9

    invoke-static {v2}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v10

    move v2, v10

    add-int/2addr v2, v6

    const/4 v10, 0x6

    add-int/2addr v2, v5

    const/4 v10, 0x2

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    move v3, v10

    invoke-virtual {v4}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v4, v9

    invoke-static {v4}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v10

    move v5, v10

    add-int/2addr v5, v4

    const/4 v10, 0x5

    add-int/2addr v5, v3

    const/4 v9, 0x4

    add-int/2addr v5, v2

    add-int/2addr v1, v5

    const/4 v10, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x2

    goto :goto_17

    :cond_62
    const/4 v9, 0x1

    iput v1, p1, Lcom/google/protobuf/o0O0000O;->OooO0Oo:I

    const/4 v9, 0x4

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
.end method

.method public final OooOO0(Ljava/lang/Object;LOoooO0O/oo000o;Lcom/google/protobuf/o000000;)V
    .registers 7

    move-object v0, p0

    iget-object p2, v0, Lcom/google/protobuf/o00O;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/protobuf/o0O000;->OooO00o(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    iget-object p2, v0, Lcom/google/protobuf/o00O;->OooO0OO:Lcom/google/protobuf/o000000O;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    const/4 v2, 0x2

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
.end method
