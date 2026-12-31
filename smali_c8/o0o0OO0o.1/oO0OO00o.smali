.class public final synthetic Lo0o0OO0o/oO0OO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o0O0O0O;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o0O0O0O;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0OO0o/oO0OO00o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    move-object v7, p0

    iget p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0O0:I

    packed-switch p1, :pswitch_data_36c

    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x4

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x2

    if-eqz v0, :cond_2a

    const/4 v9, 0x4

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x1

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x5

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000O0O(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x6

    :cond_2a
    const/4 v9, 0x7

    return-void

    :pswitch_2c
    const/4 v9, 0x3

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x6

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, Lo0o0OO0o/oO00o0;

    const/4 v9, 0x2

    check-cast p1, LoO00oO0o/O0O0;

    const/4 v9, 0x6

    invoke-virtual {p1}, LoO00oO0o/O0O0;->OooO0Oo()V

    const/4 v9, 0x4

    return-void

    :pswitch_43
    const/4 v9, 0x7

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x6

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_6b

    const/4 v9, 0x2

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x1

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->o0000ooO(Ljava/util/List;)V

    const/4 v9, 0x3

    :cond_6b
    const/4 v9, 0x1

    return-void

    :pswitch_6d
    const/4 v9, 0x5

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x4

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x3

    if-eqz v0, :cond_96

    const/4 v9, 0x7

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x3

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x5

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x6

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1, p1}, Lo0o0O0OO/o0O00oO0;->o0000oo0(Ljava/util/List;)V

    const/4 v9, 0x2

    :cond_96
    const/4 v9, 0x5

    return-void

    :pswitch_98
    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x3

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x5

    if-eqz v0, :cond_101

    const/4 v9, 0x2

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x7

    iget-object v1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000OoO()V

    const/4 v9, 0x1

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    if-nez v4, :cond_ca

    const/4 v9, 0x6

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    goto :goto_cf

    :cond_ca
    const/4 v9, 0x4

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v4

    :goto_cf
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_d9

    goto :goto_101

    :cond_d9
    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x2

    move v3, v9

    invoke-virtual {p1, v0, v2, v3}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x4

    :cond_101
    :goto_101
    return-void

    :pswitch_102
    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x5

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_121

    const/4 v9, 0x3

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x5

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Lcom/orion/editor/PDFView;

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o0000OOo(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x1

    :cond_121
    const/4 v9, 0x1

    return-void

    :pswitch_123
    const/4 v9, 0x2

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x7

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    if-eqz v0, :cond_144

    const/4 v9, 0x1

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x3

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, Lcom/orion/editor/PDFView;

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x5

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o0000OOo(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x3

    :cond_144
    const/4 v9, 0x7

    return-void

    :pswitch_146
    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x4

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_16d

    const/4 v9, 0x5

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x7

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x7

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x1

    if-eqz v1, :cond_16d

    const/4 v9, 0x4

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000O0o(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x6

    :cond_16d
    return-void

    :pswitch_16e
    const/4 v9, 0x3

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x7

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_191

    const/4 v9, 0x6

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x1

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, Lcom/orion/editor/PDFView;

    iget-object v1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, Lo0o0O0OO/o0O00oO0;->o000Ooo(Lcom/orion/penkit/models/LassoParams;)V

    const/4 v9, 0x2

    :cond_191
    const/4 v9, 0x6

    return-void

    :pswitch_193
    const/4 v9, 0x7

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x7

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    if-eqz v0, :cond_1e9

    const/4 v9, 0x5

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x3

    iget-object v1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x3

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000Oo0()V

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    if-nez v4, :cond_1c1

    const/4 v9, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    goto :goto_1c7

    :cond_1c1
    const/4 v9, 0x7

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_1c7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_1d3

    const/4 v9, 0x5

    goto :goto_1ea

    :cond_1d3
    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v2, v0}, Lo00Oo/OooOOO;->OooOO0O(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x7

    :cond_1e9
    const/4 v9, 0x7

    :goto_1ea
    return-void

    :pswitch_1eb
    const/4 v9, 0x6

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x4

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x3

    if-eqz v0, :cond_25c

    const/4 v9, 0x6

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, Lo00Oo/OooOOO;

    iget-object v1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v1, Lcom/orion/editor/PDFView;

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000Oo()V

    const/4 v9, 0x7

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x4

    if-nez v4, :cond_21a

    const/4 v9, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    goto :goto_220

    :cond_21a
    const/4 v9, 0x5

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_22c

    const/4 v9, 0x1

    goto :goto_25d

    :cond_22c
    const/4 v9, 0x7

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    iget-object v4, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v4, Lcom/orion/editor/PDFView;

    const/4 v9, 0x3

    iget-object v4, v4, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x3

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x3

    const/4 v9, 0x2

    move v6, v9

    invoke-virtual {v4, v3, v5, v6}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x2

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lo00Oo/OooOOO;->OooOO0O(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x3

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x6

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x1

    :cond_25c
    const/4 v9, 0x2

    :goto_25d
    return-void

    :pswitch_25e
    const/4 v9, 0x7

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x3

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x4

    if-eqz v0, :cond_2d3

    const/4 v9, 0x2

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    iget-object v3, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v3, Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iget-object v4, v3, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    if-nez v4, :cond_28b

    const/4 v9, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    goto :goto_291

    :cond_28b
    const/4 v9, 0x3

    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LoOO000O0/OooO0OO;->OooO0O0(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v9

    move-object v1, v9

    if-nez v1, :cond_29d

    const/4 v9, 0x1

    goto :goto_2d4

    :cond_29d
    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {p1, v1, v2}, Lo00Oo/OooOOO;->OooOO0O(Landroid/graphics/RectF;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    iget-object v2, v3, Lcom/orion/editor/PDFView;->o0O0ooO:LoO00oO0o/oOO0000;

    const/4 v9, 0x7

    if-eqz v2, :cond_2d3

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getBorder()Landroid/graphics/RectF;

    move-result-object v9

    move-object v0, v9

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x4

    add-float/2addr v3, v4

    const/4 v9, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    move v4, v9

    div-float/2addr v3, v4

    const/4 v9, 0x3

    iget v5, v0, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x5

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x2

    add-float/2addr v5, v0

    const/4 v9, 0x1

    div-float/2addr v5, v4

    new-instance v0, Landroid/graphics/PointF;

    const/4 v9, 0x3

    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v1, p1}, LoO00oO0o/oOO0000;->OooO0O0(Landroid/graphics/PointF;Landroid/graphics/RectF;Ljava/lang/String;)V

    const/4 v9, 0x7

    :cond_2d3
    const/4 v9, 0x7

    :goto_2d4
    return-void

    :pswitch_2d5
    const/4 v9, 0x2

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x4

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x5

    if-eqz v0, :cond_344

    const/4 v9, 0x6

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x7

    iget-object v1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x5

    iget-object v2, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v2, v3}, Lo0o0O0OO/o0O00oO0;->o0000o0o(Ljava/util/List;)V

    const/4 v9, 0x5

    sget-object v2, LoOO000O0/OooO0o;->OooOOO:LoOO000O0/OooO0OO;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-nez v4, :cond_30b

    const/4 v9, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move v4, v9

    goto :goto_310

    :cond_30b
    invoke-virtual {v4}, Lo0o0O0OO/o0O00oO0;->OooOooO()F

    move-result v9

    move v4, v9

    :goto_310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LoOO000O0/OooO0OO;->OooO00o(Ljava/util/List;F)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_31b

    const/4 v9, 0x6

    goto :goto_345

    :cond_31b
    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x4

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v3, v9

    invoke-virtual {p1, v0, v2, v3}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v9, 0x7

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->getTool()LoOO00O00/OooO00o;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, LoOO00O00/OooO00o;->OooOo0O()V

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->OooOoo()V

    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/orion/editor/PDFView;->Oooo()V

    const/4 v9, 0x4

    :cond_344
    const/4 v9, 0x4

    :goto_345
    return-void

    :pswitch_346
    const/4 v9, 0x3

    iget-object p1, v7, Lo0o0OO0o/oO0OO00o;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v9, 0x6

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lcom/orion/penkit/models/LassoParams;

    const/4 v9, 0x6

    if-eqz v0, :cond_369

    const/4 v9, 0x7

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, Lo00Oo/OooOOO;

    const/4 v9, 0x3

    iget-object p1, p1, Lo00Oo/OooOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v9, 0x1

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/penkit/models/LassoParams;->getSelectedItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo0o0O0OO/o0O00oO0;->o0000o(Ljava/util/List;)V

    :cond_369
    const/4 v9, 0x7

    return-void

    nop

    :pswitch_data_36c
    .packed-switch 0x0
        :pswitch_346
        :pswitch_2d5
        :pswitch_25e
        :pswitch_1eb
        :pswitch_193
        :pswitch_16e
        :pswitch_146
        :pswitch_123
        :pswitch_102
        :pswitch_98
        :pswitch_6d
        :pswitch_43
        :pswitch_2c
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
.end method
