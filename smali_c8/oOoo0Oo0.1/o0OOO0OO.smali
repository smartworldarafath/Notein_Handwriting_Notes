.class public final LoOoo0Oo0/o0OOO0OO;
.super Lkotlin/jvm/internal/Oooo000;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOoo0Oo0/o0oOo0O0;


# direct methods
.method public synthetic constructor <init>(LoOoo0Oo0/o0oOo0O0;I)V
    .registers 7

    iput p2, p0, LoOoo0Oo0/o0OOO0OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, LoOoo0Oo0/o0OOO0OO;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v3, 0x6

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Oooo000;-><init>(I)V

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOoo0Oo0/o0OOO0OO;->Oooo0O0:I

    const/4 v3, 0x2

    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_24

    const/4 v3, 0x4

    iget-object p1, v1, LoOoo0Oo0/o0OOO0OO;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v3, 0x1

    invoke-interface {p1}, LoOoo0Oo0/o0oOo0O0;->cancel()V

    const/4 v3, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    return-object p1

    :pswitch_16
    const/4 v3, 0x4

    iget-object p1, v1, LoOoo0Oo0/o0OOO0OO;->Oooo0OO:LoOoo0Oo0/o0oOo0O0;

    const/4 v3, 0x2

    invoke-interface {p1}, LoOoo0Oo0/o0oOo0O0;->cancel()V

    const/4 v3, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    return-object p1

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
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

    nop
.end method
