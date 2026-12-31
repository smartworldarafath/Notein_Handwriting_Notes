.class public final synthetic Lo0oOoOo/oOOO000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoOo/oOOO000o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oOoOo/oOOO000o;->Oooo0O0:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_21c

    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x2

    iget p1, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_23
    const/4 v5, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x7

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_40
    const/4 v5, 0x7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoO0oOOO0/oO0Oo;

    const/4 v5, 0x5

    iget-object p1, p1, LoO0oOOO0/oO0Oo;->OooO0O0:LoO0oOOO0/o0o0000;

    const/4 v5, 0x6

    iget p1, p1, LoO0oOOO0/o0o0000;->OooO00o:F

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_5f
    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoO0oOOO0/oO0Oo;

    const/4 v5, 0x4

    iget-object p1, p1, LoO0oOOO0/oO0Oo;->OooO00o:LoO0oOOO0/o0OOo000;

    const/4 v5, 0x5

    iget v0, p1, LoO0oOOO0/o0OOo000;->OooO0OO:F

    const/4 v5, 0x7

    iget-object v1, p1, LoO0oOOO0/o0OOo000;->OooO0O0:LoO00OOoo/o0O0O00;

    const/4 v5, 0x3

    iget v1, v1, LoO00OOoo/o0O0O00;->OooO00o:I

    const/4 v5, 0x1

    int-to-float v1, v1

    const/4 v5, 0x7

    iget p1, p1, LoO0oOOO0/o0OOo000;->OooO0o0:F

    const/4 v5, 0x2

    mul-float/2addr v1, p1

    const/4 v5, 0x5

    add-float/2addr v1, v0

    const/4 v5, 0x7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_8c
    const/4 v5, 0x5

    check-cast p1, LoO00OOoo/OooOO0O;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x3

    return-object p1

    :pswitch_97
    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget p1, p1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_b4
    const/4 v5, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_d2
    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x4

    return-object p1

    :pswitch_e7
    const/4 v5, 0x3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p1, v5

    iget-object v0, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LoO00Oo00/OooOO0O;

    const/4 v5, 0x3

    iget-object p1, p1, LoO00Oo00/OooOO0O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    return-object p1

    :pswitch_fe
    const/4 v5, 0x7

    check-cast p1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/16 v5, 0xa

    move v1, v5

    iget-object v2, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-static {v2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_11c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_134

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :cond_134
    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_145
    const/4 v5, 0x2

    check-cast p1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    const/16 v5, 0xa

    move v1, v5

    iget-object v2, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-static {v2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_163
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_17c

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/penkit/models/DrawRecord;

    const/4 v5, 0x5

    invoke-virtual {v2}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_163

    :cond_17c
    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_18d
    const/4 v5, 0x1

    check-cast p1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    const/16 v5, 0xa

    move v1, v5

    iget-object v2, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-static {v2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_1aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1c3

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/orion/penkit/models/InkStrokeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1aa

    :cond_1c3
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/InkStrokeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_1d4
    const/4 v5, 0x5

    check-cast p1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/16 v5, 0xa

    move v1, v5

    iget-object v2, v3, Lo0oOoOo/oOOO000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-static {v2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_1f2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20a

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/orion/penkit/models/InkStrokeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f2

    :cond_20a
    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/orion/penkit/models/InkStrokeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_1d4
        :pswitch_18d
        :pswitch_145
        :pswitch_fe
        :pswitch_e7
        :pswitch_d2
        :pswitch_b4
        :pswitch_97
        :pswitch_8c
        :pswitch_5f
        :pswitch_40
        :pswitch_23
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
.end method
