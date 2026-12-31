.class public final synthetic Lo0o0O0OO/oO00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/o0O00oO0;

.field public final synthetic Oooo0o0:Lo0o0O0OO/oO000Oo;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o0O00oO0;Lo0o0O0OO/oO000Oo;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0o0O0OO/oO00Oo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO00Oo0;->Oooo0OO:Lo0o0O0OO/o0O00oO0;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0o0O0OO/oO00Oo0;->Oooo0o0:Lo0o0O0OO/oO000Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final accept(Ljava/lang/Object;)V
    .registers 15

    iget v0, p0, Lo0o0O0OO/oO00Oo0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_4a

    move-object v5, p1

    check-cast v5, Landroid/graphics/Canvas;

    iget-object p1, p0, Lo0o0O0OO/oO00Oo0;->Oooo0o0:Lo0o0O0OO/oO000Oo;

    iget-object v2, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {p1}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v3

    iget-boolean v4, p1, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/16 v6, 0x5719

    const/16 v6, 0xf

    iget-object v1, p0, Lo0o0O0OO/oO00Oo0;->Oooo0OO:Lo0o0O0OO/o0O00oO0;

    invoke-virtual/range {v1 .. v6}, Lo0o0O0OO/o0O00oO0;->o000Oo00(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;I)V

    return-void

    :pswitch_1c
    move-object v11, p1

    check-cast v11, Landroid/graphics/Canvas;

    iget-object p1, p0, Lo0o0O0OO/oO00Oo0;->Oooo0o0:Lo0o0O0OO/oO000Oo;

    iget-object v8, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {p1}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v9

    iget-boolean v10, p1, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    const/16 v12, 0x6e3c

    const/16 v12, 0xf

    iget-object v7, p0, Lo0o0O0OO/oO00Oo0;->Oooo0OO:Lo0o0O0OO/o0O00oO0;

    invoke-virtual/range {v7 .. v12}, Lo0o0O0OO/o0O00oO0;->o000Oo00(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;I)V

    return-void

    :pswitch_33
    move-object v4, p1

    check-cast v4, Landroid/graphics/Canvas;

    iget-object p1, p0, Lo0o0O0OO/oO00Oo0;->Oooo0o0:Lo0o0O0OO/oO000Oo;

    iget-object v1, p1, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {p1}, Lo0o0O0OO/oO000Oo;->OooO00o()Landroid/graphics/RectF;

    move-result-object v2

    iget-boolean v3, p1, Lo0o0O0OO/oO000Oo;->OooO0OO:Z

    iget-object v0, p0, Lo0o0O0OO/oO00Oo0;->Oooo0OO:Lo0o0O0OO/o0O00oO0;

    const/16 v5, 0x2bbf

    const/16 v5, 0x9

    invoke-virtual/range {v0 .. v5}, Lo0o0O0OO/o0O00oO0;->o000Oo00(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZLandroid/graphics/Canvas;I)V

    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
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
