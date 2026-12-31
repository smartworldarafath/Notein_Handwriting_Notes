.class public final Lcom/orion/notein/data/repo/transactions/o000OO0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public synthetic Oooo0o0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x3

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0O0:I

    const/4 v4, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x5

    check-cast p2, Ljava/util/List;

    const/4 v4, 0x6

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_54

    const/4 v4, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000OO0O;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, v1, p3, v2}, Lcom/orion/notein/data/repo/transactions/o000OO0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x3

    check-cast p2, Ljava/util/List;

    const/4 v4, 0x7

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o0:Ljava/util/List;

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/repo/transactions/o000OO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :pswitch_30
    const/4 v4, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000OO0O;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, p3, v2}, Lcom/orion/notein/data/repo/transactions/o000OO0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x4

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x1

    check-cast p2, Ljava/util/List;

    const/4 v4, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o0:Ljava/util/List;

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/repo/transactions/o000OO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_30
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_40

    const/4 v6, 0x4

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0OO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x2

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o0:Ljava/util/List;

    const/4 v5, 0x7

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance p1, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    const/4 v6, 0x6

    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {p1, v2, v0, v1}, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x2

    return-object p1

    :pswitch_22
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x2

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o0:Ljava/util/List;

    const/4 v6, 0x6

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance p1, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o000OO0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {p1, v2, v0, v1}, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    nop

    nop

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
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
