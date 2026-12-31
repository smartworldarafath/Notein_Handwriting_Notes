.class public final synthetic Lo0oOoOOo/oOO0Oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0OO0/OooOo;


# direct methods
.method public synthetic constructor <init>(Lo0o0OO0/OooOo;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/oOO0Oo00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/oOO0Oo00;->Oooo0OO:Lo0o0OO0/OooOo;

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoOOo/oOO0Oo00;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_2a

    iget-object v0, v1, Lo0oOoOOo/oOO0Oo00;->Oooo0OO:Lo0o0OO0/OooOo;

    const/4 v3, 0x4

    invoke-static {v0, p1}, Lcom/orion/notein/MainActivity;->Oooo00o(Lo0o0OO0/OooOo;Landroid/view/View;)V

    const/4 v3, 0x6

    return-void

    :pswitch_f
    const/4 v3, 0x2

    iget-object v0, v1, Lo0oOoOOo/oOO0Oo00;->Oooo0OO:Lo0o0OO0/OooOo;

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lcom/orion/notein/MainActivity;->OooOoO(Lo0o0OO0/OooOo;Landroid/view/View;)V

    return-void

    :pswitch_17
    const/4 v3, 0x7

    iget-object v0, v1, Lo0oOoOOo/oOO0Oo00;->Oooo0OO:Lo0o0OO0/OooOo;

    const/4 v3, 0x6

    invoke-static {v0, p1}, Lcom/orion/notein/MainActivity;->OooOOO0(Lo0o0OO0/OooOo;Landroid/view/View;)V

    const/4 v3, 0x1

    return-void

    :pswitch_20
    const/4 v3, 0x7

    iget-object v0, v1, Lo0oOoOOo/oOO0Oo00;->Oooo0OO:Lo0o0OO0/OooOo;

    invoke-static {v0, p1}, Lcom/orion/notein/MainActivity;->o000oOoO(Lo0o0OO0/OooOo;Landroid/view/View;)V

    const/4 v3, 0x3

    return-void

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_f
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
