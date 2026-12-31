.class public final Lcom/google/protobuf/o0O0ooO;
.super Lcom/google/protobuf/OooO0o;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00oOoo;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final Oooo0OO:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/o0O0ooO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/o0O0ooO;-><init>()V

    const/4 v1, 0x4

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v0}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    const/4 v3, 0x7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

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

    nop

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

.method public constructor <init>(I)V
    .registers 6

    move-object v1, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Lcom/google/protobuf/o0O0ooO;-><init>(Ljava/util/ArrayList;)V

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
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    invoke-direct {v1, v0}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    const/4 v4, 0x5

    iput-object p1, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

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

    nop
.end method

.method public final OooO0oO()Lcom/google/protobuf/o00oOoo;
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_f

    const/4 v4, 0x3

    new-instance v0, Lcom/google/protobuf/o0O000Oo;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Lcom/google/protobuf/o0O000Oo;-><init>(Lcom/google/protobuf/o0O0ooO;)V

    const/4 v4, 0x7

    return-object v0

    :cond_f
    const/4 v3, 0x3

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

.method public final OooOOOo(Lcom/google/protobuf/o0OoOo0;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, v1, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x7

    iput p1, v1, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x4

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
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 7

    move-object v1, p0

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v3, 0x4

    iget p1, v1, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x1

    iput p1, v1, Ljava/util/AbstractList;->modCount:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v3, 0x7

    instance-of v0, p2, Lcom/google/protobuf/o00oOoo;

    const/4 v3, 0x3

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    check-cast p2, Lcom/google/protobuf/o00oOoo;

    const/4 v3, 0x7

    invoke-interface {p2}, Lcom/google/protobuf/o00oOoo;->OooO00o()Ljava/util/List;

    move-result-object v3

    move-object p2, v3

    :cond_13
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v3

    move p1, v3

    iget p2, v1, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x6

    add-int/lit8 p2, p2, 0x1

    const/4 v3, 0x2

    iput p2, v1, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x6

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
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    invoke-virtual {v1, v0, p1}, Lcom/google/protobuf/o0O0ooO;->addAll(ILjava/util/Collection;)Z

    move-result v3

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
.end method

.method public final clear()V
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v3, 0x1

    iget v0, v1, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    iput v0, v1, Ljava/util/AbstractList;->modCount:I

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
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    instance-of v2, v1, Ljava/lang/String;

    const/4 v8, 0x2

    if-eqz v2, :cond_13

    const/4 v9, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x7

    return-object v1

    :cond_13
    const/4 v9, 0x6

    instance-of v2, v1, Lcom/google/protobuf/o0OoOo0;

    const/4 v9, 0x5

    if-eqz v2, :cond_2f

    const/4 v9, 0x4

    check-cast v1, Lcom/google/protobuf/o0OoOo0;

    const/4 v8, 0x3

    invoke-virtual {v1}, Lcom/google/protobuf/o0OoOo0;->OooOo0o()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1}, Lcom/google/protobuf/o0OoOo0;->OooOOO0()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_2d

    const/4 v9, 0x1

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/4 v8, 0x7

    return-object v2

    :cond_2f
    const/4 v8, 0x2

    check-cast v1, [B

    const/4 v9, 0x2

    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x2

    sget-object v3, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v8, 0x6

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v8, 0x7

    sget-object v3, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v8, 0x6

    const/4 v9, 0x0

    move v4, v9

    array-length v5, v1

    const/4 v8, 0x1

    invoke-virtual {v3, v4, v5, v1}, Lcom/google/protobuf/o0O00OO;->OooOOoo(II[B)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_4f

    const/4 v9, 0x2

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const/4 v9, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o00000oo(I)Lcom/google/protobuf/o000O0O0;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-lt p1, v1, :cond_1d

    const/4 v4, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/google/protobuf/o0O0ooO;

    invoke-direct {p1, v1}, Lcom/google/protobuf/o0O0ooO;-><init>(Ljava/util/ArrayList;)V

    const/4 v4, 0x5

    return-object p1

    :cond_1d
    const/4 v4, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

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

.method public final o0000oOo(I)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final remove(I)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x7

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x1

    instance-of v0, p1, Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x1

    return-object p1

    :cond_1f
    const/4 v4, 0x2

    instance-of v0, p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x5

    if-eqz v0, :cond_2f

    const/4 v4, 0x3

    check-cast p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->OooOo0o()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_2f
    const/4 v4, 0x4

    check-cast p1, [B

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x1

    sget-object v1, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x7

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x2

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
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v1, p0

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    instance-of p2, p1, Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz p2, :cond_1a

    const/4 v4, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x3

    return-object p1

    :cond_1a
    const/4 v4, 0x7

    instance-of p2, p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x5

    if-eqz p2, :cond_29

    check-cast p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_29
    const/4 v4, 0x5

    check-cast p1, [B

    const/4 v4, 0x6

    new-instance p2, Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v3, 0x6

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
.end method

.method public final size()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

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
.end method
