.class public final Lcom/google/protobuf/o0oOO;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# static fields
.field public static final synthetic Oooo:I


# instance fields
.field public final Oooo0O0:I

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:Z

.field public Oooo0o0:Ljava/util/Map;

.field public volatile Oooo0oO:LOooOoOO/o00Ooo;

.field public Oooo0oo:Ljava/util/Map;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput p1, p0, Lcom/google/protobuf/o0oOO;->Oooo0O0:I

    const/4 v1, 0x7

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v1, 0x7

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v1, 0x2

    iput-object p1, p0, Lcom/google/protobuf/o0oOO;->Oooo0oo:Ljava/util/Map;

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/Comparable;)I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    add-int/lit8 v1, v0, -0x1

    const/4 v6, 0x4

    if-ltz v1, :cond_30

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/google/protobuf/o0oOOo;

    const/4 v6, 0x4

    iget-object v2, v2, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v6, 0x6

    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    move v2, v6

    if-lez v2, :cond_2b

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    :goto_28
    neg-int p1, v0

    const/4 v6, 0x1

    return p1

    :cond_2b
    const/4 v6, 0x2

    if-nez v2, :cond_30

    const/4 v6, 0x1

    return v1

    :cond_30
    const/4 v6, 0x6

    const/4 v6, 0x0

    move v0, v6

    :goto_33
    if-gt v0, v1, :cond_61

    const/4 v6, 0x4

    add-int v2, v0, v1

    const/4 v6, 0x1

    div-int/lit8 v2, v2, 0x2

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/o0oOOo;

    const/4 v6, 0x7

    iget-object v3, v3, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v6, 0x4

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    move v3, v6

    if-gez v3, :cond_57

    const/4 v6, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x2

    move v1, v2

    goto :goto_33

    :cond_57
    const/4 v6, 0x7

    if-lez v3, :cond_5f

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    move v0, v2

    goto :goto_33

    :cond_5f
    const/4 v6, 0x7

    return v2

    :cond_61
    const/4 v6, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    goto :goto_28

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO()V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    return-void

    :cond_7
    const/4 v4, 0x3

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(I)Ljava/util/Map$Entry;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v3, 0x3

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
.end method

.method public final OooO0o()Ljava/util/SortedMap;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0oOO;->OooO0OO()V

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2a

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v3, 0x1

    instance-of v0, v0, Ljava/util/TreeMap;

    const/4 v3, 0x3

    if-nez v0, :cond_2a

    const/4 v3, 0x3

    new-instance v0, Ljava/util/TreeMap;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0oo:Ljava/util/Map;

    const/4 v3, 0x6

    :cond_2a
    const/4 v3, 0x5

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v3, 0x6

    check-cast v0, Ljava/util/SortedMap;

    const/4 v3, 0x3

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
.end method

.method public final OooO0o0()Ljava/lang/Iterable;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_10

    const/4 v3, 0x2

    sget-object v0, Lcom/google/protobuf/o0O00OO;->OooO0OO:Lcom/google/protobuf/oo00oO;

    const/4 v3, 0x6

    return-object v0

    :cond_10
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
.end method

