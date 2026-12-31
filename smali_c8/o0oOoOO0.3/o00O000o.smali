.class public final synthetic Lo0oOoOO0/o00O000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/textinput/NoteinDimensionChipView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/textinput/NoteinDimensionChipView;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoOO0/o00O000o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOO0/o00O000o;->Oooo0OO:Lcom/orion/niui/components/textinput/NoteinDimensionChipView;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v1, p0

    iget v0, v1, Lo0oOoOO0/o00O000o;->Oooo0O0:I

    const/4 v4, 0x5

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v3, 0x1

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move p2, v3

    packed-switch v0, :pswitch_data_2a

    const/4 v3, 0x5

    iget-object v0, v1, Lo0oOoOO0/o00O000o;->Oooo0OO:Lcom/orion/niui/components/textinput/NoteinDimensionChipView;

    const/4 v3, 0x5

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/textinput/NoteinDimensionChipView;->OooO0O0(Lcom/orion/niui/components/textinput/NoteinDimensionChipView;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v3, 0x7

    :goto_1a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x1

    return-object p1

    :pswitch_1e
    const/4 v3, 0x2

    iget-object v0, v1, Lo0oOoOO0/o00O000o;->Oooo0OO:Lcom/orion/niui/components/textinput/NoteinDimensionChipView;

    const/4 v4, 0x1

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/textinput/NoteinDimensionChipView;->OooO00o(Lcom/orion/niui/components/textinput/NoteinDimensionChipView;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v4, 0x3

    goto :goto_1a

    nop

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
