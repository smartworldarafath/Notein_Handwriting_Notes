.class public final Lo0oOoOOo/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0oOoOOo/e1;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    move-object v0, p0

    iget p2, v0, Lo0oOoOOo/e1;->Oooo0O0:I

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_20

    const/4 v3, 0x6

    check-cast p1, LoO0oo0oo/oO0O00O;

    const/4 v3, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    return-object p1

    :pswitch_f
    const/4 v2, 0x6

    check-cast p1, Lcom/orion/notein/domain/models/User;

    const/4 v2, 0x6

    new-instance p1, LoOOo0000/OooOOOO;

    const/4 v3, 0x5

    const-string v2, "An operation is not implemented: Not yet implemented"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p1

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x0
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
.end method
