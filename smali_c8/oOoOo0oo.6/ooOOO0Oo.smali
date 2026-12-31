.class public final LoOoOo0oo/ooOOO0Oo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final Oooo:Ljava/util/Stack;

.field public final transient Oooo0O0:Lo0Oo0OOO/o0O00O0o;

.field public final Oooo0OO:I

.field public final Oooo0o:I

.field public final Oooo0o0:Ljava/util/ArrayList;

.field public final Oooo0oO:Ljava/util/ArrayList;

.field public final Oooo0oo:Ljava/util/TreeMap;

.field public transient OoooO:I

.field public OoooO0:I

.field public final OoooO00:Ljava/util/TreeMap;

.field public OoooO0O:Z


# direct methods
.method public constructor <init>(Lo0Oo0OOO/o0O00O0o;III)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    const/4 v3, 0x6

    iput p2, v1, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v3, 0x5

    iput p4, v1, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v3, 0x5

    iput p3, v1, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v3, 0x4

    if-gt p3, p2, :cond_73

    const/4 v3, 0x4

    const/4 v3, 0x2

    move p1, v3

    if-lt p3, p1, :cond_73

    const/4 v3, 0x3

    sub-int/2addr p2, p3

    const/4 v3, 0x7

    rem-int/lit8 p1, p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_73

    const/4 v3, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v3, 0x6

    new-instance p1, Ljava/util/TreeMap;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v3, 0x6

    new-instance p1, Ljava/util/Stack;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    const/4 v3, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    move p3, p1

    :goto_4d
    if-ge p3, p2, :cond_61

    const/4 v3, 0x2

    iget-object p4, v1, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v3, 0x7

    new-instance v0, LoOoOo0oo/ooo0o;

    const/4 v3, 0x3

    invoke-direct {v0, p3}, LoOoOo0oo/ooo0o;-><init>(I)V

    const/4 v3, 0x4

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    const/4 v3, 0x7

    goto :goto_4d

    :cond_61
    const/4 v3, 0x6

    new-instance p2, Ljava/util/TreeMap;

    const/4 v3, 0x3

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    const/4 v3, 0x3

    iput-object p2, v1, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    const/4 v3, 0x7

    iput p1, v1, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v3, 0x6

    iput-boolean p1, v1, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    const/4 v3, 0x2

    return-void

    :cond_73
    const-string v3, "illegal value for BDS parameter k"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOoOo0oo/oOO0;[B[BLoOoOo0oo/oOO00000;)V
    .registers 12

    move-object v4, p0

    new-instance v0, Lo0Oo0OOO/o0O00O0o;

    const/4 v6, 0x3

    iget-object v1, p1, LoOoOo0oo/oOO0;->OooO0oO:LOoooO0O/oo000o;

    const/4 v6, 0x5

    invoke-direct {v0, v1}, Lo0Oo0OOO/o0O00O0o;-><init>(LOoooO0O/oo000o;)V

    const/4 v6, 0x7

    iget v1, p1, LoOoOo0oo/oOO0;->OooO0O0:I

    const/4 v6, 0x1

    iget p1, p1, LoOoOo0oo/oOO0;->OooO0OO:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    shl-int v3, v2, v1

    const/4 v6, 0x7

    sub-int/2addr v3, v2

    const/4 v6, 0x7

    invoke-direct {v4, v0, v1, p1, v3}, LoOoOo0oo/ooOOO0Oo;-><init>(Lo0Oo0OOO/o0O00O0o;III)V

    invoke-virtual {v4, p2, p3, p4}, LoOoOo0oo/ooOOO0Oo;->OooO00o([B[BLoOoOo0oo/oOO00000;)V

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
.end method

.method public constructor <init>(LoOoOo0oo/ooOOO0Oo;)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    new-instance v0, Lo0Oo0OOO/o0O00O0o;

    const/4 v7, 0x4

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    const/4 v7, 0x5

    iget-object v1, v1, Lo0Oo0OOO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v1, LOoooO0O/oo000o;

    const/4 v7, 0x4

    invoke-direct {v0, v1}, Lo0Oo0OOO/o0O00O0o;-><init>(LOoooO0O/oo000o;)V

    const/4 v7, 0x4

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    const/4 v6, 0x4

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v6, 0x5

    iput v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v7, 0x4

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v7, 0x6

    iput v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v6, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x2

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v7, 0x2

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v6, 0x7

    iget-object v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_74

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Integer;

    const/4 v7, 0x6

    iget-object v2, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v7, 0x3

    iget-object v3, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v7, 0x1

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/LinkedList;

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/LinkedList;

    const/4 v7, 0x4

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_74
    const/4 v7, 0x4

    new-instance v0, Ljava/util/Stack;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    const/4 v6, 0x1

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    const/4 v7, 0x6

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v6, 0x3

    iget-object v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_b1

    const/4 v6, 0x2

    iget-object v1, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOoOo0oo/ooo0o;

    const/4 v6, 0x2

    invoke-virtual {v2}, LoOoOo0oo/ooo0o;->OooO00o()LoOoOo0oo/ooo0o;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_b1
    const/4 v6, 0x2

    new-instance v0, Ljava/util/TreeMap;

    const/4 v7, 0x3

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x1

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    const/4 v7, 0x6

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v6, 0x5

    iput v0, v4, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v6, 0x2

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v7, 0x7

    iput v0, v4, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v7, 0x7

    iget-boolean p1, p1, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    const/4 v7, 0x4

    iput-boolean p1, v4, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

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

.method public constructor <init>(LoOoOo0oo/ooOOO0Oo;LoOo0O00o/oo00o;)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    new-instance v0, Lo0Oo0OOO/o0O00O0o;

    const/4 v5, 0x4

    new-instance v1, LOoooO0O/oo000o;

    const/4 v6, 0x7

    invoke-direct {v1, p2}, LOoooO0O/oo000o;-><init>(LoOo0O00o/oo00o;)V

    const/4 v5, 0x2

    invoke-direct {v0, v1}, Lo0Oo0OOO/o0O00O0o;-><init>(LOoooO0O/oo000o;)V

    const/4 v6, 0x2

    iput-object v0, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    const/4 v5, 0x3

    iget p2, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v5, 0x7

    iput p2, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v5, 0x1

    iget p2, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v6, 0x7

    iput p2, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v5, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    iput-object p2, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    iget-object v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/TreeMap;

    const/4 v5, 0x3

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    iget-object p2, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_45
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_6f

    const/4 v5, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x2

    iget-object v1, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v5, 0x7

    iget-object v2, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v5, 0x3

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/LinkedList;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/LinkedList;

    const/4 v6, 0x3

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_6f
    const/4 v6, 0x7

    new-instance p2, Ljava/util/Stack;

    const/4 v6, 0x4

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    const/4 v5, 0x7

    iput-object p2, v3, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    const/4 v5, 0x5

    iget-object v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    const/4 v6, 0x1

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    iput-object p2, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v6, 0x5

    iget-object p2, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p2, v5

    :goto_92
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_ae

    const/4 v5, 0x3

    iget-object v0, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOoOo0oo/ooo0o;

    const/4 v5, 0x1

    invoke-virtual {v1}, LoOoOo0oo/ooo0o;->OooO00o()LoOoOo0oo/ooo0o;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_ae
    new-instance p2, Ljava/util/TreeMap;

    const/4 v5, 0x2

    iget-object v0, p1, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    const/4 v5, 0x5

    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x4

    iput-object p2, v3, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    const/4 v5, 0x2

    iget p2, p1, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v5, 0x2

    iput p2, v3, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v5, 0x2

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v6, 0x7

    iput v0, v3, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v6, 0x2

    iget-boolean p1, p1, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    iput-boolean p1, v3, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    const/4 v6, 0x4

    iget-object p1, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v5, 0x2

    if-eqz p1, :cond_11d

    const/4 v5, 0x1

    iget-object p1, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v6, 0x7

    if-eqz p1, :cond_113

    iget-object p1, v3, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    if-eqz p1, :cond_107

    const/4 v6, 0x2

    iget-object p1, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v5, 0x2

    if-eqz p1, :cond_fb

    const/4 v5, 0x5

    iget p1, v3, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v6, 0x2

    int-to-long v0, p2

    const/4 v6, 0x6

    invoke-static {p1, v0, v1}, Lo00OoOo/o0OoOo0;->OooOoOO(IJ)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_f0

    const/4 v6, 0x5

    return-void

    :cond_f0
    const-string v5, "index in BDS state out of bounds"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_fb
    const/4 v6, 0x5

    const-string v6, "treeHashInstances == null"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 p1, 0x0

    const/4 v6, 0x6

    throw p1

    nop

    :cond_107
    const/4 v6, 0x5

    const-string v6, "stack == null"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_113
    const/4 v5, 0x6

    const-string v6, "retain == null"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

    throw p1

    :cond_11d
    const/4 v6, 0x7

    const-string v6, "authenticationPath == null"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(LoOoOo0oo/ooOOO0Oo;[B[BLoOoOo0oo/oOO00000;)V
    .registers 13

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    new-instance v0, Lo0Oo0OOO/o0O00O0o;

    const/4 v7, 0x1

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    const/4 v6, 0x4

    iget-object v1, v1, Lo0Oo0OOO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v1, LOoooO0O/oo000o;

    invoke-direct {v0, v1}, Lo0Oo0OOO/o0O00O0o;-><init>(LOoooO0O/oo000o;)V

    const/4 v6, 0x6

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    const/4 v7, 0x4

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    iput v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v6, 0x4

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v7, 0x4

    iput v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v7, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v7, 0x6

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v7, 0x5

    iget-object v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_6d

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Integer;

    const/4 v6, 0x4

    iget-object v2, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    const/4 v7, 0x7

    iget-object v3, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    const/4 v7, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_6d
    new-instance v0, Ljava/util/Stack;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    const/4 v6, 0x7

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    const/4 v6, 0x7

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v7, 0x3

    iget-object v0, p1, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_ab

    const/4 v7, 0x5

    iget-object v1, v4, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOoOo0oo/ooo0o;

    const/4 v7, 0x1

    invoke-virtual {v2}, LoOoOo0oo/ooo0o;->OooO00o()LoOoOo0oo/ooo0o;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_ab
    new-instance v0, Ljava/util/TreeMap;

    const/4 v6, 0x2

    iget-object v1, p1, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x1

    iput-object v0, v4, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    const/4 v7, 0x7

    iget v0, p1, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    iput v0, v4, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v7, 0x6

    iget p1, p1, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v7, 0x3

    iput p1, v4, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    iput-boolean p1, v4, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    const/4 v7, 0x4

    invoke-virtual {v4, p2, p3, p4}, LoOoOo0oo/ooOOO0Oo;->OooO0O0([B[BLoOoOo0oo/oOO00000;)V

    const/4 v6, 0x3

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

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->available()I

    move-result v0

    iget v1, p0, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    const/4 v4, 0x4

    const/4 v3, 0x1

    move v2, v3

    if-eqz v0, :cond_19

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    move v0, v3

    :goto_15
    iput v0, p0, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v6, 0x7

    goto :goto_20

    :cond_19
    const/4 v6, 0x3

    shl-int v0, v2, v1

    const/4 v5, 0x6

    sub-int/2addr v0, v2

    const/4 v4, 0x6

    goto :goto_15

    :goto_20
    iget v0, p0, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v6, 0x6

    shl-int v1, v2, v1

    const/4 v4, 0x4

    sub-int/2addr v1, v2

    const/4 v4, 0x2

    if-gt v0, v1, :cond_3a

    iget v1, p0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/4 v4, 0x6

    add-int/2addr v0, v2

    const/4 v4, 0x7

    if-gt v1, v0, :cond_3a

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->available()I

    move-result v3

    move p1, v3

    if-nez p1, :cond_3a

    const/4 v6, 0x5

    return-void

    :cond_3a
    const/4 v6, 0x5

    const-string p1, "inconsistent BDS data detected"

    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget v0, v1, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o([B[BLoOoOo0oo/oOO00000;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v1, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v4, v1, LoOoOo0oo/oOO000;->OooO00o:I

    new-instance v5, LoOoOo0oo/oOo00o00;

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iput v4, v5, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v2, v5, LoOoOo0oo/oOO000;->OooO0O0:J

    new-instance v6, LoOoOo0oo/oO;

    invoke-direct {v6, v5}, LoOoOo0oo/oO;-><init>(LoOoOo0oo/oOo00o00;)V

    new-instance v5, LoOoOo0oo/oO0o0000;

    invoke-direct {v5}, LoOoOo0oo/oO0o0000;-><init>()V

    iput v4, v5, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v2, v5, LoOoOo0oo/oOO000;->OooO0O0:J

    new-instance v2, LoOoOo0oo/oO0oO000;

    invoke-direct {v2, v5}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    :goto_28
    const/4 v4, 0x1

    const/4 v4, 0x1

    iget v5, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    shl-int v7, v4, v5

    iget-object v8, v0, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    if-ge v3, v7, :cond_185

    new-instance v7, LoOoOo0oo/oOo00o00;

    const/4 v9, 0x0

    const/4 v9, 0x1

    invoke-direct {v7, v9}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iget v9, v1, LoOoOo0oo/oOO000;->OooO00o:I

    iput v9, v7, LoOoOo0oo/oOO000;->OooO0OO:I

    iget-wide v9, v1, LoOoOo0oo/oOO000;->OooO0O0:J

    iput-wide v9, v7, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v3, v7, LoOoOo0oo/oOo00o00;->OooO0o0:I

    iget v9, v1, LoOoOo0oo/oOO00000;->OooO0o:I

    iput v9, v7, LoOoOo0oo/oOo00o00;->OooO0o:I

    iget v9, v1, LoOoOo0oo/oOO00000;->OooO0oO:I

    iput v9, v7, LoOoOo0oo/oOo00o00;->OooO0oO:I

    iget v1, v1, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v1, v7, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v1, LoOoOo0oo/oOO00000;

    invoke-direct {v1, v7}, LoOoOo0oo/oOO00000;-><init>(LoOoOo0oo/oOo00o00;)V

    iget-object v7, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    move-object/from16 v9, p2

    invoke-virtual {v7, v9, v1}, Lo0Oo0OOO/o0O00O0o;->OooOooO([BLoOoOo0oo/oOO00000;)[B

    move-result-object v10

    move-object/from16 v11, p1

    invoke-virtual {v7, v10, v11}, Lo0Oo0OOO/o0O00O0o;->Oooo00O([B[B)V

    invoke-virtual {v7, v1}, Lo0Oo0OOO/o0O00O0o;->OooOoo0(LoOoOo0oo/oOO00000;)LoOoOOO0o/o;

    move-result-object v10

    new-instance v12, LoOoOo0oo/oOo00o00;

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-direct {v12, v13}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iget v13, v6, LoOoOo0oo/oOO000;->OooO00o:I

    iput v13, v12, LoOoOo0oo/oOO000;->OooO0OO:I

    iget-wide v13, v6, LoOoOo0oo/oOO000;->OooO0O0:J

    iput-wide v13, v12, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v3, v12, LoOoOo0oo/oOo00o00;->OooO0o0:I

    iget v13, v6, LoOoOo0oo/oO;->OooO0o:I

    iput v13, v12, LoOoOo0oo/oOo00o00;->OooO0o:I

    iget v13, v6, LoOoOo0oo/oO;->OooO0oO:I

    iput v13, v12, LoOoOo0oo/oOo00o00;->OooO0oO:I

    iget v6, v6, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v6, v12, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v6, LoOoOo0oo/oO;

    invoke-direct {v6, v12}, LoOoOo0oo/oO;-><init>(LoOoOo0oo/oOo00o00;)V

    invoke-static {v7, v10, v6}, Lo00OoOo/o000oOoO;->OooOOoo(Lo0Oo0OOO/o0O00O0o;LoOoOOO0o/o;LoOoOo0oo/oO;)LoOoOo0oo/ooooO000;

    move-result-object v10

    new-instance v12, LoOoOo0oo/oO0o0000;

    invoke-direct {v12}, LoOoOo0oo/oO0o0000;-><init>()V

    iget v13, v2, LoOoOo0oo/oOO000;->OooO00o:I

    iput v13, v12, LoOoOo0oo/oOO000;->OooO0OO:I

    iget-wide v13, v2, LoOoOo0oo/oOO000;->OooO0O0:J

    iput-wide v13, v12, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v3, v12, LoOoOo0oo/oO0o0000;->OooO0o:I

    iget v2, v2, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v2, v12, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v2, LoOoOo0oo/oO0oO000;

    invoke-direct {v2, v12}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    :goto_a3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_17a

    invoke-virtual {v8}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LoOoOo0oo/ooooO000;

    iget v12, v12, LoOoOo0oo/ooooO000;->Oooo0O0:I

    iget v13, v10, LoOoOo0oo/ooooO000;->Oooo0O0:I

    if-ne v12, v13, :cond_17a

    shl-int v12, v4, v13

    div-int v12, v3, v12

    if-ne v12, v4, :cond_c0

    iget-object v14, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c0
    iget v14, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    const/4 v15, 0x2

    const/4 v15, 0x3

    if-ne v12, v15, :cond_e4

    sub-int v15, v5, v14

    if-ge v13, v15, :cond_e1

    iget-object v15, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoOoOo0oo/ooo0o;

    iput-object v10, v15, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    iput v13, v15, LoOoOo0oo/ooo0o;->Oooo0o0:I

    move-object/from16 v16, v1

    iget v1, v15, LoOoOo0oo/ooo0o;->Oooo0OO:I

    if-ne v13, v1, :cond_de

    iput-boolean v4, v15, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    :cond_de
    :goto_de
    const/4 v1, 0x3

    const/4 v1, 0x3

    goto :goto_e7

    :cond_e1
    move-object/from16 v16, v1

    goto :goto_de

    :cond_e4
    move-object/from16 v16, v1

    move v1, v15

    :goto_e7
    if-lt v12, v1, :cond_11e

    and-int/lit8 v1, v12, 0x1

    if-ne v1, v4, :cond_11e

    sub-int v1, v5, v14

    if-lt v13, v1, :cond_11e

    add-int/lit8 v1, v5, -0x2

    if-gt v13, v1, :cond_11e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v12, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    invoke-virtual {v12, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_111

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11e

    :cond_111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_11e
    :goto_11e
    new-instance v1, LoOoOo0oo/oO0o0000;

    invoke-direct {v1}, LoOoOo0oo/oO0o0000;-><init>()V

    iget v12, v2, LoOoOo0oo/oOO000;->OooO00o:I

    iput v12, v1, LoOoOo0oo/oOO000;->OooO0OO:I

    iget-wide v12, v2, LoOoOo0oo/oOO000;->OooO0O0:J

    iput-wide v12, v1, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v12, v2, LoOoOo0oo/oO0oO000;->OooO0o0:I

    iput v12, v1, LoOoOo0oo/oO0o0000;->OooO0o0:I

    iget v12, v2, LoOoOo0oo/oO0oO000;->OooO0o:I

    sub-int/2addr v12, v4

    div-int/lit8 v12, v12, 0x2

    iput v12, v1, LoOoOo0oo/oO0o0000;->OooO0o:I

    iget v2, v2, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v2, v1, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v2, LoOoOo0oo/oO0oO000;

    invoke-direct {v2, v1}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoOo0oo/ooooO000;

    invoke-static {v7, v1, v10, v2}, Lo00OoOo/o000oOoO;->OooOo0O(Lo0Oo0OOO/o0O00O0o;LoOoOo0oo/ooooO000;LoOoOo0oo/ooooO000;LoOoOo0oo/oOO000;)LoOoOo0oo/ooooO000;

    move-result-object v1

    new-instance v10, LoOoOo0oo/ooooO000;

    iget v12, v1, LoOoOo0oo/ooooO000;->Oooo0O0:I

    add-int/2addr v12, v4

    iget-object v1, v1, LoOoOo0oo/ooooO000;->Oooo0OO:[B

    invoke-static {v1}, Lo00OoOo/o0OoOo0;->OooO([B)[B

    move-result-object v1

    invoke-direct {v10, v12, v1}, LoOoOo0oo/ooooO000;-><init>(I[B)V

    new-instance v1, LoOoOo0oo/oO0o0000;

    invoke-direct {v1}, LoOoOo0oo/oO0o0000;-><init>()V

    iget v12, v2, LoOoOo0oo/oOO000;->OooO00o:I

    iput v12, v1, LoOoOo0oo/oOO000;->OooO0OO:I

    iget-wide v12, v2, LoOoOo0oo/oOO000;->OooO0O0:J

    iput-wide v12, v1, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v12, v2, LoOoOo0oo/oO0oO000;->OooO0o0:I

    add-int/2addr v12, v4

    iput v12, v1, LoOoOo0oo/oO0o0000;->OooO0o0:I

    iget v12, v2, LoOoOo0oo/oO0oO000;->OooO0o:I

    iput v12, v1, LoOoOo0oo/oO0o0000;->OooO0o:I

    iget v2, v2, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v2, v1, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v2, LoOoOo0oo/oO0oO000;

    invoke-direct {v2, v1}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    move-object/from16 v1, v16

    goto/16 :goto_a3

    :cond_17a
    move-object/from16 v16, v1

    invoke-virtual {v8, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_28

    :cond_185
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoOo0oo/ooooO000;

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

.method public final OooO0O0([B[BLoOoOo0oo/oOO00000;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-wide v4, v3, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v6, v3, LoOoOo0oo/oOO000;->OooO00o:I

    iget-boolean v7, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0O:Z

    if-nez v7, :cond_301

    iget v7, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    iget v8, v0, LoOoOo0oo/ooOOO0Oo;->OoooO:I

    const/4 v9, 0x6

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-gt v7, v8, :cond_2fb

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v10, v8

    :goto_1c
    iget v11, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0OO:I

    if-ge v10, v11, :cond_29

    shr-int v12, v7, v10

    and-int/2addr v12, v9

    if-nez v12, :cond_26

    goto :goto_2a

    :cond_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_29
    move v10, v8

    :goto_2a
    iget v7, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    add-int/lit8 v12, v10, 0x1

    shr-int/2addr v7, v12

    and-int/2addr v7, v9

    iget-object v12, v0, LoOoOo0oo/ooOOO0Oo;->OoooO00:Ljava/util/TreeMap;

    iget-object v13, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0oO:Ljava/util/ArrayList;

    if-nez v7, :cond_45

    add-int/lit8 v7, v11, -0x1

    if-ge v10, v7, :cond_45

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v7, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v14, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0o0:Ljava/util/ArrayList;

    iget v15, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0o:I

    move/from16 v16, v9

    iget-object v9, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0O0:Lo0Oo0OOO/o0O00O0o;

    if-nez v10, :cond_9f

    new-instance v10, LoOoOo0oo/oOo00o00;

    const/4 v12, 0x7

    const/4 v12, 0x1

    invoke-direct {v10, v12}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iput v6, v10, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v4, v10, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v12, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    iput v12, v10, LoOoOo0oo/oOo00o00;->OooO0o0:I

    iget v12, v3, LoOoOo0oo/oOO00000;->OooO0o:I

    iput v12, v10, LoOoOo0oo/oOo00o00;->OooO0o:I

    iget v12, v3, LoOoOo0oo/oOO00000;->OooO0oO:I

    iput v12, v10, LoOoOo0oo/oOo00o00;->OooO0oO:I

    iget v3, v3, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v3, v10, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v3, LoOoOo0oo/oOO00000;

    invoke-direct {v3, v10}, LoOoOo0oo/oOO00000;-><init>(LoOoOo0oo/oOo00o00;)V

    invoke-virtual {v9, v2, v3}, Lo0Oo0OOO/o0O00O0o;->OooOooO([BLoOoOo0oo/oOO00000;)[B

    move-result-object v10

    invoke-virtual {v9, v10, v1}, Lo0Oo0OOO/o0O00O0o;->Oooo00O([B[B)V

    invoke-virtual {v9, v3}, Lo0Oo0OOO/o0O00O0o;->OooOoo0(LoOoOo0oo/oOO00000;)LoOoOOO0o/o;

    move-result-object v10

    new-instance v12, LoOoOo0oo/oOo00o00;

    const/4 v7, 0x6

    const/4 v7, 0x0

    invoke-direct {v12, v7}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iput v6, v12, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v4, v12, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v4, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    iput v4, v12, LoOoOo0oo/oOo00o00;->OooO0o0:I

    iput v8, v12, LoOoOo0oo/oOo00o00;->OooO0o:I

    iput v8, v12, LoOoOo0oo/oOo00o00;->OooO0oO:I

    iput v8, v12, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v4, LoOoOo0oo/oO;

    invoke-direct {v4, v12}, LoOoOo0oo/oO;-><init>(LoOoOo0oo/oOo00o00;)V

    invoke-static {v9, v10, v4}, Lo00OoOo/o000oOoO;->OooOOoo(Lo0Oo0OOO/o0O00O0o;LoOoOOO0o/o;LoOoOo0oo/oO;)LoOoOo0oo/ooooO000;

    move-result-object v4

    invoke-virtual {v13, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    move/from16 v7, v16

    goto/16 :goto_2ec

    :cond_9f
    new-instance v7, LoOoOo0oo/oO0o0000;

    invoke-direct {v7}, LoOoOo0oo/oO0o0000;-><init>()V

    iput v6, v7, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v4, v7, LoOoOo0oo/oOO000;->OooO0O0:J

    add-int/lit8 v4, v10, -0x1

    iput v4, v7, LoOoOo0oo/oO0o0000;->OooO0o0:I

    iget v5, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    shr-int/2addr v5, v10

    iput v5, v7, LoOoOo0oo/oO0o0000;->OooO0o:I

    iput v8, v7, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v5, LoOoOo0oo/oO0oO000;

    invoke-direct {v5, v7}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    invoke-virtual {v9, v2, v3}, Lo0Oo0OOO/o0O00O0o;->OooOooO([BLoOoOo0oo/oOO00000;)[B

    move-result-object v6

    invoke-virtual {v9, v6, v1}, Lo0Oo0OOO/o0O00O0o;->Oooo00O([B[B)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOoOo0oo/ooooO000;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOoOo0oo/ooooO000;

    invoke-static {v9, v6, v7, v5}, Lo00OoOo/o000oOoO;->OooOo0O(Lo0Oo0OOO/o0O00O0o;LoOoOo0oo/ooooO000;LoOoOo0oo/ooooO000;LoOoOo0oo/oOO000;)LoOoOo0oo/ooooO000;

    move-result-object v5

    new-instance v6, LoOoOo0oo/ooooO000;

    iget v7, v5, LoOoOo0oo/ooooO000;->Oooo0O0:I

    add-int/lit8 v7, v7, 0x1

    iget-object v5, v5, LoOoOo0oo/ooooO000;->Oooo0OO:[B

    invoke-static {v5}, Lo00OoOo/o0OoOo0;->OooO([B)[B

    move-result-object v5

    invoke-direct {v6, v7, v5}, LoOoOo0oo/ooooO000;-><init>(I[B)V

    invoke-virtual {v13, v10, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v8

    :goto_ed
    if-ge v4, v10, :cond_113

    sub-int v5, v11, v15

    if-ge v4, v5, :cond_ff

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOoOo0oo/ooo0o;

    iget-object v5, v5, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    :goto_fb
    invoke-virtual {v13, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_110

    :cond_ff
    iget-object v5, v0, LoOoOo0oo/ooOOO0Oo;->Oooo0oo:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    goto :goto_fb

    :goto_110
    add-int/lit8 v4, v4, 0x1

    goto :goto_ed

    :cond_113
    sub-int v4, v11, v15

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v8

    :goto_11a
    if-ge v5, v4, :cond_9b

    iget v6, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    add-int/lit8 v6, v6, 0x1

    shl-int v7, v16, v5

    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v6

    shl-int v6, v16, v11

    if-ge v7, v6, :cond_140

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOoOo0oo/ooo0o;

    const/4 v10, 0x1

    const/4 v10, 0x0

    iput-object v10, v6, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    iget v12, v6, LoOoOo0oo/ooo0o;->Oooo0OO:I

    iput v12, v6, LoOoOo0oo/ooo0o;->Oooo0o0:I

    iput v7, v6, LoOoOo0oo/ooo0o;->Oooo0o:I

    move/from16 v7, v16

    iput-boolean v7, v6, LoOoOo0oo/ooo0o;->Oooo0oO:Z

    iput-boolean v8, v6, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    goto :goto_144

    :cond_140
    move/from16 v7, v16

    const/4 v10, 0x3

    const/4 v10, 0x0

    :goto_144
    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v7

    goto :goto_11a

    :goto_149
    sub-int v4, v11, v15

    shr-int/2addr v4, v7

    if-ge v8, v4, :cond_2f0

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v10

    :cond_153
    :goto_153
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_188

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOoOo0oo/ooo0o;

    iget-boolean v7, v6, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    if-nez v7, :cond_153

    iget-boolean v7, v6, LoOoOo0oo/ooo0o;->Oooo0oO:Z

    if-nez v7, :cond_168

    goto :goto_153

    :cond_168
    if-nez v5, :cond_16b

    goto :goto_175

    :cond_16b
    invoke-virtual {v6}, LoOoOo0oo/ooo0o;->OooO0O0()I

    move-result v7

    invoke-virtual {v5}, LoOoOo0oo/ooo0o;->OooO0O0()I

    move-result v12

    if-ge v7, v12, :cond_177

    :goto_175
    move-object v5, v6

    goto :goto_153

    :cond_177
    invoke-virtual {v6}, LoOoOo0oo/ooo0o;->OooO0O0()I

    move-result v7

    invoke-virtual {v5}, LoOoOo0oo/ooo0o;->OooO0O0()I

    move-result v12

    if-ne v7, v12, :cond_153

    iget v7, v6, LoOoOo0oo/ooo0o;->Oooo0o:I

    iget v12, v5, LoOoOo0oo/ooo0o;->Oooo0o:I

    if-ge v7, v12, :cond_153

    goto :goto_175

    :cond_188
    if-eqz v5, :cond_2da

    iget v4, v5, LoOoOo0oo/ooo0o;->Oooo0OO:I

    iget-boolean v6, v5, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    if-nez v6, :cond_2d4

    iget-boolean v6, v5, LoOoOo0oo/ooo0o;->Oooo0oO:Z

    if-eqz v6, :cond_2d4

    new-instance v6, LoOoOo0oo/oOo00o00;

    const/4 v7, 0x0

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iget v7, v3, LoOoOo0oo/oOO000;->OooO00o:I

    iput v7, v6, LoOoOo0oo/oOO000;->OooO0OO:I

    iget-wide v12, v3, LoOoOo0oo/oOO000;->OooO0O0:J

    iput-wide v12, v6, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v7, v5, LoOoOo0oo/ooo0o;->Oooo0o:I

    iput v7, v6, LoOoOo0oo/oOo00o00;->OooO0o0:I

    iget v12, v3, LoOoOo0oo/oOO00000;->OooO0o:I

    iput v12, v6, LoOoOo0oo/oOo00o00;->OooO0o:I

    iget v12, v3, LoOoOo0oo/oOO00000;->OooO0oO:I

    iput v12, v6, LoOoOo0oo/oOo00o00;->OooO0oO:I

    iget v12, v3, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v12, v6, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v12, LoOoOo0oo/oOO00000;

    invoke-direct {v12, v6}, LoOoOo0oo/oOO00000;-><init>(LoOoOo0oo/oOo00o00;)V

    move v6, v11

    iget-wide v10, v12, LoOoOo0oo/oOO000;->OooO0O0:J

    new-instance v13, LoOoOo0oo/oOo00o00;

    move-object/from16 p3, v3

    const/4 v3, 0x6

    const/4 v3, 0x0

    invoke-direct {v13, v3}, LoOoOo0oo/oOo00o00;-><init>(I)V

    iget v3, v12, LoOoOo0oo/oOO000;->OooO00o:I

    iput v3, v13, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v10, v13, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v7, v13, LoOoOo0oo/oOo00o00;->OooO0o0:I

    move/from16 v17, v6

    new-instance v6, LoOoOo0oo/oO;

    invoke-direct {v6, v13}, LoOoOo0oo/oO;-><init>(LoOoOo0oo/oOo00o00;)V

    new-instance v13, LoOoOo0oo/oO0o0000;

    invoke-direct {v13}, LoOoOo0oo/oO0o0000;-><init>()V

    iput v3, v13, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v10, v13, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v7, v13, LoOoOo0oo/oO0o0000;->OooO0o:I

    new-instance v3, LoOoOo0oo/oO0oO000;

    invoke-direct {v3, v13}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    invoke-virtual {v9, v2, v12}, Lo0Oo0OOO/o0O00O0o;->OooOooO([BLoOoOo0oo/oOO00000;)[B

    move-result-object v7

    invoke-virtual {v9, v7, v1}, Lo0Oo0OOO/o0O00O0o;->Oooo00O([B[B)V

    invoke-virtual {v9, v12}, Lo0Oo0OOO/o0O00O0o;->OooOoo0(LoOoOo0oo/oOO00000;)LoOoOOO0o/o;

    move-result-object v7

    invoke-static {v9, v7, v6}, Lo00OoOo/o000oOoO;->OooOOoo(Lo0Oo0OOO/o0O00O0o;LoOoOOO0o/o;LoOoOo0oo/oO;)LoOoOo0oo/ooooO000;

    move-result-object v6

    :goto_1f2
    iget v7, v3, LoOoOo0oo/oOO000;->OooO0Oo:I

    iget-wide v10, v3, LoOoOo0oo/oOO000;->OooO0O0:J

    iget-object v12, v0, LoOoOo0oo/ooOOO0Oo;->Oooo:Ljava/util/Stack;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    iget v1, v3, LoOoOo0oo/oO0oO000;->OooO0o:I

    move/from16 v18, v1

    iget v1, v3, LoOoOo0oo/oO0oO000;->OooO0o0:I

    iget v3, v3, LoOoOo0oo/oOO000;->OooO00o:I

    if-nez v13, :cond_277

    invoke-virtual {v12}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoOoOo0oo/ooooO000;

    iget v13, v13, LoOoOo0oo/ooooO000;->Oooo0O0:I

    iget v2, v6, LoOoOo0oo/ooooO000;->Oooo0O0:I

    if-ne v13, v2, :cond_277

    invoke-virtual {v12}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOoOo0oo/ooooO000;

    iget v2, v2, LoOoOo0oo/ooooO000;->Oooo0O0:I

    if-eq v2, v4, :cond_277

    new-instance v2, LoOoOo0oo/oO0o0000;

    invoke-direct {v2}, LoOoOo0oo/oO0o0000;-><init>()V

    iput v3, v2, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v10, v2, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v1, v2, LoOoOo0oo/oO0o0000;->OooO0o0:I

    add-int/lit8 v1, v18, -0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, v2, LoOoOo0oo/oO0o0000;->OooO0o:I

    iput v7, v2, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v1, LoOoOo0oo/oO0oO000;

    invoke-direct {v1, v2}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    invoke-virtual {v12}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOoOo0oo/ooooO000;

    invoke-static {v9, v2, v6, v1}, Lo00OoOo/o000oOoO;->OooOo0O(Lo0Oo0OOO/o0O00O0o;LoOoOo0oo/ooooO000;LoOoOo0oo/ooooO000;LoOoOo0oo/oOO000;)LoOoOo0oo/ooooO000;

    move-result-object v2

    new-instance v6, LoOoOo0oo/ooooO000;

    iget v3, v2, LoOoOo0oo/ooooO000;->Oooo0O0:I

    const/16 v16, 0x5290

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    iget-object v2, v2, LoOoOo0oo/ooooO000;->Oooo0OO:[B

    invoke-static {v2}, Lo00OoOo/o0OoOo0;->OooO([B)[B

    move-result-object v2

    invoke-direct {v6, v3, v2}, LoOoOo0oo/ooooO000;-><init>(I[B)V

    new-instance v2, LoOoOo0oo/oO0o0000;

    invoke-direct {v2}, LoOoOo0oo/oO0o0000;-><init>()V

    iget v3, v1, LoOoOo0oo/oOO000;->OooO00o:I

    iput v3, v2, LoOoOo0oo/oOO000;->OooO0OO:I

    iget-wide v10, v1, LoOoOo0oo/oOO000;->OooO0O0:J

    iput-wide v10, v2, LoOoOo0oo/oOO000;->OooO0O0:J

    iget v3, v1, LoOoOo0oo/oO0oO000;->OooO0o0:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, LoOoOo0oo/oO0o0000;->OooO0o0:I

    iget v3, v1, LoOoOo0oo/oO0oO000;->OooO0o:I

    iput v3, v2, LoOoOo0oo/oO0o0000;->OooO0o:I

    iget v1, v1, LoOoOo0oo/oOO000;->OooO0Oo:I

    iput v1, v2, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v3, LoOoOo0oo/oO0oO000;

    invoke-direct {v3, v2}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_1f2

    :cond_277
    iget-object v2, v5, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    if-nez v2, :cond_280

    iput-object v6, v5, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    move/from16 v19, v8

    goto :goto_2bd

    :cond_280
    iget v13, v2, LoOoOo0oo/ooooO000;->Oooo0O0:I

    move/from16 v19, v8

    iget v8, v6, LoOoOo0oo/ooooO000;->Oooo0O0:I

    if-ne v13, v8, :cond_2ba

    new-instance v8, LoOoOo0oo/oO0o0000;

    invoke-direct {v8}, LoOoOo0oo/oO0o0000;-><init>()V

    iput v3, v8, LoOoOo0oo/oOO000;->OooO0OO:I

    iput-wide v10, v8, LoOoOo0oo/oOO000;->OooO0O0:J

    iput v1, v8, LoOoOo0oo/oO0o0000;->OooO0o0:I

    add-int/lit8 v1, v18, -0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, v8, LoOoOo0oo/oO0o0000;->OooO0o:I

    iput v7, v8, LoOoOo0oo/oOO000;->OooO0Oo:I

    new-instance v1, LoOoOo0oo/oO0oO000;

    invoke-direct {v1, v8}, LoOoOo0oo/oO0oO000;-><init>(LoOoOo0oo/oO0o0000;)V

    invoke-static {v9, v2, v6, v1}, Lo00OoOo/o000oOoO;->OooOo0O(Lo0Oo0OOO/o0O00O0o;LoOoOo0oo/ooooO000;LoOoOo0oo/ooooO000;LoOoOo0oo/oOO000;)LoOoOo0oo/ooooO000;

    move-result-object v1

    new-instance v6, LoOoOo0oo/ooooO000;

    iget-object v2, v5, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    iget v2, v2, LoOoOo0oo/ooooO000;->Oooo0O0:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v1, LoOoOo0oo/ooooO000;->Oooo0OO:[B

    invoke-static {v1}, Lo00OoOo/o0OoOo0;->OooO([B)[B

    move-result-object v1

    invoke-direct {v6, v2, v1}, LoOoOo0oo/ooooO000;-><init>(I[B)V

    iput-object v6, v5, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    goto :goto_2bd

    :cond_2ba
    invoke-virtual {v12, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2bd
    iget-object v1, v5, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    iget v1, v1, LoOoOo0oo/ooooO000;->Oooo0O0:I

    if-ne v1, v4, :cond_2c8

    const/4 v7, 0x3

    const/4 v7, 0x1

    iput-boolean v7, v5, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    goto :goto_2e0

    :cond_2c8
    const/4 v7, 0x5

    const/4 v7, 0x1

    iget v1, v6, LoOoOo0oo/ooooO000;->Oooo0O0:I

    iput v1, v5, LoOoOo0oo/ooo0o;->Oooo0o0:I

    iget v1, v5, LoOoOo0oo/ooo0o;->Oooo0o:I

    add-int/2addr v1, v7

    iput v1, v5, LoOoOo0oo/ooo0o;->Oooo0o:I

    goto :goto_2e0

    :cond_2d4
    const-string v1, "finished or not initialized"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_2da
    move-object/from16 p3, v3

    move/from16 v19, v8

    move/from16 v17, v11

    :goto_2e0
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v11, v17

    const/4 v7, 0x0

    const/4 v7, 0x1

    :goto_2ec
    const/4 v10, 0x0

    const/4 v10, 0x0

    goto/16 :goto_149

    :cond_2f0
    iget v1, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    const/16 v16, 0x4fab

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LoOoOo0oo/ooOOO0Oo;->OoooO0:I

    return-void

    :cond_2fb
    const-string v1, "index out of bounds"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-void

    :cond_301
    const-string v1, "index already used"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
