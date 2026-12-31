.class public final Lo0oOoOOo/oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO00Ooo/OooO;
.implements LoOo000oo/o0O0oo0o;
.implements LoO0o0O00/OooOOOO;
.implements LoO0OOOo0/o000O0O0;
.implements LoOOo000/o000OOo0;
.implements LoO0o0o0o/o00O000o;
.implements LoOOooOO/m6;
.implements LoOOoOOo0/o000Oo0;


# instance fields
.field public Oooo0O0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    packed-switch p1, :pswitch_data_26

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v1, 0x5

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x3

    iput-object p1, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x4

    return-void

    :pswitch_14
    const/4 v2, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance p1, LoO0o0o/o0000Ooo;

    const/4 v2, 0x4

    invoke-direct {p1}, LoO0o0o/o0000Ooo;-><init>()V

    const/4 v2, 0x2

    iput-object p1, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v1, 0x7

    return-void

    nop

    nop

    :pswitch_data_26
    .packed-switch 0x16
        :pswitch_14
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 6

    iput-object p1, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoO000/Oooo000;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x5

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
.end method

.method public constructor <init>(LoO000/o00000;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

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
.end method

.method public constructor <init>(LoO000O0/OooO00o;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public OooO(III)V
    .registers 15

    iget-object v0, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, LoO0o0o/o0000Ooo;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_9
    if-ge v2, p1, :cond_68

    const/4 v8, 0x5

    add-int/lit8 v3, p1, -0x1

    const/4 v8, 0x2

    sub-int v4, v3, v2

    const/4 v8, 0x3

    shr-int v4, p2, v4

    const/4 v10, 0x3

    const/4 v7, 0x1

    move v5, v7

    and-int/2addr v4, v5

    const/4 v10, 0x7

    if-ne v4, v5, :cond_1e

    const/4 v9, 0x7

    move v4, v5

    goto :goto_20

    :cond_1e
    const/4 v10, 0x5

    move v4, v1

    :goto_20
    if-eqz v4, :cond_2a

    const/4 v8, 0x1

    iget-object v6, v0, LoO0o0o/o0000Ooo;->OooO0o:Ljava/lang/Object;

    const/4 v8, 0x4

    :goto_26
    check-cast v6, LoO0o0o/o0000Ooo;

    const/4 v9, 0x2

    goto :goto_2e

    :cond_2a
    const/4 v10, 0x6

    iget-object v6, v0, LoO0o0o/o0000Ooo;->OooO0o0:Ljava/lang/Object;

    goto :goto_26

    :goto_2e
    if-nez v6, :cond_56

    const/4 v9, 0x3

    new-instance v6, LoO0o0o/o0000Ooo;

    const/4 v9, 0x7

    invoke-direct {v6}, LoO0o0o/o0000Ooo;-><init>()V

    const/4 v9, 0x2

    if-ne v2, v3, :cond_41

    const/4 v10, 0x3

    iput p3, v6, LoO0o0o/o0000Ooo;->OooO0O0:I

    const/4 v10, 0x3

    iput-boolean v5, v6, LoO0o0o/o0000Ooo;->OooO0Oo:Z

    const/4 v10, 0x3

    :cond_41
    const/4 v10, 0x3

    if-nez p2, :cond_48

    const/4 v9, 0x3

    iput-boolean v5, v6, LoO0o0o/o0000Ooo;->OooO0OO:Z

    const/4 v10, 0x3

    :cond_48
    const/4 v9, 0x1

    if-nez v4, :cond_50

    const/4 v10, 0x2

    iput-object v6, v0, LoO0o0o/o0000Ooo;->OooO0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_54

    :cond_50
    const/4 v8, 0x2

    iput-object v6, v0, LoO0o0o/o0000Ooo;->OooO0o:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_54
    move-object v0, v6

    goto :goto_5c

    :cond_56
    iget-boolean v0, v6, LoO0o0o/o0000Ooo;->OooO0Oo:Z

    if-nez v0, :cond_60

    const/4 v9, 0x7

    goto :goto_54

    :goto_5c
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x4

    goto :goto_9

    :cond_60
    const/4 v8, 0x1

    const-string v7, "node is leaf, no other following"

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_68
    const/4 v10, 0x3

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
.end method

.method public OooO00o(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, LoOOo0oO0/oo0o0O0;

    const/4 v7, 0x4

    check-cast p1, LoOOo0oo0/o0O000Oo;

    const/4 v7, 0x3

    invoke-interface {p1}, LoOOo0oO/oO000;->Oooo0o0()LoOOoo0o/o0O0o000;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, LoOOoo0o/o0O0o000;->OooO0OO()Ljava/util/Collection;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :cond_25
    const/4 v7, 0x3

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_68

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOoo0o/o0O00O;

    const/4 v7, 0x2

    invoke-virtual {v2}, LoOOoo0o/o0O00O;->OooOo()LoOOoo0o/o0O0o000;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2}, LoOOoo0o/o0O0o000;->OooO0O0()LoOOo0oO/oO000;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_4a

    const/4 v7, 0x2

    invoke-interface {v2}, LoOOo0oO/oO000;->OooO00o()LoOOo0oO/oO000;

    move-result-object v7

    move-object v2, v7

    goto :goto_4c

    :cond_4a
    const/4 v7, 0x5

    move-object v2, v3

    :goto_4c
    instance-of v4, v2, LoOOo0oo0/o0O000Oo;

    const/4 v7, 0x6

    if-eqz v4, :cond_56

    const/4 v7, 0x3

    check-cast v2, LoOOo0oo0/o0O000Oo;

    const/4 v7, 0x2

    goto :goto_58

    :cond_56
    const/4 v7, 0x2

    move-object v2, v3

    :goto_58
    if-eqz v2, :cond_60

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, LoOOo0oO0/oo0o0O0;->OooO0o(LoOOo0oo0/o0O000Oo;)LoOOoOO0O/o000OO00;

    move-result-object v7

    move-object v3, v7

    :cond_60
    const/4 v7, 0x5

    if-eqz v3, :cond_25

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_68
    const/4 v7, 0x1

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
.end method

.method public OooO0O0(I)V
    .registers 5

    iget-object v0, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, Lo00OooO/oo000o;

    const/4 v2, 0x2

    if-eqz v0, :cond_24

    const/4 v2, 0x5

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x3

    int-to-float p1, p1

    const/4 v2, 0x7

    const v1, 0x3dccccd0    # 0.100000024f

    const/4 v2, 0x6

    mul-float/2addr p1, v1

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x3

    int-to-float v1, v1

    const/4 v2, 0x5

    div-float/2addr p1, v1

    const/4 v2, 0x2

    const v1, 0x3f666666    # 0.9f

    const/4 v2, 0x5

    add-float/2addr p1, v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Lo00OooO/oo000o;->OooOOO0(F)V

    const/4 v2, 0x1

    :cond_24
    const/4 v2, 0x5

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

.method public OooO0OO(Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public OooO0Oo(II)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lo00OooO/oo000o;

    const/4 v4, 0x4

    if-eqz v0, :cond_1a

    const/4 v4, 0x7

    const v1, 0x3f666666    # 0.9f

    const/4 v4, 0x5

    int-to-float p2, p2

    const/4 v4, 0x6

    mul-float/2addr p2, v1

    const/4 v4, 0x1

    int-to-float p1, p1

    const/4 v4, 0x7

    div-float/2addr p2, p1

    const/4 v4, 0x3

    invoke-virtual {v0, p2}, Lo00OooO/oo000o;->OooOOO0(F)V

    const/4 v4, 0x7

    :cond_1a
    const/4 v4, 0x7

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

.method public OooO0o()V
    .registers 4

    move-object v0, p0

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

.method public OooO0o0()Ljava/util/Iterator;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    nop

    nop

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

.method public OooO0oO(LoO0OOOo0/o0OO00O;I)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v0, LoO0OOOo0/o000000O;

    const/4 v11, 0x4

    iput p2, v0, LoO0OOOo0/o000000O;->OooOoo:I

    const/4 v11, 0x4

    iget p1, p1, LoO0OOOo0/o0OO00O;->OooO00o:I

    const/4 v11, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v11

    iput-object v1, v0, LoO0OOOo0/o000000O;->OooOooO:Ljava/lang/Integer;

    iget-object v1, v0, LoO0OOOo0/o000000O;->OooOoO:Lo0o0OOo0/o00OOO0;

    const/4 v11, 0x1

    iget-object v2, v1, Landroidx/recyclerview/widget/o000Oo0;->OooO0Oo:Landroidx/recyclerview/widget/OooOO0;

    const/4 v11, 0x7

    iget-object v2, v2, Landroidx/recyclerview/widget/OooOO0;->OooO0o:Ljava/util/List;

    const/4 v11, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v11, 0x6

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x7

    const/16 v11, 0xa

    move v4, v11

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v4, v11

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    const/4 v11, 0x0

    move v4, v11

    move v5, v4

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_6c

    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    add-int/lit8 v7, v5, 0x1

    const/4 v11, 0x6

    if-ltz v5, :cond_63

    const/4 v11, 0x4

    check-cast v6, LoO0OOOo0/o0OO00O;

    const/4 v11, 0x6

    if-ne v5, p2, :cond_56

    const/4 v11, 0x3

    const/4 v11, 0x1

    move v5, v11

    goto :goto_58

    :cond_56
    const/4 v11, 0x2

    move v5, v4

    :goto_58
    const/4 v11, 0x3

    move v8, v11

    invoke-static {v6, v5, v8}, LoO0OOOo0/o0OO00O;->OooO00o(LoO0OOOo0/o0OO00O;ZI)LoO0OOOo0/o0OO00O;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3a

    :cond_63
    const/4 v11, 0x1

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    throw p1

    nop

    :cond_6c
    const/4 v11, 0x7

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/o000Oo0;->OooOoO(Ljava/util/List;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v0, p1}, LoO0OOOo0/o000000O;->OooOo00(Ljava/lang/Integer;)V

    const/4 v11, 0x7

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

.method public OooO0oo(LoOOoOo/o0OO0o00;)LoOOoOOo0/o000O00;
    .registers 7

    invoke-virtual {p1}, LoOOoOo/o0OO0o00;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const-string v1, "b"

    move-object v0, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_1a

    const/4 v2, 0x1

    new-instance p1, LoOOoOOo/t4;

    const/4 v4, 0x1

    const/4 v1, 0x2

    move v0, v1

    invoke-direct {p1, p0, v0}, LoOOoOOo/t4;-><init>(LoOOoOOo0/o000Oo0;I)V

    const/4 v4, 0x5

    return-object p1

    :cond_1a
    const/4 v1, 0x0

    move p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOO0(ILoO0o0o/o0000Ooo;)V
    .registers 13

    move-object v6, p0

    iget-object v0, v6, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, LoO0o0o/o0000Ooo;

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v1, v9

    move v2, v1

    :goto_a
    const/16 v8, 0xc

    move v3, v8

    if-ge v2, v3, :cond_68

    const/4 v8, 0x5

    rsub-int/lit8 v3, v2, 0xb

    const/4 v9, 0x1

    shr-int v3, p1, v3

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v4, v9

    and-int/2addr v3, v4

    const/4 v8, 0x7

    if-ne v3, v4, :cond_1f

    const/4 v8, 0x7

    move v3, v4

    goto :goto_21

    :cond_1f
    const/4 v9, 0x2

    move v3, v1

    :goto_21
    if-eqz v3, :cond_2a

    const/4 v9, 0x1

    iget-object v5, v0, LoO0o0o/o0000Ooo;->OooO0o:Ljava/lang/Object;

    :goto_26
    check-cast v5, LoO0o0o/o0000Ooo;

    const/4 v8, 0x3

    goto :goto_2e

    :cond_2a
    const/4 v8, 0x1

    iget-object v5, v0, LoO0o0o/o0000Ooo;->OooO0o0:Ljava/lang/Object;

    goto :goto_26

    :goto_2e
    if-nez v5, :cond_54

    const/4 v9, 0x3

    const/16 v9, 0xb

    move v5, v9

    if-ne v2, v5, :cond_39

    const/4 v9, 0x1

    move-object v5, p2

    goto :goto_41

    :cond_39
    const/4 v8, 0x7

    new-instance v5, LoO0o0o/o0000Ooo;

    const/4 v8, 0x5

    invoke-direct {v5}, LoO0o0o/o0000Ooo;-><init>()V

    const/4 v8, 0x7

    :goto_41
    if-nez p1, :cond_46

    const/4 v8, 0x4

    iput-boolean v4, v5, LoO0o0o/o0000Ooo;->OooO0OO:Z

    :cond_46
    const/4 v8, 0x2

    if-nez v3, :cond_4e

    const/4 v9, 0x2

    iput-object v5, v0, LoO0o0o/o0000Ooo;->OooO0o0:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_52

    :cond_4e
    const/4 v9, 0x1

    iput-object v5, v0, LoO0o0o/o0000Ooo;->OooO0o:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_52
    move-object v0, v5

    goto :goto_5c

    :cond_54
    const/4 v8, 0x7

    iget-boolean v0, v5, LoO0o0o/o0000Ooo;->OooO0Oo:Z

    const/4 v8, 0x1

    if-nez v0, :cond_60

    const/4 v9, 0x2

    goto :goto_52

    :goto_5c
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_a

    :cond_60
    const/4 v8, 0x4

    const-string v9, "node is leaf, no other following"

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x7

    :cond_68
    const/4 v8, 0x7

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

.method public OooOO0O()LoOOooo0/oO0OO00;
    .registers 9

    iget-object v0, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, LoO000/Oooo000;

    const/4 v5, 0x3

    sget-object v1, Lcom/orion/notein/App;->o0000o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x6

    check-cast v0, Lo0oOoooo/j6;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x7

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    move-object v0, v4

    new-instance v2, Lo0oOoooo/r3;

    const/4 v6, 0x4

    const/16 v3, 0x9

    const/4 v6, 0x2

    invoke-direct {v2, v0, v1, v3}, Lo0oOoooo/r3;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    new-instance v0, Lo000O0oo/o00Ooo;

    const/4 v5, 0x4

    const/4 v4, 0x4

    move v1, v4

    invoke-direct {v0, v2, v1}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    invoke-static {v0}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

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

    nop

    nop

    nop

    nop
.end method

.method public OooOO0o(LoOOoOo/o0OO0o00;LoOOoOo/o0OO00o0;LoOOoOo/o0OO0o00;)V
    .registers 7

    move-object v0, p0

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

.method public OooOOO()F
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/audio/AudioCapsuleChildFragment;->OoooOoO()LoO00ooOo/oO00o0;

    move-result-object v3

    move-object v0, v3

    iget-object v0, v0, LoO00ooOo/oO00o0;->o00ooo:LoOOooo0/p;

    const/4 v4, 0x6

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOO0(ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, LoO000oo0/o0OoOo0;

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, LoO000oo0/o0OoOo0;

    const/4 v6, 0x4

    iget v1, v0, LoO000oo0/o0OoOo0;->Oooo0o0:I

    const/4 v6, 0x7

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, LoO000oo0/o0OoOo0;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_22

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, LoO000oo0/o0OoOo0;

    invoke-direct {v0, p0, p2}, LoO000oo0/o0OoOo0;-><init>(Lo0oOoOOo/oo00;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p2, v0, LoO000oo0/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, LoO000oo0/o0OoOo0;->Oooo0o0:I

    const/4 v5, 0x0

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    if-eqz v1, :cond_3d

    const/4 v6, 0x1

    if-ne v1, v3, :cond_35

    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_60

    :cond_35
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object v2

    :cond_3d
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x5

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v6, 0x6

    new-instance v1, LoO000oo0/o00O0O;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v4, v5

    invoke-direct {v1, p0, p1, v2, v4}, LoO000oo0/o00O0O;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    iput v3, v0, LoO000oo0/o0OoOo0;->Oooo0o0:I

    const/4 v6, 0x1

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, p1, :cond_5f

    const/4 v6, 0x4

    return-object p1

    :cond_5f
    const/4 v6, 0x1

    :goto_60
    check-cast p2, LoOOo0000/Oooo000;

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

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
.end method

.method public OooOOOO()Ljava/io/InputStream;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, Ljava/io/InputStream;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    iput-object v1, v2, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x5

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

.method public OooOOOo(Landroid/view/View;)V
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o000000o()V

    const/4 v8, 0x1

    sget-object v1, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o0OOO0o(Ljava/util/Set;)V

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    move p1, v8

    const v1, 0x7f0a03d2

    const/4 v8, 0x6

    const/4 v9, 0x3

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    if-ne p1, v1, :cond_4c

    const/4 v9, 0x2

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o0ooOOo:Lo0OoOOo/oO00OO0O;

    if-eqz p1, :cond_70

    const/4 v9, 0x3

    iget-object p1, p1, Lo0OoOOo/oO00OO0O;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v9, 0x6

    iget-object v0, p1, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;->o00Ooo:Lcom/orion/notein/ui/noteeditor/LockNoteFragment;

    const/4 v9, 0x1

    if-eqz v0, :cond_70

    const/4 v9, 0x2

    invoke-static {p1}, LoO0000o0/OooO00o;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v9

    move-object v1, v9

    new-instance v4, LoO00oO0o/o0O000Oo;

    const/4 v9, 0x7

    const/4 v5, 0x7

    const/4 v8, 0x5

    invoke-direct {v4, p1, v5}, LoO00oO0o/o0O000Oo;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;I)V

    new-instance p1, LoO00o/o00000O;

    const/16 v9, 0x10

    move v5, v9

    invoke-direct {p1, v0, v4, v3, v5}, LoO00o/o00000O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    invoke-static {v1, v3, v3, p1, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-void

    :cond_4c
    const/4 v8, 0x5

    const v1, 0x7f0a03f2

    const/4 v8, 0x6

    if-ne p1, v1, :cond_70

    const/4 v9, 0x5

    iget-object p1, v0, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o0ooOOo:Lo0OoOOo/oO00OO0O;

    if-eqz p1, :cond_70

    const/4 v8, 0x5

    iget-object p1, p1, Lo0OoOOo/oO00OO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    const/4 v8, 0x1

    invoke-static {p1}, LoO0000o0/OooO00o;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v8

    move-object v0, v8

    new-instance v1, LoO00oO0o/o0oOo0O0;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v1, p1, v3, v4}, LoO00oO0o/o0oOo0O0;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_70
    const/4 v9, 0x3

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

.method public OooOOo(LoOOoOo/o0OO0o00;LoOOoOoo/s5;)V
    .registers 7

    move-object v0, p0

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
.end method

.method public OooOOo0()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    const/4 v5, 0x5

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OoooO00:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x5

    if-nez v1, :cond_e

    const/4 v5, 0x3

    return-void

    :cond_e
    const/4 v5, 0x1

    sget-object v2, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Ooooo00:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x4

    iget v2, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OoooO0:I

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/orion/penkit/models/TableInfo;->getRows()Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    if-lt v2, v1, :cond_27

    const/4 v5, 0x5

    const/4 v5, -0x1

    move v2, v5

    :cond_27
    const/4 v5, 0x6

    if-gez v2, :cond_30

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooOOOO()V

    const/4 v5, 0x4

    return-void

    :cond_30
    const/4 v5, 0x5

    iget v1, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OoooO0O:I

    const/4 v5, 0x2

    invoke-static {v0, v2, v1}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooO0O0(Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;II)V

    const/4 v5, 0x4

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

.method public OooOOoo(LoOo000Oo/o0O00oO0;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, LoOo000Oo/o0O00;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOo000Oo/o0O00;->OooO0oo()LoOo000Oo/o0O00O0o;

    move-result-object v4

    move-object v1, v4

    iget-object v1, v1, LoOo000Oo/o0O00O0o;->Oooo0o:LoOOooo0/p;

    const/4 v4, 0x6

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_39

    const/4 v4, 0x6

    sget-object v1, LoOo000Oo/o0oO0Ooo;->OooO00o:LoOo000Oo/o0oO0Ooo;

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2f

    const/4 v4, 0x1

    invoke-virtual {v0}, LoOo000Oo/o0O00;->OooO0Oo()V

    const/4 v4, 0x6

    return-void

    :cond_2f
    const/4 v4, 0x4

    invoke-virtual {v0}, LoOo000Oo/o0O00;->OooO0oo()LoOo000Oo/o0O00O0o;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, LoOo000Oo/o0O00O0o;->OooO0oO(LoOo000Oo/o0O00oO0;)V

    const/4 v4, 0x1

    :cond_39
    const/4 v4, 0x7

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
.end method

.method public OooOo(LoOOoOo/o0OO00o0;LoOOoOo/o0OO0o00;)LoOOoOOo0/o000Oo0;
    .registers 6

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public OooOo0(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;Lo00O0O0/OooO0o;Lo0oOoo/oOo00o0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p6

    instance-of v1, v0, Lo0ooO0o0/o000O00O;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0ooO0o0/o000O00O;

    iget v2, v1, Lo0ooO0o0/o000O00O;->Oooo0oO:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0ooO0o0/o000O00O;->Oooo0oO:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0ooO0o0/o000O00O;

    invoke-direct {v1, p0, v0}, Lo0ooO0o0/o000O00O;-><init>(Lo0oOoOOo/oo00;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object v0, v1, Lo0ooO0o0/o000O00O;->Oooo0o0:Ljava/lang/Object;

    iget v2, v1, Lo0ooO0o0/o000O00O;->Oooo0oO:I

    const/4 v11, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v12, 0x0

    if-eqz v2, :cond_37

    if-ne v2, v11, :cond_31

    iget-object v2, v1, Lo0ooO0o0/o000O00O;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v1, v1, Lo0ooO0o0/o000O00O;->Oooo0O0:Ljava/lang/String;

    :try_start_2a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    return-object v0

    :catchall_2e
    move-exception v0

    move-object v4, v1

    goto :goto_62

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v12

    :cond_37
    invoke-static {v0}, Lo00O00Oo/OooO0OO;->OooOo0(Ljava/lang/Object;)Lkotlin/jvm/internal/o0OO00O;

    move-result-object v9

    :try_start_3b
    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Landroidx/compose/runtime/o0;

    const/4 v10, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Landroidx/compose/runtime/o0;-><init>(Lo0oOoOOo/oo00;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/pdf/PdfImportSelection;LoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/o0OO00O;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lo0ooO0o0/o000O00O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v1, Lo0ooO0o0/o000O00O;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput v11, v1, Lo0ooO0o0/o000O00O;->Oooo0oO:I

    invoke-static {v0, v2, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_59
    .catchall {:try_start_3b .. :try_end_59} :catchall_5f

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_5e

    return-object v1

    :cond_5e
    return-object v0

    :catchall_5f
    move-exception v0

    move-object v4, p1

    move-object v2, v9

    :goto_62
    iget-object v1, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    move-object v12, v1

    :cond_73
    if-eqz v12, :cond_81

    new-instance v1, Ljava/io/File;

    invoke-virtual {v12}, Lcom/orion/notein/domain/models/pdf/PreparedPdfImport;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_81
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOo00()V
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;

    const/4 v8, 0x1

    iget-object v1, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OoooO00:Lcom/orion/penkit/models/TableInfo;

    const/4 v8, 0x4

    if-nez v1, :cond_d

    const/4 v8, 0x2

    goto :goto_5c

    :cond_d
    const/4 v8, 0x7

    sget-object v2, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->Ooooo00:Lcom/orion/penkit/models/TableInfo;

    const/4 v8, 0x7

    iget v2, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OoooO0:I

    const/4 v8, 0x4

    iget v3, v0, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OoooO0O:I

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/orion/penkit/models/TableInfo;->getRows()Ljava/util/List;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move v4, v8

    invoke-virtual {v1}, Lcom/orion/penkit/models/TableInfo;->getColumns()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v1, v8

    if-lez v4, :cond_57

    const/4 v8, 0x1

    if-gtz v1, :cond_31

    const/4 v8, 0x1

    goto :goto_57

    :cond_31
    const/4 v8, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v5, v8

    if-lt v3, v1, :cond_3e

    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    move v3, v5

    :cond_3e
    const/4 v8, 0x1

    if-lt v2, v4, :cond_43

    const/4 v8, 0x7

    goto :goto_45

    :cond_43
    const/4 v8, 0x1

    move v5, v2

    :goto_45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v8, 0x5

    invoke-direct {v3, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_59

    :cond_57
    :goto_57
    const/4 v8, 0x0

    move v3, v8

    :goto_59
    if-nez v3, :cond_5d

    const/4 v8, 0x7

    :goto_5c
    return-void

    :cond_5d
    const/4 v8, 0x6

    iget-object v1, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v1, v8

    iget-object v2, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v2, Ljava/lang/Number;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v2, v8

    invoke-static {v0, v1, v2}, Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;->OooO0O0(Lcom/orion/notein/ui/noteeditor/addtable/TableEditorPanel;II)V

    const/4 v8, 0x6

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
.end method

.method public OooOo0O(LoOOoO0Oo/o000OO0O;)LoOOo0oo0/o0O000Oo;
    .registers 10

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LoOOoO0Oo/o000OO0O;->o0OO00O()LoOOoOo/o0OO0;

    move-result-object v7

    move-object v0, v7

    iget-object v1, p1, LoOOoO0Oo/o000OO0O;->OooOO0O:Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_1e

    const/4 v7, 0x1

    new-instance v4, LoOOoO0Oo/o000OO0O;

    const/4 v7, 0x5

    invoke-direct {v4, v2}, LoOOoO0Oo/o000OO0O;-><init>(Ljava/lang/Class;)V

    const/4 v7, 0x4

    goto :goto_20

    :cond_1e
    const/4 v7, 0x2

    move-object v4, v3

    :goto_20
    if-eqz v4, :cond_54

    const/4 v7, 0x3

    invoke-virtual {v5, v4}, Lo0oOoOOo/oo00;->OooOo0O(LoOOoO0Oo/o000OO0O;)LoOOo0oo0/o0O000Oo;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_30

    invoke-virtual {p1}, LoOOo0oo0/o0O000Oo;->o0OoOo0()LoOOoo00o/o00O000;

    move-result-object v7

    move-object p1, v7

    goto :goto_32

    :cond_30
    const/4 v7, 0x4

    move-object p1, v3

    :goto_32
    if-eqz p1, :cond_48

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOOoOo/o0OO0o00;->OooO0o0(Ljava/lang/String;)LoOOoOo/o0OO0o00;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x13

    move v1, v7

    invoke-interface {p1, v0, v1}, LoOOoo00o/o00O000;->OooO0Oo(LoOOoOo/o0OO0o00;I)LoOOo0oO/oO000;

    move-result-object v7

    move-object p1, v7

    goto :goto_4a

    :cond_48
    const/4 v7, 0x6

    move-object p1, v3

    :goto_4a
    instance-of v0, p1, LoOOo0oo0/o0O000Oo;

    const/4 v7, 0x2

    if-eqz v0, :cond_8e

    const/4 v7, 0x3

    check-cast p1, LoOOo0oo0/o0O000Oo;

    const/4 v7, 0x7

    return-object p1

    :cond_54
    const/4 v7, 0x3

    iget-object v2, v5, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v2, LoOOoOO00/OooOOO;

    const/4 v7, 0x5

    invoke-virtual {v0}, LoOOoOo/o0OO0;->OooO0o0()LoOOoOo/o0OO0;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v0}, LoOOoOO00/OooOOO;->OooO0OO(LoOOoOo/o0OO0;)LoOOoOO0O/o00O00;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LoOOoOO0O/o00O00;

    const/4 v7, 0x3

    if-eqz v0, :cond_8e

    const/4 v7, 0x3

    iget-object v0, v0, LoOOoOO0O/o00O00;->OoooO:LoOOoOO0O/o000O00O;

    const/4 v7, 0x7

    iget-object v0, v0, LoOOoOO0O/o000O00O;->OooO0Oo:LoOOoOO0O/oo00o;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, LoOOoOo/o0OO0o00;->OooO0o0(Ljava/lang/String;)LoOOoOo/o0OO0o00;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1, p1}, LoOOoOO0O/oo00o;->OooOo0O(LoOOoOo/o0OO0o00;LoOOoO0Oo/o000OO0O;)LoOOo0oo0/o0O000Oo;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_8e
    const/4 v7, 0x5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOo0o(Ljava/lang/String;LoO0oo0oo/oO00Oo00;Ljava/util/ArrayList;LoO00oOo0/o00OO0OO;)Ljava/util/List;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoO0oo0oo/oO00Oo00;->OoooO:LoO0oo0oo/oO00Oo00;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v1, v7

    if-eq p2, v0, :cond_20

    const/4 v8, 0x7

    sget-object v0, LoO0oo0oo/oO00Oo00;->OoooOO0:LoO0oo0oo/oO00Oo00;

    const/4 v8, 0x1

    if-eq p2, v0, :cond_20

    const/4 v8, 0x1

    iput-object v1, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {p4}, LoO00oOo0/o00OO0OO;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    const/4 v8, 0x1

    return-object p1

    :cond_20
    const/4 v8, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x2

    const/16 v7, 0xa

    move v2, v7

    invoke-static {p3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v3, v7

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v7

    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_5a

    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/orion/notein/ui/vo/NoteVO;

    const/4 v8, 0x1

    invoke-virtual {v4}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v4}, Lcom/orion/notein/ui/vo/NoteVO;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_5a
    const/4 v8, 0x6

    new-instance v3, LoO0O00oo/o00000O0;

    const/4 v8, 0x7

    invoke-direct {v3, p1, p2, v0}, LoO0O00oo/o00000O0;-><init>(Ljava/lang/String;LoO0oo0oo/oO00Oo00;Ljava/util/ArrayList;)V

    const/4 v8, 0x1

    iget-object p1, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast p1, LoO0O00oo/o00000;

    if-eqz p1, :cond_dd

    const/4 v8, 0x1

    iget-object p2, p1, LoO0O00oo/o00000;->OooO00o:LoO0O00oo/o00000O0;

    const/4 v8, 0x3

    invoke-virtual {p2, v3}, LoO0O00oo/o00000O0;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_dd

    invoke-static {p3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move p2, v7

    invoke-static {p2}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v7

    move p2, v7

    const/16 v7, 0x10

    move p4, v7

    if-ge p2, p4, :cond_85

    const/4 v8, 0x5

    move p2, p4

    :cond_85
    const/4 v8, 0x4

    new-instance p4, Ljava/util/LinkedHashMap;

    const/4 v8, 0x3

    invoke-direct {p4, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v8, 0x6

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_92
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_aa

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/ui/vo/NoteVO;

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_92

    :cond_aa
    const/4 v8, 0x3

    iget-object p1, p1, LoO0O00oo/o00000;->OooO0O0:Ljava/util/ArrayList;

    const/4 v8, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-static {p1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move p3, v7

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_bf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_db

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {p3, p4}, LoOOo000/o00O000o;->OooOo0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Lcom/orion/notein/ui/vo/NoteVO;

    const/4 v8, 0x7

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bf

    :cond_db
    const/4 v8, 0x4

    return-object p2

    :cond_dd
    const/4 v8, 0x4

    iput-object v1, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {p4}, LoO00oOo0/o00OO0OO;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/util/List;

    const/4 v8, 0x7

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    const/4 v8, 0x5

    new-instance p3, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-static {p2, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move p4, v7

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_fe
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move p4, v7

    if-eqz p4, :cond_117

    const/4 v8, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p4, v7

    check-cast p4, Lcom/orion/notein/ui/vo/NoteVO;

    const/4 v8, 0x6

    invoke-virtual {p4}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p4, v7

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    :cond_117
    const/4 v8, 0x2

    new-instance p2, LoO0O00oo/o00000;

    invoke-direct {p2, v3, p3}, LoO0O00oo/o00000;-><init>(LoO0O00oo/o00000O0;Ljava/util/ArrayList;)V

    const/4 v8, 0x6

    iput-object p2, p0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x5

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
.end method

.method public OooOoO(LoOOoOo/o0OO0o00;Ljava/lang/Object;)V
    .registers 6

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
.end method

.method public OooOoo(Lcom/orion/notein/ui/label/ItemData;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Lcom/orion/notein/ui/noteeditor/propertypanel/preview/PageOverviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getViewLifecycleOwner()Landroidx/lifecycle/oo0o0Oo;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v7

    move-object v1, v7

    new-instance v2, LoO0O00o0/o00O0O;

    const/4 v8, 0x4

    const/16 v8, 0x16

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v2, v0, p1, v4, v3}, LoO0O00o0/o00O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x3

    const/4 v8, 0x3

    move p1, v8

    invoke-static {v1, v4, v4, v2, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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
.end method
