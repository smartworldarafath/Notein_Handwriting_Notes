.class public final synthetic Lo0o0OO0o/oO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OO0o/oOo000o0;


# direct methods
.method public synthetic constructor <init>(Lo0o0OO0o/oOo000o0;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0OO0o/oO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v3, 0x1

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
    .registers 8

    move-object v3, p0

    iget p1, v3, Lo0o0OO0o/oO0;->Oooo0O0:I

    const/4 v5, 0x4

    packed-switch p1, :pswitch_data_152

    const/4 v5, 0x4

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x3

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x4

    if-eqz v0, :cond_1b

    const/4 v5, 0x3

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOOo(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x3

    :cond_1b
    const/4 v5, 0x7

    return-void

    :pswitch_1d
    const/4 v5, 0x6

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x2

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x1

    if-eqz v0, :cond_30

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOO0o(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x1

    :cond_30
    return-void

    :pswitch_31
    const/4 v5, 0x7

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x2

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x4

    if-eqz v0, :cond_45

    const/4 v5, 0x2

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOo0O(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x3

    :cond_45
    const/4 v5, 0x2

    return-void

    :pswitch_47
    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x3

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x4

    if-eqz v0, :cond_a9

    const/4 v5, 0x2

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/orion/penkit/models/TableInfo;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_67

    const/4 v5, 0x1

    goto :goto_aa

    :cond_67
    const/4 v5, 0x4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "unspecified"

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/orion/penkit/models/TableInfo;->deepCopy(Ljava/lang/String;Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v0

    check-cast v0, Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/penkit/models/TableInfo;->getBounds()Landroid/graphics/RectF;

    move-result-object v5

    move-object v1, v5

    const/high16 v5, 0x41a00000    # 20.0f

    move v2, v5

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v5, 0x1

    iget-object p1, p1, Lo0O0Oo0o/Oooo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x4

    const/4 v5, 0x3

    move v0, v5

    invoke-virtual {p1, v1, v2, v0}, Lo0o0O0OO/o0O00oO0;->OooO00o(Ljava/util/List;Ljava/util/List;I)V

    const/4 v5, 0x4

    :cond_a9
    const/4 v5, 0x2

    :goto_aa
    return-void

    :pswitch_ab
    const/4 v5, 0x3

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x7

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x7

    if-eqz v0, :cond_bf

    const/4 v5, 0x2

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOo00(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x6

    :cond_bf
    const/4 v5, 0x2

    return-void

    :pswitch_c1
    const/4 v5, 0x7

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x5

    if-eqz v0, :cond_d4

    const/4 v5, 0x4

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooO0oo(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x1

    :cond_d4
    const/4 v5, 0x7

    return-void

    :pswitch_d6
    const/4 v5, 0x5

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x1

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x1

    if-eqz v0, :cond_ea

    const/4 v5, 0x3

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOOOo(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x3

    :cond_ea
    const/4 v5, 0x2

    return-void

    :pswitch_ec
    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x6

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x3

    if-eqz v0, :cond_ff

    const/4 v5, 0x4

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOOOO(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x6

    :cond_ff
    const/4 v5, 0x6

    return-void

    :pswitch_101
    const/4 v5, 0x7

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x4

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x6

    if-eqz v0, :cond_112

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast p1, Lo0O0Oo0o/Oooo0;

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooO0o(Lcom/orion/penkit/models/TableInfo;)V

    :cond_112
    const/4 v5, 0x1

    return-void

    :pswitch_114
    const/4 v5, 0x7

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x3

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x2

    if-eqz v0, :cond_127

    const/4 v5, 0x7

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooO0OO(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x1

    :cond_127
    const/4 v5, 0x7

    return-void

    :pswitch_129
    const/4 v5, 0x6

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x5

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    const/4 v5, 0x1

    if-eqz v0, :cond_13b

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOOo0(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x6

    :cond_13b
    const/4 v5, 0x5

    return-void

    :pswitch_13d
    const/4 v5, 0x6

    iget-object p1, v3, Lo0o0OO0o/oO0;->Oooo0OO:Lo0o0OO0o/oOo000o0;

    const/4 v5, 0x7

    iget-object v0, p1, Lo0o0OO0o/oOo000o0;->Oooo0OO:Lcom/orion/penkit/models/TableInfo;

    if-eqz v0, :cond_150

    const/4 v5, 0x1

    iget-object p1, p1, Lo0o0OO0o/oOo000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Lo0O0Oo0o/Oooo0;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lo0O0Oo0o/Oooo0;->OooOOOO(Lcom/orion/penkit/models/TableInfo;)V

    const/4 v5, 0x3

    :cond_150
    const/4 v5, 0x5

    return-void

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_13d
        :pswitch_129
        :pswitch_114
        :pswitch_101
        :pswitch_ec
        :pswitch_d6
        :pswitch_c1
        :pswitch_ab
        :pswitch_47
        :pswitch_31
        :pswitch_1d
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
.end method
