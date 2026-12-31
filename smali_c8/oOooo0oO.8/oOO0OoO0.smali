.class public final LoOooo0oO/oOO0OoO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOooo0oO/oOOO00Oo;


# direct methods
.method public synthetic constructor <init>(ILoOooo0oO/oOOO00Oo;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, LoOooo0oO/oOO0OoO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, LoOooo0oO/oOO0OoO0;->Oooo0OO:LoOooo0oO/oOOO00Oo;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    move-object v0, p0

    iget p1, v0, LoOooo0oO/oOO0OoO0;->Oooo0O0:I

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_2a

    const/4 v3, 0x7

    iget-object p1, v0, LoOooo0oO/oOO0OoO0;->Oooo0OO:LoOooo0oO/oOOO00Oo;

    const/4 v2, 0x3

    invoke-interface {p1}, LoOooo0oO/oOOO00Oo;->cancel()V

    const/4 v2, 0x5

    return-void

    :pswitch_10
    const/4 v3, 0x5

    iget-object p1, v0, LoOooo0oO/oOO0OoO0;->Oooo0OO:LoOooo0oO/oOOO00Oo;

    invoke-interface {p1}, LoOooo0oO/oOOO00Oo;->OooO0o()V

    const/4 v2, 0x7

    return-void

    :pswitch_18
    const/4 v3, 0x6

    iget-object p1, v0, LoOooo0oO/oOO0OoO0;->Oooo0OO:LoOooo0oO/oOOO00Oo;

    const/4 v3, 0x5

    invoke-interface {p1}, LoOooo0oO/oOOO00Oo;->cancel()V

    const/4 v3, 0x1

    return-void

    :pswitch_21
    const/4 v3, 0x1

    iget-object p1, v0, LoOooo0oO/oOO0OoO0;->Oooo0OO:LoOooo0oO/oOOO00Oo;

    invoke-interface {p1}, LoOooo0oO/oOOO00Oo;->OooO()V

    const/4 v2, 0x2

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_18
        :pswitch_10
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
