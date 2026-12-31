.class public final synthetic Lo0oOoOO0/o0O0ooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/niui/components/textinput/LabeledTextFieldView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/textinput/LabeledTextFieldView;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoOO0/o0O0ooO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOO0/o0O0ooO;->Oooo0OO:Lcom/orion/niui/components/textinput/LabeledTextFieldView;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v1, p0

    iget v0, v1, Lo0oOoOO0/o0O0ooO;->Oooo0O0:I

    const/4 v4, 0x3

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    check-cast p2, Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    packed-switch v0, :pswitch_data_26

    const/4 v4, 0x6

    iget-object v0, v1, Lo0oOoOO0/o0O0ooO;->Oooo0OO:Lcom/orion/niui/components/textinput/LabeledTextFieldView;

    const/4 v3, 0x7

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OooO0O0(Lcom/orion/niui/components/textinput/LabeledTextFieldView;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v4, 0x7

    :goto_19
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_1c
    const/4 v3, 0x2

    iget-object v0, v1, Lo0oOoOO0/o0O0ooO;->Oooo0OO:Lcom/orion/niui/components/textinput/LabeledTextFieldView;

    const/4 v4, 0x1

    invoke-static {v0, p1, p2}, Lcom/orion/niui/components/textinput/LabeledTextFieldView;->OooO0OO(Lcom/orion/niui/components/textinput/LabeledTextFieldView;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_19

    nop

    nop

    :pswitch_data_26
    .packed-switch 0x0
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
.end method
