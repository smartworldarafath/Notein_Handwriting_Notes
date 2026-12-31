.class public final synthetic Lo0o0OO0/Oooo000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0o0OO0/Oooo000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o0OO0/Oooo000;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lo0o0OO0/Oooo000;->Oooo0O0:I

    const/4 v10, 0x5

    packed-switch v0, :pswitch_data_168

    const/4 v10, 0x2

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v10, 0x7

    check-cast p2, Ljava/lang/Integer;

    const/4 v10, 0x5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move p1, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lo0o0OO0/Oooo000;->Oooo0OO:Ljava/util/List;

    const/4 v10, 0x2

    check-cast p2, Ljava/util/Collection;

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v10

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    const/4 v10, 0x1

    move v2, v10

    const/4 v7, 0x0

    if-ne v0, v2, :cond_50

    const/4 v10, 0x5

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x5

    invoke-static {p2}, LoOOo000/o000O0o;->o0000Ooo(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v10, 0x4

    move v0, v10

    invoke-static {v3, p2, p1, v1, v0}, LoOOooOOo/oO000O0O;->o0OoOo0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    move p1, v10

    if-gez p1, :cond_42

    const/4 v10, 0x1

    :cond_3e
    const/4 v10, 0x4

    move-object v0, v7

    goto/16 :goto_115

    :cond_42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    new-instance v0, LoOOo0000/OooOo00;

    const/4 v10, 0x2

    invoke-direct {v0, p1, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    goto/16 :goto_115

    :cond_50
    const/4 v10, 0x7

    new-instance v0, LoOOo0OOo/o000OO;

    const/4 v10, 0x3

    if-gez p1, :cond_58

    const/4 v10, 0x6

    move p1, v1

    :cond_58
    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v0, p1, v4, v2}, LoOOo0OOo/o0000O0;-><init>(III)V

    const/4 v10, 0x3

    instance-of v2, v3, Ljava/lang/String;

    const/4 v10, 0x2

    iget v8, v0, LoOOo0OOo/o0000O0;->Oooo0o0:I

    const/4 v10, 0x1

    iget v0, v0, LoOOo0OOo/o0000O0;->Oooo0OO:I

    const/4 v10, 0x5

    if-eqz v2, :cond_c0

    if-lez v8, :cond_72

    const/4 v10, 0x6

    if-le p1, v0, :cond_79

    const/4 v10, 0x3

    :cond_72
    const/4 v10, 0x6

    if-gez v8, :cond_3e

    const/4 v10, 0x4

    if-gt v0, p1, :cond_3e

    const/4 v10, 0x5

    :cond_79
    const/4 v10, 0x2

    :goto_7a
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v10, 0x7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :cond_83
    const/4 v10, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_a5

    const/4 v10, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x7

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    move v9, v10

    invoke-virtual {v5, v1, v6, p1, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_83

    goto :goto_a6

    :cond_a5
    move-object v4, v7

    :goto_a6
    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x6

    if-eqz v4, :cond_b9

    const/4 v10, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    new-instance v0, LoOOo0000/OooOo00;

    const/4 v10, 0x1

    invoke-direct {v0, p1, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    goto :goto_115

    :cond_b9
    const/4 v10, 0x2

    if-eq p1, v0, :cond_3e

    const/4 v10, 0x5

    add-int/2addr p1, v8

    const/4 v10, 0x1

    goto :goto_7a

    :cond_c0
    const/4 v10, 0x7

    if-lez v8, :cond_c6

    const/4 v10, 0x3

    if-le p1, v0, :cond_cd

    :cond_c6
    const/4 v10, 0x4

    if-gez v8, :cond_3e

    const/4 v10, 0x7

    if-gt v0, p1, :cond_3e

    const/4 v10, 0x2

    :cond_cd
    const/4 v10, 0x4

    move v4, p1

    :goto_cf
    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_d7
    const/4 v10, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_fb

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v2, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    invoke-static/range {v1 .. v6}, LoOOooOOo/oO000O0O;->o0ooOO0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_d7

    const/4 v10, 0x2

    goto :goto_fd

    :cond_fb
    const/4 v10, 0x2

    move-object v9, v7

    :goto_fd
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_10e

    const/4 v10, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LoOOo0000/OooOo00;

    const/4 v10, 0x5

    invoke-direct {v0, p1, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_115

    :cond_10e
    const/4 v10, 0x3

    if-eq v4, v0, :cond_3e

    const/4 v10, 0x6

    add-int/2addr v4, v8

    const/4 v10, 0x5

    goto :goto_cf

    :goto_115
    if-eqz v0, :cond_132

    const/4 v10, 0x7

    iget-object p1, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x4

    iget-object p2, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast p2, Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    move p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p2, v10

    new-instance v7, LoOOo0000/OooOo00;

    const/4 v10, 0x5

    invoke-direct {v7, p1, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    :cond_132
    const/4 v10, 0x5

    return-object v7

    :pswitch_134
    check-cast p1, Ljava/lang/Integer;

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move p1, v10

    check-cast p2, [F

    const/4 v10, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0o0OO0/Oooo000;->Oooo0OO:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lcom/orion/penkit/models/PressurePoint;

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v0, v10

    invoke-virtual {p1}, Lcom/orion/penkit/models/PressurePoint;->getX()F

    move-result v10

    move v1, v10

    aput v1, p2, v0

    const/4 v10, 0x3

    const/4 v10, 0x1

    move v0, v10

    invoke-virtual {p1}, Lcom/orion/penkit/models/PressurePoint;->getY()F

    move-result v10

    move p1, v10

    aput p1, p2, v0

    const/4 v10, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x2

    return-object p1

    nop

    nop

    nop

    :pswitch_data_168
    .packed-switch 0x0
        :pswitch_134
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
.end method
