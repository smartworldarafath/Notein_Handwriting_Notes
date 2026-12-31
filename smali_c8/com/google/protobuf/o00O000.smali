.class public final Lcom/google/protobuf/o00O000;
.super Lcom/google/protobuf/o00O00;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v3, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/google/protobuf/o00O000;->OooO0OO:Ljava/lang/Class;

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
.end method

.method public static OooO0Oo(ILjava/lang/Object;J)Ljava/util/List;
    .registers 9

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v4, 0x6

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_44

    const/4 v4, 0x2

    instance-of v1, v0, Lcom/google/protobuf/o00oOoo;

    const/4 v4, 0x6

    if-eqz v1, :cond_21

    const/4 v4, 0x3

    new-instance v0, Lcom/google/protobuf/o0O0ooO;

    const/4 v4, 0x6

    invoke-direct {v0, p0}, Lcom/google/protobuf/o0O0ooO;-><init>(I)V

    const/4 v4, 0x5

    goto :goto_3f

    :cond_21
    const/4 v4, 0x1

    instance-of v1, v0, Lcom/google/protobuf/oo0O;

    const/4 v4, 0x4

    if-eqz v1, :cond_37

    const/4 v4, 0x4

    instance-of v1, v0, Lcom/google/protobuf/o000O0O0;

    const/4 v4, 0x2

    if-eqz v1, :cond_37

    const/4 v4, 0x6

    check-cast v0, Lcom/google/protobuf/o000O0O0;

    const/4 v4, 0x3

    invoke-interface {v0, p0}, Lcom/google/protobuf/o000O0O0;->o00000oo(I)Lcom/google/protobuf/o000O0O0;

    move-result-object v3

    move-object v0, v3

    goto :goto_3f

    :cond_37
    const/4 v4, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x1

    :goto_3f
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v4, 0x3

    return-object v0

    :cond_44
    const/4 v4, 0x5

    sget-object v1, Lcom/google/protobuf/o00O000;->OooO0OO:Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_6a

    const/4 v4, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v3

    add-int/2addr v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, p2, p3, v1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v4, 0x6

    return-object v1

    :cond_6a
    const/4 v4, 0x5

    instance-of v1, v0, Lcom/google/protobuf/o0O000Oo;

    const/4 v4, 0x3

    if-eqz v1, :cond_89

    const/4 v4, 0x5

    new-instance v1, Lcom/google/protobuf/o0O0ooO;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v3

    add-int/2addr v2, p0

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Lcom/google/protobuf/o0O0ooO;-><init>(I)V

    const/4 v4, 0x1

    check-cast v0, Lcom/google/protobuf/o0O000Oo;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o0O0ooO;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, p2, p3, v1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v4, 0x3

    return-object v1

    :cond_89
    const/4 v4, 0x7

    instance-of v1, v0, Lcom/google/protobuf/oo0O;

    const/4 v4, 0x1

    if-eqz v1, :cond_b5

    const/4 v4, 0x7

    instance-of v1, v0, Lcom/google/protobuf/o000O0O0;

    const/4 v4, 0x5

    if-eqz v1, :cond_b5

    const/4 v4, 0x6

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/o000O0O0;

    const/4 v4, 0x5

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/OooO0o;

    const/4 v4, 0x2

    iget-boolean v2, v2, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    const/4 v4, 0x2

    if-nez v2, :cond_b5

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

    add-int/2addr v0, p0

    const/4 v4, 0x5

    invoke-interface {v1, v0}, Lcom/google/protobuf/o000O0O0;->o00000oo(I)Lcom/google/protobuf/o000O0O0;

    move-result-object v3

    move-object p0, v3

    invoke-static {p1, p2, p3, p0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v4, 0x6

    return-object p0

    :cond_b5
    const/4 v4, 0x6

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
.end method


# virtual methods
.method public final OooO00o(JLjava/lang/Object;)V
    .registers 10

    move-object v3, p0

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x6

    instance-of v1, v0, Lcom/google/protobuf/o00oOoo;

    const/4 v5, 0x2

    if-eqz v1, :cond_1a

    const/4 v5, 0x2

    check-cast v0, Lcom/google/protobuf/o00oOoo;

    invoke-interface {v0}, Lcom/google/protobuf/o00oOoo;->OooO0oO()Lcom/google/protobuf/o00oOoo;

    move-result-object v5

    move-object v0, v5

    goto :goto_51

    :cond_1a
    const/4 v5, 0x2

    sget-object v1, Lcom/google/protobuf/o00O000;->OooO0OO:Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2c

    const/4 v5, 0x6

    goto :goto_4a

    :cond_2c
    const/4 v5, 0x2

    instance-of v1, v0, Lcom/google/protobuf/oo0O;

    const/4 v5, 0x3

    if-eqz v1, :cond_4b

    const/4 v5, 0x1

    instance-of v1, v0, Lcom/google/protobuf/o000O0O0;

    if-eqz v1, :cond_4b

    const/4 v5, 0x6

    check-cast v0, Lcom/google/protobuf/o000O0O0;

    const/4 v5, 0x7

    check-cast v0, Lcom/google/protobuf/OooO0o;

    const/4 v5, 0x6

    iget-boolean p1, v0, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    const/4 v5, 0x7

    if-eqz p1, :cond_4a

    const/4 v5, 0x1

    if-eqz p1, :cond_4a

    const/4 v5, 0x0

    move p1, v5

    iput-boolean p1, v0, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    :cond_4a
    :goto_4a
    return-void

    :cond_4b
    const/4 v5, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    :goto_51
    invoke-static {p3, p1, p2, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v5, 0x7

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
.end method

.method public final OooO0O0(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 12

    move-object v3, p0

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v5, 0x2

    invoke-virtual {v0, p2, p3, p4}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p4, v5

    check-cast p4, Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    invoke-static {v0, p1, p2, p3}, Lcom/google/protobuf/o00O000;->OooO0Oo(ILjava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    move v2, v5

    if-lez v1, :cond_28

    const/4 v5, 0x1

    if-lez v2, :cond_28

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_28
    const/4 v6, 0x5

    if-lez v1, :cond_2d

    const/4 v5, 0x7

    move-object p4, v0

    :cond_2d
    const/4 v6, 0x5

    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v6, 0x7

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
.end method

.method public final OooO0OO(JLjava/lang/Object;)Ljava/util/List;
    .registers 9

    move-object v1, p0

    const/16 v3, 0xa

    move v0, v3

    invoke-static {v0, p3, p1, p2}, Lcom/google/protobuf/o00O000;->OooO0Oo(ILjava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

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
