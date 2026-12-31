.class public final synthetic Lo0oOo0o/o000O0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x3

    move v0, v3

    iput v0, v1, Lo0oOo0o/o000O0Oo;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput p1, v1, Lo0oOo0o/o000O0Oo;->Oooo0OO:I

    const/4 v3, 0x7

    iput-object p2, v1, Lo0oOo0o/o000O0Oo;->Oooo0o0:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOo0o/o000O0Oo;->Oooo0O0:I

    const/4 v2, 0x3

    iput-object p1, v0, Lo0oOo0o/o000O0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput p2, v0, Lo0oOo0o/o000O0Oo;->Oooo0OO:I

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 14

    iget p1, p0, Lo0oOo0o/o000O0Oo;->Oooo0O0:I

    const/4 v11, 0x3

    const/4 v11, 0x2

    move v0, v11

    const/4 v11, 0x1

    move v1, v11

    const/16 v2, 0xa

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    iget v5, p0, Lo0oOo0o/o000O0Oo;->Oooo0OO:I

    const/4 v11, 0x5

    iget-object v6, p0, Lo0oOo0o/o000O0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x5

    packed-switch p1, :pswitch_data_2ee

    const/4 v11, 0x1

    check-cast v6, LoOo0o0oO/o0O0ooO;

    const/4 v11, 0x7

    iget-object p1, v6, LoOo0o0oO/o0O0ooO;->OooO0o:LoO0o0000/o00Oo0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v0}, LoO0o0000/o00Oo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_26
    const/4 v11, 0x1

    check-cast v6, LoO0o000O/o00O00OO;

    const/4 v11, 0x7

    iget p1, v6, LoO0o000O/o00O00OO;->OooOO0:I

    const/4 v11, 0x4

    if-ne p1, v5, :cond_31

    const/4 v11, 0x3

    goto :goto_98

    :cond_31
    const/4 v11, 0x3

    iput v5, v6, LoO0o000O/o00O00OO;->OooOO0:I

    const/4 v11, 0x7

    iget-object v0, v6, LoO0o000O/o00O00OO;->OooO0oO:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    const/4 v11, 0x2

    iget v0, v6, LoO0o000O/o00O00OO;->OooOO0:I

    const/4 v11, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v11

    iget-object v2, v6, LoO0o000O/o00O00OO;->OooO0Oo:Landroid/view/View;

    const/4 v11, 0x5

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v11, 0x4

    invoke-direct {v4, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    const/16 v11, 0xc

    move v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v11

    iget-object v2, v6, LoO0o000O/o00O00OO;->OooO0O0:Landroid/view/View;

    const/4 v11, 0x1

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v11, 0x5

    invoke-direct {v5, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    filled-new-array {v4, v5}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/view/View;

    const/4 v11, 0x1

    if-eqz v0, :cond_80

    const/4 v11, 0x7

    sget v2, LoO0o000O/o00O00OO;->OooOO0O:F

    const/4 v11, 0x7

    invoke-static {v6, v0, v2, v3}, LoO0o000O/o00O00OO;->OooO00o(LoO0o000O/o00O00OO;Landroid/view/View;FF)V

    const/4 v11, 0x1

    :cond_80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object p1, v11

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/view/View;

    const/4 v11, 0x7

    if-eqz p1, :cond_97

    const/4 v11, 0x2

    sget v0, LoO0o000O/o00O00OO;->OooOO0O:F

    const/4 v11, 0x6

    invoke-static {v6, p1, v3, v0}, LoO0o000O/o00O00OO;->OooO00o(LoO0o000O/o00O00OO;Landroid/view/View;FF)V

    const/4 v11, 0x7

    :cond_97
    const/4 v11, 0x2

    :goto_98
    return-void

    :pswitch_99
    const/4 v11, 0x7

    check-cast v6, LoO0o000O/o00O00;

    const/4 v11, 0x2

    iget p1, v6, LoO0o000O/o00O00;->OooOOoo:I

    const/4 v11, 0x1

    if-ne p1, v5, :cond_a5

    const/4 v11, 0x1

    goto/16 :goto_15a

    :cond_a5
    const/4 v11, 0x5

    if-ne v5, v2, :cond_ab

    const/4 v11, 0x3

    goto/16 :goto_15a

    :cond_ab
    const/4 v11, 0x4

    sget p1, LoO0o000O/o00O00;->OooOo00:F

    const/4 v11, 0x3

    iget v7, v6, LoO0o000O/o00O00;->OooOOoo:I

    const/4 v11, 0x3

    iput v5, v6, LoO0o000O/o00O00;->OooOOoo:I

    const/4 v11, 0x2

    if-nez v5, :cond_ba

    const/4 v11, 0x6

    move v8, v1

    goto :goto_bc

    :cond_ba
    const/4 v11, 0x4

    move v8, v4

    :goto_bc
    if-ne v5, v2, :cond_c1

    const/4 v11, 0x4

    move v2, v1

    goto :goto_c3

    :cond_c1
    const/4 v11, 0x1

    move v2, v4

    :goto_c3
    iget-object v5, v6, LoO0o000O/o00O00;->OooO0oO:Landroid/widget/SeekBar;

    const/4 v11, 0x6

    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    const/4 v11, 0x7

    iget-object v5, v6, LoO0o000O/o00O00;->OooO:Landroid/widget/SeekBar;

    const/4 v11, 0x4

    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v6, LoO0o000O/o00O00;->OooOOOO:Landroid/view/View;

    const/4 v11, 0x3

    iget-object v8, v6, LoO0o000O/o00O00;->OooOOOo:Landroid/widget/TextView;

    const/4 v11, 0x3

    iget-object v9, v6, LoO0o000O/o00O00;->OooOOo0:Landroid/widget/ImageView;

    const/4 v11, 0x6

    const/4 v11, 0x3

    move v10, v11

    new-array v10, v10, [Landroid/view/View;

    aput-object v5, v10, v4

    aput-object v8, v10, v1

    const/4 v11, 0x1

    aput-object v9, v10, v0

    const/4 v11, 0x6

    invoke-static {v10}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v0, v11

    :goto_f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_108

    const/4 v11, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Landroid/view/View;

    xor-int/lit8 v8, v2, 0x1

    const/4 v11, 0x2

    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    const/4 v11, 0x5

    goto :goto_f1

    :cond_108
    const/4 v11, 0x6

    iget v0, v6, LoO0o000O/o00O00;->OooOOoo:I

    const/4 v11, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v2, v11

    iget-object v4, v6, LoO0o000O/o00O00;->OooO0OO:Landroid/view/View;

    const/4 v11, 0x4

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v11, 0x6

    invoke-direct {v5, v2, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v6, LoO0o000O/o00O00;->OooO0o0:Landroid/view/View;

    const/4 v11, 0x1

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v11, 0x7

    invoke-direct {v4, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    filled-new-array {v5, v4}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v1, v11

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/view/View;

    const/4 v11, 0x1

    if-eqz v0, :cond_146

    const/4 v11, 0x4

    invoke-static {v6, v0, p1, v3}, LoO0o000O/o00O00;->OooO00o(LoO0o000O/o00O00;Landroid/view/View;FF)V

    const/4 v11, 0x7

    :cond_146
    const/4 v11, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Landroid/view/View;

    const/4 v11, 0x6

    if-eqz v0, :cond_159

    const/4 v11, 0x2

    invoke-static {v6, v0, v3, p1}, LoO0o000O/o00O00;->OooO00o(LoO0o000O/o00O00;Landroid/view/View;FF)V

    :cond_159
    const/4 v11, 0x5

    :goto_15a
    return-void

    :pswitch_15b
    const/4 v11, 0x2

    check-cast v6, LoO0o000O/o00oOoo;

    const/4 v11, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x1

    const-string v11, "HLRectDebug"

    move-object v1, v11

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x6

    iget v2, v6, LoO0o000O/o00oOoo;->OooOOOO:I

    const/4 v11, 0x4

    const-string v11, "switchPen, penType: "

    move-object v7, v11

    const-string v11, ", selectedPenType: "

    move-object v8, v11

    invoke-static {v5, v2, v7, v8}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-virtual {p1, v2, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    iget v2, v6, LoO0o000O/o00oOoo;->OooOOOO:I

    const/4 v11, 0x5

    if-ne v2, v5, :cond_186

    const/4 v11, 0x5

    goto/16 :goto_241

    :cond_186
    const/4 v11, 0x2

    iput v5, v6, LoO0o000O/o00oOoo;->OooOOOO:I

    const/4 v11, 0x6

    iget-object v7, v6, LoO0o000O/o00oOoo;->OooOOO:Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v11

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/orion/notein/ui/vo/PenVO;

    const/4 v11, 0x3

    if-eqz v5, :cond_1a4

    const/4 v11, 0x5

    invoke-virtual {v5}, Lcom/orion/notein/ui/vo/PenVO;->getExtra()Landroid/os/Bundle;

    move-result-object v11

    move-object v5, v11

    if-nez v5, :cond_1ac

    :cond_1a4
    const/4 v11, 0x3

    new-instance v5, Landroid/os/Bundle;

    const/4 v11, 0x6

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x4

    :cond_1ac
    const/4 v11, 0x7

    iget-object v7, v6, LoO0o000O/o00oOoo;->OooOO0O:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const-string v11, "straight_line"

    move-object v8, v11

    const-string v11, "no"

    move-object v9, v11

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "yes"

    move-object v8, v11

    invoke-static {v5, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v11, 0x6

    iget-object v5, v6, LoO0o000O/o00oOoo;->OooO0oo:Landroid/widget/ImageView;

    const/4 v11, 0x4

    invoke-virtual {v5, v4}, Landroid/view/View;->setActivated(Z)V

    const/4 v11, 0x6

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x7

    iget v1, v6, LoO0o000O/o00oOoo;->OooOOOO:I

    const/4 v11, 0x3

    const-string v11, "switchPen, startAnim selectedPenType: "

    move-object v5, v11

    const-string v11, ", previousPenType: "

    move-object v7, v11

    invoke-static {v1, v2, v5, v7}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-virtual {p1, v1, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget p1, v6, LoO0o000O/o00oOoo;->OooOOOO:I

    const/4 v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    iget-object v1, v6, LoO0o000O/o00oOoo;->OooO0o0:Landroid/view/View;

    const/4 v11, 0x6

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v11, 0x3

    invoke-direct {v4, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x9

    move v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    iget-object v1, v6, LoO0o000O/o00oOoo;->OooO0OO:Landroid/view/View;

    const/4 v11, 0x4

    new-instance v5, LoOOo0000/OooOo00;

    const/4 v11, 0x5

    invoke-direct {v5, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    filled-new-array {v4, v5}, [LoOOo0000/OooOo00;

    move-result-object v11

    move-object v0, v11

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v11

    move-object v0, v11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object p1, v11

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/view/View;

    const/4 v11, 0x1

    if-eqz p1, :cond_229

    const/4 v11, 0x5

    sget v1, LoO0o000O/o00oOoo;->OooOOOo:F

    const/4 v11, 0x6

    invoke-static {v6, p1, v1, v3}, LoO0o000O/o00oOoo;->OooO00o(LoO0o000O/o00oOoo;Landroid/view/View;FF)V

    const/4 v11, 0x6

    :cond_229
    const/4 v11, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object p1, v11

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Landroid/view/View;

    const/4 v11, 0x1

    if-eqz p1, :cond_240

    const/4 v11, 0x7

    sget v0, LoO0o000O/o00oOoo;->OooOOOo:F

    invoke-static {v6, p1, v3, v0}, LoO0o000O/o00oOoo;->OooO00o(LoO0o000O/o00oOoo;Landroid/view/View;FF)V

    const/4 v11, 0x7

    :cond_240
    const/4 v11, 0x5

    :goto_241
    return-void

    :pswitch_242
    const/4 v11, 0x6

    check-cast v6, LoO0OOOo/o0O0O00;

    const/4 v11, 0x3

    iget-object p1, v6, LoO0OOOo/o0O0O00;->OooO0oO:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_255
    const/4 v11, 0x3

    check-cast v6, LoOOO0OO0/OooO0OO;

    const/4 v11, 0x1

    iget-object p1, v6, LoOOO0OO0/OooO0OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast p1, Lo0OOoooO/o0OO000o;

    const/4 v11, 0x2

    if-eqz p1, :cond_29b

    const/4 v11, 0x7

    iget-object p1, p1, Lo0OOoooO/o0OO000o;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast p1, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o000000o()V

    const/4 v11, 0x1

    sget-object v0, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    invoke-virtual {p1, v0}, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o0OOO0o(Ljava/util/Set;)V

    const/4 v11, 0x2

    const v0, 0x7f0a06bd

    const/4 v11, 0x4

    if-ne v5, v0, :cond_287

    const/4 v11, 0x3

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o0ooOOo:Lo0OoOOo/oO00OO0O;

    const/4 v11, 0x5

    if-eqz p1, :cond_29b

    const/4 v11, 0x2

    const/16 v11, 0x65

    move v0, v11

    invoke-virtual {p1, v0}, Lo0OoOOo/oO00OO0O;->Oooo00o(I)V

    const/4 v11, 0x6

    goto :goto_29c

    :cond_287
    const/4 v11, 0x3

    const v0, 0x7f0a06bc

    const/4 v11, 0x5

    if-ne v5, v0, :cond_29b

    const/4 v11, 0x6

    iget-object p1, p1, Lcom/orion/notein/ui/noteeditor/toolbar/BaseToolbarChildFragment;->o0ooOOo:Lo0OoOOo/oO00OO0O;

    const/4 v11, 0x6

    if-eqz p1, :cond_29b

    const/4 v11, 0x7

    const/16 v11, 0x64

    move v0, v11

    invoke-virtual {p1, v0}, Lo0OoOOo/oO00OO0O;->Oooo00o(I)V

    :cond_29b
    const/4 v11, 0x5

    :goto_29c
    return-void

    :pswitch_29d
    const/4 v11, 0x3

    check-cast v6, LoO0O0oO0/o0O00;

    const/4 v11, 0x4

    iget-object p1, v6, LoO0O0oO0/o0O00;->OooO0O0:Lo0oo0Oo/o000OOo0;

    const/4 v11, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v0}, Lo0oo0Oo/o000OOo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2ad
    const/4 v11, 0x3

    check-cast v6, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;

    const/4 v11, 0x2

    invoke-static {v5, v6}, Lcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;->OooO00o(ILcom/orion/notein/ui/noteeditor/addtext/textstylebox/TextBoxFillPaletteView;)V

    const/4 v11, 0x1

    return-void

    :pswitch_2b6
    const/4 v11, 0x2

    check-cast v6, LoO00oOo0/oo0O;

    const/4 v11, 0x6

    invoke-virtual {v6, v5}, LoO00oOo0/oo0O;->OooO00o(I)V

    const/4 v11, 0x4

    iget-object p1, v6, LoO00oOo0/oo0O;->OooO0oO:LoO00oO0o/oOo00o00;

    const/4 v11, 0x6

    if-eqz p1, :cond_2cc

    const/4 v11, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p1, v0}, LoO00oO0o/oOo00o00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2cc
    return-void

    :pswitch_2cd
    const/4 v11, 0x2

    check-cast v6, Lcom/orion/niui/components/stepper/NoteinStepperView;

    const/4 v11, 0x3

    iget-object p1, v6, Lcom/orion/niui/components/stepper/NoteinStepperView;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    if-eqz p1, :cond_2de

    const/4 v11, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2de
    const/4 v11, 0x3

    return-void

    :pswitch_2e0
    const/4 v11, 0x7

    check-cast v6, Lcom/orion/niui/components/segmented/NoteinSegmentedControl;

    sget p1, Lcom/orion/niui/components/segmented/NoteinSegmentedControl;->OoooO0O:I

    const/4 v11, 0x2

    invoke-virtual {v6, v5, v1, v1}, Lcom/orion/niui/components/segmented/NoteinSegmentedControl;->OooO0OO(IZZ)V

    const/4 v11, 0x3

    return-void

    nop

    nop

    nop

    :pswitch_data_2ee
    .packed-switch 0x0
        :pswitch_2e0
        :pswitch_2cd
        :pswitch_2b6
        :pswitch_2ad
        :pswitch_29d
        :pswitch_255
        :pswitch_242
        :pswitch_15b
        :pswitch_99
        :pswitch_26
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
.end method
