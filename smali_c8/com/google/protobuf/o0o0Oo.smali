.class public final Lcom/google/protobuf/o0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/lang/Object;

.field public Oooo0o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o0OoOo0;)V
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0O0:I

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    instance-of v0, p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v4, 0x7

    if-eqz v0, :cond_46

    const/4 v4, 0x5

    check-cast p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x5

    iget v1, p1, Lcom/google/protobuf/o00OOOO0;->OoooO00:I

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x5

    :goto_27
    instance-of v0, p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v4, 0x3

    if-eqz v0, :cond_3e

    const/4 v4, 0x7

    check-cast p1, Lcom/google/protobuf/o00OOOO0;

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x3

    goto :goto_27

    :cond_3e
    const/4 v4, 0x5

    check-cast p1, Lcom/google/protobuf/Oooo0;

    const/4 v4, 0x3

    iput-object p1, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_52

    :cond_46
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, Lcom/google/protobuf/Oooo0;

    const/4 v4, 0x5

    iput-object p1, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x3

    :goto_52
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

.method public constructor <init>(LoOO0O00o/OooOOO0;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    iput v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0O0:I

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-virtual {p1}, LoOO0O00o/OooOOO0;->OooO0OO()Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_42

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOO0OO0o/OooOO0O;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o0o0Oo;->OooO00o(LoOO0OO0o/OooOO0O;)V

    const/4 v4, 0x2

    goto :goto_2d

    :cond_42
    const/4 v4, 0x6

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
.end method

.method public constructor <init>(LoOO0OO0O/OooO00o;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0O0:I

    const/4 v4, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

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

.method public constructor <init>(LoOOoOoO0/o00;)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x3

    move v0, v4

    iput v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0O0:I

    const/4 v3, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

    :goto_13
    instance-of v0, p1, LoOOoOoO0/o00O0OOO;

    const/4 v3, 0x3

    if-eqz v0, :cond_29

    const/4 v4, 0x3

    check-cast p1, LoOOoOoO0/o00O0OOO;

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, Ljava/util/Stack;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LoOOoOoO0/o00O0OOO;->Oooo0o0:LoOOoOoO0/o00;

    const/4 v3, 0x3

    goto :goto_13

    :cond_29
    check-cast p1, LoOOoOoO0/o00O0OO0;

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public OooO00o(LoOO0OO0o/OooOO0O;)V
    .registers 14

    move-object v9, p0

    iget-object v0, v9, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, Ljava/util/ArrayDeque;

    const/4 v11, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v0, Ljava/util/Set;

    const/4 v11, 0x6

    iget-object v1, p1, LoOO0OO0o/OooOO0O;->Oooo0o0:LooooO0oo/u;

    const/4 v11, 0x6

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v1, p1, LoOO0OO0o/OooOOO;

    const/4 v11, 0x7

    if-eqz v1, :cond_b8

    const/4 v11, 0x2

    move-object v1, p1

    check-cast v1, LoOO0OO0o/OooOOO;

    const/4 v11, 0x7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    iget-object v3, v1, LoOO0OO0o/OooOO0O;->Oooo0o0:LooooO0oo/u;

    const/4 v11, 0x6

    sget-object v4, LooooO0oo/a0;->o000oo00:LooooO0oo/a0;

    const/4 v11, 0x2

    invoke-virtual {v3, v4}, LooooO0oo/u;->Oooo0o(LooooO0oo/a0;)LooooO0oo/r;

    move-result-object v4

    const-string v11, "PdfBox-Android"

    move-object v5, v11

    if-nez v4, :cond_38

    const/4 v11, 0x4

    goto :goto_71

    :cond_38
    const/4 v11, 0x6

    const/4 v11, 0x0

    move v6, v11

    :goto_3b
    iget-object v7, v4, LooooO0oo/r;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v7, v11

    if-ge v6, v7, :cond_70

    const/4 v11, 0x3

    invoke-virtual {v4, v6}, LooooO0oo/r;->o000oOoO(I)LooooO0oo/s;

    move-result-object v11

    move-object v7, v11

    instance-of v8, v7, LooooO0oo/u;

    const/4 v11, 0x1

    if-eqz v8, :cond_6c

    const/4 v11, 0x3

    if-ne v7, v3, :cond_5a

    const/4 v11, 0x3

    const-string v7, "Child field is same object as parent"

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6c

    :cond_5a
    const/4 v11, 0x4

    iget-object v8, v1, LoOO0OO0o/OooOO0O;->Oooo0O0:LoOO0O00o/OooOOO0;

    const/4 v11, 0x5

    check-cast v7, LooooO0oo/u;

    const/4 v11, 0x1

    invoke-static {v8, v7, v1}, Lo0oOO/OooOOOO;->OooOOO0(LoOO0O00o/OooOOO0;LooooO0oo/u;LoOO0OO0o/OooOOO;)LoOO0OO0o/OooOO0O;

    move-result-object v11

    move-object v7, v11

    if-eqz v7, :cond_6c

    const/4 v11, 0x3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    :goto_6c
    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x4

    goto :goto_3b

    :cond_70
    const/4 v11, 0x1

    :goto_71
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    :goto_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_b8

    const/4 v11, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LoOO0OO0o/OooOO0O;

    const/4 v11, 0x1

    iget-object v3, v2, LoOO0OO0o/OooOO0O;->Oooo0o0:LooooO0oo/u;

    const/4 v11, 0x6

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_b2

    const/4 v11, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v11, "Child of field \'"

    move-object v3, v11

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {p1}, LoOO0OO0o/OooOO0O;->OooO00o()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\' already exists elsewhere, ignored to avoid recursion"

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_76

    :cond_b2
    const/4 v11, 0x4

    invoke-virtual {v9, v2}, Lcom/google/protobuf/o0o0Oo;->OooO00o(LoOO0OO0o/OooOO0O;)V

    const/4 v11, 0x3

    goto :goto_76

    :cond_b8
    const/4 v11, 0x5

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

.method public OooO0O0()Lcom/google/protobuf/Oooo0;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v1, Lcom/google/protobuf/Oooo0;

    const/4 v6, 0x6

    if-eqz v1, :cond_4b

    const/4 v6, 0x3

    :cond_f
    const/4 v6, 0x1

    if-eqz v0, :cond_44

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_1c

    const/4 v7, 0x5

    goto :goto_45

    :cond_1c
    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/google/protobuf/o00OOOO0;

    const/4 v7, 0x4

    iget-object v2, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0oo:Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x5

    :goto_28
    instance-of v3, v2, Lcom/google/protobuf/o00OOOO0;

    const/4 v7, 0x1

    if-eqz v3, :cond_38

    const/4 v7, 0x2

    check-cast v2, Lcom/google/protobuf/o00OOOO0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iget-object v2, v2, Lcom/google/protobuf/o00OOOO0;->Oooo0oO:Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x2

    goto :goto_28

    :cond_38
    check-cast v2, Lcom/google/protobuf/Oooo0;

    const/4 v7, 0x4

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->isEmpty()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_f

    const/4 v6, 0x4

    goto :goto_47

    :cond_44
    const/4 v6, 0x3

    :goto_45
    const/4 v7, 0x0

    move v2, v7

    :goto_47
    iput-object v2, v4, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    return-object v1

    :cond_4b
    const/4 v7, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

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
.end method

.method public OooO0OO()LoOOoOoO0/o00O0OO0;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, Ljava/util/Stack;

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, LoOOoOoO0/o00O0OO0;

    const/4 v6, 0x4

    if-eqz v1, :cond_4a

    const/4 v6, 0x1

    :goto_10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_1b

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    goto :goto_46

    :cond_1b
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOOoOoO0/o00O0OOO;

    const/4 v6, 0x6

    iget-object v2, v2, LoOOoOoO0/o00O0OOO;->Oooo0o:LoOOoOoO0/o00;

    const/4 v6, 0x7

    :goto_27
    instance-of v3, v2, LoOOoOoO0/o00O0OOO;

    const/4 v6, 0x3

    if-eqz v3, :cond_37

    const/4 v6, 0x2

    check-cast v2, LoOOoOoO0/o00O0OOO;

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LoOOoOoO0/o00O0OOO;->Oooo0o0:LoOOoOoO0/o00;

    const/4 v6, 0x4

    goto :goto_27

    :cond_37
    const/4 v6, 0x5

    check-cast v2, LoOOoOoO0/o00O0OO0;

    const/4 v6, 0x7

    iget-object v3, v2, LoOOoOoO0/o00O0OO0;->Oooo0OO:[B

    const/4 v6, 0x3

    array-length v3, v3

    const/4 v6, 0x3

    if-nez v3, :cond_44

    const/4 v6, 0x1

    goto :goto_10

    :cond_44
    const/4 v6, 0x3

    move-object v0, v2

    :goto_46
    iput-object v0, v4, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    return-object v1

    :cond_4a
    const/4 v6, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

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

.method public final hasNext()Z
    .registers 10

    move-object v5, p0

    iget v0, v5, Lcom/google/protobuf/o0o0Oo;->Oooo0O0:I

    const/4 v7, 0x5

    packed-switch v0, :pswitch_data_6a

    const/4 v8, 0x6

    iget-object v0, v5, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v0, LoOOoOoO0/o00O0OO0;

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    const/4 v7, 0x5

    const/4 v8, 0x1

    move v0, v8

    goto :goto_17

    :cond_14
    const/4 v8, 0x7

    const/4 v7, 0x0

    move v0, v7

    :goto_17
    return v0

    :pswitch_18
    const/4 v8, 0x5

    iget-object v0, v5, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Ljava/util/ArrayDeque;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    move v0, v7

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_27
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, LoOO0OO0O/OooO00o;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_33

    goto :goto_58

    :cond_33
    const/4 v8, 0x1

    iget-object v2, v5, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, LoOO0OO0O/OooO00o;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v3, v8

    if-nez v2, :cond_40

    const/4 v7, 0x2

    :goto_3e
    move v1, v3

    goto :goto_58

    :cond_40
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LooooO0oo/a0;->oo00o:LooooO0oo/a0;

    const/4 v7, 0x2

    invoke-virtual {v2, v4}, LoOO0OO0O/OooO00o;->OooO00o(LooooO0oo/a0;)LoOO0OO0O/OooO00o;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_57

    invoke-virtual {v0, v2}, LoOO0OO0O/OooO00o;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_57

    const/4 v8, 0x2

    goto :goto_3e

    :cond_57
    const/4 v8, 0x1

    :goto_58
    return v1

    :pswitch_59
    const/4 v8, 0x2

    iget-object v0, v5, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, Lcom/google/protobuf/Oooo0;

    const/4 v7, 0x5

    if-eqz v0, :cond_66

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v0, v7

    goto :goto_69

    :cond_66
    const/4 v8, 0x5

    const/4 v8, 0x0

    move v0, v8

    :goto_69
    return v0

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_59
        :pswitch_27
        :pswitch_18
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final next()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_6a

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/google/protobuf/o0o0Oo;->OooO0OO()LoOOoOoO0/o00O0OO0;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :pswitch_d
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/google/protobuf/o0o0Oo;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_24

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LoOO0OO0o/OooOO0O;

    const/4 v5, 0x4

    goto :goto_2b

    :cond_24
    const/4 v4, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

    :goto_2b
    return-object v0

    :pswitch_2c
    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/google/protobuf/o0o0Oo;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LoOO0OO0O/OooO00o;

    const/4 v5, 0x1

    if-nez v0, :cond_47

    const/4 v5, 0x4

    iget-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LoOO0OO0O/OooO00o;

    const/4 v5, 0x6

    iput-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_53

    :cond_47
    const/4 v4, 0x5

    sget-object v1, LooooO0oo/a0;->oo00o:LooooO0oo/a0;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, LoOO0OO0O/OooO00o;->OooO00o(LooooO0oo/a0;)LoOO0OO0O/OooO00o;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_53
    iget-object v0, v2, Lcom/google/protobuf/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, LoOO0OO0O/OooO00o;

    const/4 v4, 0x1

    goto :goto_61

    :cond_5a
    const/4 v4, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

    :goto_61
    return-object v0

    :pswitch_62
    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/google/protobuf/o0o0Oo;->OooO0O0()Lcom/google/protobuf/Oooo0;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_62
        :pswitch_2c
        :pswitch_d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final remove()V
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o0o0Oo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_30

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x3

    throw v0

    nop

    :pswitch_10
    const/4 v3, 0x7

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x4

    throw v0

    nop

    :pswitch_1a
    const/4 v3, 0x5

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x1

    throw v0

    nop

    :pswitch_24
    const/4 v3, 0x2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v3, 0x1

    throw v0

    nop

    nop

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1a
        :pswitch_10
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
