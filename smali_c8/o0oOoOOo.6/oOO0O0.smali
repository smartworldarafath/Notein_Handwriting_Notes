.class public final synthetic Lo0oOoOOo/oOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/oOO0O0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/oOO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oOoOOo/oOO0O0;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_64

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x6

    const-string v6, "MainActivity"

    move-object v0, v6

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v0, v6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x2

    const-string v6, "showRemediationDialogIfNeeded, showDialog success"

    move-object v1, v6

    invoke-virtual {p1, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p1, v4, Lo0oOoOOo/oOO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v6, 0x2

    invoke-static {p1}, Landroidx/lifecycle/o000O;->OooO0oO(Landroidx/lifecycle/oo0o0Oo;)Landroidx/lifecycle/o00oO0o;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oOoOOo/oOOO00o0;

    const/4 v6, 0x4

    const/16 v6, 0x10

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p1, v2, v3}, Lo0oOoOOo/oOOO00o0;-><init>(Lcom/orion/notein/MainActivity;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v6, 0x3

    move p1, v6

    invoke-static {v0, v3, v3, v1, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    return-object p1

    :pswitch_3e
    const/4 v6, 0x5

    iget-object v0, v4, Lo0oOoOOo/oOO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v6, 0x6

    check-cast p1, LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x6

    invoke-static {v0, p1}, Lcom/orion/notein/MainActivity;->OooO0oO(Lcom/orion/notein/MainActivity;LoOOo0O0/o0OoOoOo;)LoOOo0000/oo0o0Oo;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_4b
    const/4 v6, 0x3

    iget-object v0, v4, Lo0oOoOOo/oOO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v0, p1}, Lcom/orion/notein/MainActivity;->Oooo0OO(Lcom/orion/notein/MainActivity;Ljava/util/List;)LoOOo0000/oo0o0Oo;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_58
    const/4 v6, 0x6

    iget-object v0, v4, Lo0oOoOOo/oOO0O0;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v6, 0x2

    check-cast p1, Lcom/orion/notein/domain/models/event/UsageEntrySurface;

    const/4 v6, 0x6

    invoke-static {v0, p1}, Lcom/orion/notein/MainActivity;->OooOoo(Lcom/orion/notein/MainActivity;Lcom/orion/notein/domain/models/event/UsageEntrySurface;)LoOOo0000/oo0o0Oo;

    move-result-object p1

    return-object p1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4b
        :pswitch_3e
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
