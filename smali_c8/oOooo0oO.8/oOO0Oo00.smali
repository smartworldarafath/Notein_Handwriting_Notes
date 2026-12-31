.class public final LoOooo0oO/oOO0Oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoOOo/oOOO0OO0;


# direct methods
.method public synthetic constructor <init>(Lo0oOoOOo/oOOO0OO0;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, LoOooo0oO/oOO0Oo00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOooo0oO/oOO0Oo00;->Oooo0OO:Lo0oOoOOo/oOOO0OO0;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    move-object v0, p0

    iget p1, v0, LoOooo0oO/oOO0Oo00;->Oooo0O0:I

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_2e

    const/4 v3, 0x7

    iget-object p1, v0, LoOooo0oO/oOO0Oo00;->Oooo0OO:Lo0oOoOOo/oOOO0OO0;

    const/4 v3, 0x3

    iget-object p1, p1, LoOooo0oO/ooooO0O0;->OooO00o:Lcom/orion/notein/MainActivity;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x3

    return-void

    :pswitch_13
    const/4 v2, 0x1

    iget-object p1, v0, LoOooo0oO/oOO0Oo00;->Oooo0OO:Lo0oOoOOo/oOOO0OO0;

    const/4 v2, 0x3

    iget-object p1, p1, LoOooo0oO/ooooO0O0;->OooO00o:Lcom/orion/notein/MainActivity;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x5

    return-void

    :pswitch_1f
    const/4 v2, 0x4

    iget-object p1, v0, LoOooo0oO/oOO0Oo00;->Oooo0OO:Lo0oOoOOo/oOOO0OO0;

    const/4 v2, 0x1

    iget-object p1, p1, LoOooo0oO/ooooO0O0;->OooO00o:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_13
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
