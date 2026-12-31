.class public final synthetic Lo0oOo0/OooOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Landroidx/compose/runtime/o000OO0O;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/o000OO0O;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOo0/OooOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0/OooOo;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0oOo0/OooOo;->Oooo0O0:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_36

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOo0/OooOo;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    const/4 v4, 0x1

    invoke-interface {v0}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v1, v4

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0, v1}, Landroidx/compose/runtime/o000OO0O;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x5

    :goto_24
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object v0

    :pswitch_28
    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOo0/OooOo;->Oooo0OO:Landroidx/compose/runtime/o000OO0O;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x7

    invoke-interface {v0, v1}, Landroidx/compose/runtime/o000OO0O;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_24

    nop

    nop

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_28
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
