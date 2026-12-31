.class public final synthetic Lo0o0OO0o/oO00o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo00Ooo0O/o0OO00O;


# direct methods
.method public synthetic constructor <init>(Lo00Ooo0O/o0OO00O;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0OO0o/oO00o00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public final onClick(Landroid/view/View;)V
    .registers 12

    move-object v7, p0

    iget p1, v7, Lo0o0OO0o/oO00o00;->Oooo0O0:I

    const/4 v9, 0x6

    packed-switch p1, :pswitch_data_37e

    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x6

    if-eqz v0, :cond_27

    const/4 v9, 0x3

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x1

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lcom/orion/editor/PDFView;

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x3

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000O0O(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x2

    :cond_27
    const/4 v9, 0x6

    return-void

    :pswitch_29
    const/4 v9, 0x1

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x3

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x7

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Lo0o0OO0o/oO00o0;

    const/4 v9, 0x6

    check-cast p1, LoO00oO0o/O0O0;

    const/4 v9, 0x6

    invoke-virtual {p1}, LoO00oO0o/O0O0;->OooO0Oo()V

    const/4 v9, 0x5

    return-void

    :pswitch_41
    const/4 v9, 0x4

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x5

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x1

    if-eqz v0, :cond_69

    const/4 v9, 0x5

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x6

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->o0000ooO(Ljava/util/List;)V

    :cond_69
    const/4 v9, 0x7

    return-void

    :pswitch_6b
    const/4 v9, 0x2

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x6

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x1

    if-eqz v0, :cond_93

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x6

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->o0000oo0(Ljava/util/List;)V

    const/4 v9, 0x2

    :cond_93
    return-void

    :pswitch_94
    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x7

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x2

    if-eqz v0, :cond_f7

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x4

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    invoke-virtual {v1}, Lo0o0O0OO/o0O00oO0;->o0000OoO()V

    sget-object v1, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v2

    iget-object v3, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x4

    if-nez v3, :cond_c2

    const/4 v9, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    move v3, v9

    goto :goto_c8

    :cond_c2
    const/4 v9, 0x7

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v3, v9

    :goto_c8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    if-nez v1, :cond_d4

    const/4 v9, 0x4

    goto :goto_f8

    :cond_d4
    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x6

    const/4 v9, 0x2

    move v3, v9

    invoke-virtual {v1, v0, v2, v3}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x1

    :cond_f7
    const/4 v9, 0x5

    :goto_f8
    return-void

    :pswitch_f9
    const/4 v9, 0x3

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x7

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x6

    if-eqz v0, :cond_11d

    const/4 v9, 0x4

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x6

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x5

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x4

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o0000OOo(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x2

    :cond_11d
    const/4 v9, 0x2

    return-void

    :pswitch_11f
    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x2

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x6

    if-eqz v0, :cond_143

    const/4 v9, 0x3

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x3

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x3

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x7

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o0000OOo(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x2

    :cond_143
    const/4 v9, 0x3

    return-void

    :pswitch_145
    const/4 v9, 0x3

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x1

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x1

    if-eqz v0, :cond_16b

    const/4 v9, 0x5

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x4

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x2

    if-eqz v1, :cond_16b

    const/4 v9, 0x4

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000O0o(Lcom/orion/penkit/models/LassoParams;)V

    :cond_16b
    const/4 v9, 0x7

    return-void

    :pswitch_16d
    const/4 v9, 0x4

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x6

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x5

    if-eqz v0, :cond_19f

    const/4 v9, 0x7

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v1, v9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x7

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v9, "onChangeColor"

    move-object v3, v9

    invoke-virtual {v2, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x5

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x6

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000Ooo(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x5

    :cond_19f
    const/4 v9, 0x7

    return-void

    :pswitch_1a1
    const/4 v9, 0x4

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x5

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x7

    if-eqz v0, :cond_1f8

    const/4 v9, 0x6

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x4

    iget-object v1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000Oo0()V

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    if-nez v4, :cond_1d1

    const/4 v9, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    goto :goto_1d7

    :cond_1d1
    const/4 v9, 0x3

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_1d7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_1e3

    const/4 v9, 0x4

    goto :goto_1f9

    :cond_1e3
    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v2, v0}, LoOoo00Oo/o00O0000;->OooO0oo(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object p1

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x5

    :cond_1f8
    const/4 v9, 0x3

    :goto_1f9
    return-void

    :pswitch_1fa
    const/4 v9, 0x2

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x4

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x2

    if-eqz v0, :cond_263

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, LoOoo00Oo/o00O0000;

    iget-object v1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x5

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000Oo()V

    const/4 v9, 0x7

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    if-nez v4, :cond_228

    const/4 v9, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    goto :goto_22e

    :cond_228
    const/4 v9, 0x7

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_22e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_23a

    const/4 v9, 0x2

    goto :goto_264

    :cond_23a
    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v6, v9

    invoke-virtual {v4, v3, v5, v6}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LoOoo00Oo/o00O0000;->OooO0oo(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x6

    :cond_263
    const/4 v9, 0x2

    :goto_264
    return-void

    :pswitch_265
    const/4 v9, 0x1

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x6

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x2

    if-eqz v0, :cond_2d9

    const/4 v9, 0x1

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x4

    sget-object v1, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    iget-object v3, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v3, Lcom/orion/editor/PDFView;

    const/4 v9, 0x6

    iget-object v4, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    if-nez v4, :cond_290

    const/4 v9, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    goto :goto_296

    :cond_290
    const/4 v9, 0x7

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LoOO000O0/OooO0OO;->OooO0O0(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    if-nez v1, :cond_2a1

    goto :goto_2da

    :cond_2a1
    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {p1, v1, v2}, LoOoo00Oo/o00O0000;->OooO0oo(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    iget-object v2, v3, Lcom/orion/editor/PDFView;->o0O0ooO:LoO00oO0o/oOO0000;

    const/4 v9, 0x7

    if-eqz v2, :cond_2d9

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v9

    move-object v0, v9

    iget v3, v0, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x1

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x5

    add-float/2addr v3, v4

    const/4 v9, 0x6

    const/high16 v9, 0x40000000    # 2.0f

    move v4, v9

    div-float/2addr v3, v4

    const/4 v9, 0x5

    iget v5, v0, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x7

    add-float/2addr v5, v0

    const/4 v9, 0x7

    div-float/2addr v5, v4

    const/4 v9, 0x3

    new-instance v0, Landroid/graphics/PointF;

    const/4 v9, 0x1

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x4

    invoke-virtual {v2, v0, v1, p1}, LoO00oO0o/oOO0000;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/RectF;Ljava/lang/String;)V

    const/4 v9, 0x4

    :cond_2d9
    const/4 v9, 0x3

    :goto_2da
    return-void

    :pswitch_2db
    const/4 v9, 0x1

    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x3

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_345

    const/4 v9, 0x5

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x4

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x2

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo0o0O0OO/o0O00oO0;->o0000o0o(Ljava/util/List;)V

    const/4 v9, 0x3

    sget-object v1, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    iget-object v3, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    if-nez v3, :cond_310

    const/high16 v9, 0x3f800000    # 1.0f

    move v3, v9

    goto :goto_316

    :cond_310
    const/4 v9, 0x6

    invoke-virtual {v3}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v3, v9

    :goto_316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    if-nez v1, :cond_322

    const/4 v9, 0x2

    goto :goto_346

    :cond_322
    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v3, v9

    invoke-virtual {v1, v0, v2, v3}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoOO()V

    const/4 v9, 0x1

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x7

    :cond_345
    const/4 v9, 0x4

    :goto_346
    return-void

    :pswitch_347
    iget-object p1, v7, Lo0o0OO0o/oO00o00;->Oooo0OO:Lo00Ooo0O/o0OO00O;

    const/4 v9, 0x1

    iget-object v0, p1, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_379

    const/4 v9, 0x5

    iget-object p1, p1, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, LoOoo00Oo/o00O0000;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v1, v9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x4

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x2

    const-string v9, "onChangeColor"

    move-object v3, v9

    invoke-virtual {v2, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x7

    iget-object p1, p1, LoOoo00Oo/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v0}, Lo0o0O0OO/o0O00oO0;->o0000o(Ljava/util/List;)V

    const/4 v9, 0x5

    :cond_379
    const/4 v9, 0x3

    return-void

    nop

    nop

    nop

    :pswitch_data_37e
    .packed-switch 0x0
        :pswitch_347
        :pswitch_2db
        :pswitch_265
        :pswitch_1fa
        :pswitch_1a1
        :pswitch_16d
        :pswitch_145
        :pswitch_11f
        :pswitch_f9
        :pswitch_94
        :pswitch_6b
        :pswitch_41
        :pswitch_29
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
.end method