.method public final OooO0oO(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0}, Lcom/google/protobuf/o0oOO;->OooO0OO()V

    const/4 v5, 0x2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0oOO;->OooO00o(Ljava/lang/Comparable;)I

    move-result v4

    move v0, v4

    if-ltz v0, :cond_1d

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/google/protobuf/o0oOOo;

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o0oOOo;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_1d
    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/google/protobuf/o0oOO;->OooO0OO()V

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v1, v4

    iget v2, p0, Lcom/google/protobuf/o0oOO;->Oooo0O0:I

    const/4 v5, 0x5

    if-eqz v1, :cond_42

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x4

    instance-of v1, v1, Ljava/util/ArrayList;

    const/4 v5, 0x4

    if-nez v1, :cond_42

    const/4 v5, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x1

    iput-object v1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    :cond_42
    const/4 v5, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    neg-int v0, v0

    const/4 v5, 0x2

    if-lt v0, v2, :cond_56

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o0oOO;->OooO0o()Ljava/util/SortedMap;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_56
    const/4 v5, 0x4

    iget-object v1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    if-ne v1, v2, :cond_7b

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/google/protobuf/o0oOOo;

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o0oOO;->OooO0o()Ljava/util/SortedMap;

    move-result-object v4

    move-object v2, v4

    iget-object v3, v1, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    iget-object v1, v1, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x2

    new-instance v2, Lcom/google/protobuf/o0oOOo;

    const/4 v5, 0x7

    invoke-direct {v2, p0, p1, p2}, Lcom/google/protobuf/o0oOOo;-><init>(Lcom/google/protobuf/o0oOO;Ljava/lang/Comparable;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooO0oo(I)Ljava/lang/Object;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/o0oOO;->OooO0OO()V

    const/4 v7, 0x6

    iget-object v0, v5, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lcom/google/protobuf/o0oOOo;

    iget-object p1, p1, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_52

    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/google/protobuf/o0oOO;->OooO0o()Ljava/util/SortedMap;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x5

    new-instance v2, Lcom/google/protobuf/o0oOOo;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v7, 0x3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/Comparable;

    const/4 v7, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v2, v5, v4, v3}, Lcom/google/protobuf/o0oOOo;-><init>(Lcom/google/protobuf/o0oOO;Ljava/lang/Comparable;Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x6

    :cond_52
    const/4 v7, 0x7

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

.method public final clear()V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0oOO;->OooO0OO()V

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x5

    :cond_16
    const/4 v4, 0x5

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_29

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v3, 0x3

    :cond_29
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
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ljava/lang/Comparable;

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0oOO;->OooO00o(Ljava/lang/Comparable;)I

    move-result v1

    move v0, v1

    if-gez v0, :cond_1a

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_16

    goto :goto_1b

    :cond_16
    const/4 v2, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_1a
    const/4 v2, 0x6

    :goto_1b
    const/4 v1, 0x1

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
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0oO:LOooOoOO/o00Ooo;

    const/4 v5, 0x6

    if-nez v0, :cond_13

    const/4 v5, 0x7

    new-instance v0, LOooOoOO/o00Ooo;

    const/4 v4, 0x3

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v1, v2}, LOooOoOO/o00Ooo;-><init>(ILjava/util/Map;)V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0oO:LOooOoOO/o00Ooo;

    const/4 v5, 0x7

    :cond_13
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0oO:LOooOoOO/o00Ooo;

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    const/4 v7, 0x6

    goto :goto_75

    :cond_4
    const/4 v7, 0x7

    instance-of v0, p1, Lcom/google/protobuf/o0oOO;

    const/4 v7, 0x7

    if-nez v0, :cond_11

    const/4 v7, 0x5

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_11
    const/4 v7, 0x5

    check-cast p1, Lcom/google/protobuf/o0oOO;

    const/4 v7, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o0oOO;->size()I

    move-result v6

    move v0, v6

    invoke-virtual {p1}, Lcom/google/protobuf/o0oOO;->size()I

    move-result v6

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eq v0, v1, :cond_24

    goto :goto_61

    :cond_24
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    iget-object v3, p1, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_4a

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o0oOO;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/google/protobuf/o0oOO;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object p1, v6

    check-cast v0, Ljava/util/AbstractSet;

    const/4 v7, 0x4

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_4a
    const/4 v7, 0x6

    move v3, v2

    :goto_4c
    if-ge v3, v1, :cond_66

    const/4 v7, 0x4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o0oOO;->OooO0Oo(I)Ljava/util/Map$Entry;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p1, v3}, Lcom/google/protobuf/o0oOO;->OooO0Oo(I)Ljava/util/Map$Entry;

    move-result-object v6

    move-object v5, v6

    invoke-interface {v4, v5}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_62

    const/4 v7, 0x7

    :goto_61
    return v2

    :cond_62
    const/4 v7, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_66
    if-eq v1, v0, :cond_75

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v7, 0x6

    iget-object p1, p1, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v7, 0x6

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_75
    :goto_75
    const/4 v6, 0x1

    move p1, v6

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

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Comparable;

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0oOO;->OooO00o(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_19

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/google/protobuf/o0oOOo;

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    return-object p1

    :cond_19
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_b
    if-ge v1, v0, :cond_24

    const/4 v7, 0x3

    iget-object v3, v4, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/google/protobuf/o0oOOo;

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/google/protobuf/o0oOOo;->hashCode()I

    move-result v7

    move v3, v7

    add-int/2addr v2, v3

    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_b

    :cond_24
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    move v0, v6

    if-lez v0, :cond_3a

    const/4 v7, 0x3

    iget-object v0, v4, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v6

    move v0, v6

    add-int/2addr v0, v2

    const/4 v6, 0x3

    return v0

    :cond_3a
    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Comparable;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0oOO;->OooO0oO(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/o0oOO;->OooO0OO()V

    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Comparable;

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0oOO;->OooO00o(Ljava/lang/Comparable;)I

    move-result v1

    move v0, v1

    if-ltz v0, :cond_15

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0oOO;->OooO0oo(I)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_15
    const/4 v4, 0x2

    iget-object v0, p0, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_24

    const/4 v4, 0x4

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_24
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final size()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v2, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x5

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
.end method
