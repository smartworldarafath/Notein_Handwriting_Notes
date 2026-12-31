.class public final Lo0oOoOOo/oOOo0000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Lcom/orion/notein/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/MainActivity;ILkotlin/coroutines/Continuation;)V
    .registers 6

    iput p2, p0, Lo0oOoOOo/oOOo0000;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOOo/oOOo0000;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v1, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0oOoOOo/oOOo0000;->Oooo0O0:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_2c

    const/4 v5, 0x3

    new-instance v0, Lo0oOoOOo/oOOo0000;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoOOo/oOOo0000;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, v2, p2}, Lo0oOoOOo/oOOo0000;-><init>(Lcom/orion/notein/MainActivity;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oOoOOo/oOOo0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    return-object v0

    :pswitch_18
    const/4 v5, 0x7

    new-instance v0, Lo0oOoOOo/oOOo0000;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoOOo/oOOo0000;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2, p2}, Lo0oOoOOo/oOOo0000;-><init>(Lcom/orion/notein/MainActivity;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x5

    iput-object p1, v0, Lo0oOoOOo/oOOo0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    return-object v0

    nop

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOoOOo/oOOo0000;->Oooo0O0:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x7

    check-cast p1, Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOo0000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOOo0000;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOo0000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1c
    const/4 v3, 0x3

    check-cast p1, Lcom/orion/notein/domain/models/user/AccountHeader;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOOo0000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoOOo/oOOo0000;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOOo0000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    :pswitch_data_32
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

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoOOo/oOOo0000;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_36

    const/4 v3, 0x2

    iget-object v0, v1, Lo0oOoOOo/oOOo0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v3, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v1, Lo0oOoOOo/oOOo0000;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x6

    const/4 v3, 0x4

    invoke-static {p1, v0}, Lcom/orion/notein/MainActivity;->access$updateUpgradeToVipEntry(Lcom/orion/notein/MainActivity;Lcom/orion/notein/domain/models/membership/MembershipTier;)V

    const/4 v3, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    return-object p1

    :pswitch_1d
    const/4 v3, 0x1

    iget-object v0, v1, Lo0oOoOOo/oOOo0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, Lcom/orion/notein/domain/models/user/AccountHeader;

    const/4 v3, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v1, Lo0oOoOOo/oOOo0000;->Oooo0o0:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x5

    const/4 v3, 0x2

    invoke-static {p1, v0}, Lcom/orion/notein/MainActivity;->access$handleAccountHeaderUpdated(Lcom/orion/notein/MainActivity;Lcom/orion/notein/domain/models/user/AccountHeader;)V

    const/4 v3, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    return-object p1

    nop

    nop

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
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
