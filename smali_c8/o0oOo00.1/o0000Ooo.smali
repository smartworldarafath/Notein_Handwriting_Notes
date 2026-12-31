.class public final synthetic Lo0oOo00/o0000Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOo0O0/o0OoOoOo;

.field public final synthetic Oooo0o0:Landroidx/compose/runtime/o000OO0O;


# direct methods
.method public synthetic constructor <init>(LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o000OO0O;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOo00/o0000Ooo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo00/o0000Ooo;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOo00/o0000Ooo;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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
.method public final invoke()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOo00/o0000Ooo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_44

    const/4 v3, 0x6

    iget-object v0, v1, Lo0oOo00/o0000Ooo;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x1

    invoke-interface {v0}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v3, 0x5

    iget-object v0, v1, Lo0oOo00/o0000Ooo;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x2

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_1f
    const/4 v4, 0x3

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    return-object v0

    :pswitch_24
    iget-object v0, v1, Lo0oOo00/o0000Ooo;->Oooo0o0:Landroidx/compose/runtime/o000OO0O;

    const/4 v3, 0x7

    invoke-interface {v0}, Landroidx/compose/runtime/o0O0000O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3c

    const/4 v4, 0x2

    iget-object v0, v1, Lo0oOo00/o0000Ooo;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x5

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    :cond_3c
    const/4 v3, 0x6

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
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
