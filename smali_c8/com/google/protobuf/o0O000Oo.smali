.class public final Lcom/google/protobuf/o0O000Oo;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00oOoo;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final Oooo0O0:Lcom/google/protobuf/o0O0ooO;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o0O0ooO;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/util/AbstractList;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/google/protobuf/o0O000Oo;->Oooo0O0:Lcom/google/protobuf/o0O0ooO;

    const/4 v2, 0x4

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


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lcom/google/protobuf/o0O000Oo;->Oooo0O0:Lcom/google/protobuf/o0O0ooO;

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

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

.method public final OooO0oO()Lcom/google/protobuf/o00oOoo;
    .registers 2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v0, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x6

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v2, 0x4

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

.method public final get(I)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O000Oo;->Oooo0O0:Lcom/google/protobuf/o0O0ooO;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o0O0ooO;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/google/protobuf/o0OoOoOo;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/google/protobuf/o0O000Oo;->Oooo0O0:Lcom/google/protobuf/o0O0ooO;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v4

    iput-object v1, v0, Lcom/google/protobuf/o0OoOoOo;->Oooo0O0:Ljava/util/Iterator;

    const/4 v4, 0x3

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
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/google/protobuf/o0O000O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/google/protobuf/o0O000Oo;->Oooo0O0:Lcom/google/protobuf/o0O0ooO;

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, v0, Lcom/google/protobuf/o0O000O;->Oooo0O0:Ljava/util/ListIterator;

    const/4 v4, 0x4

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
.end method

.method public final o0000oOo(I)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O000Oo;->Oooo0O0:Lcom/google/protobuf/o0O0ooO;

    const/4 v4, 0x5

    iget-object v0, v0, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x2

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
.end method

.method public final size()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O000Oo;->Oooo0O0:Lcom/google/protobuf/o0O0ooO;

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/google/protobuf/o0O0ooO;->Oooo0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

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
