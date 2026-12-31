.class public final Lcom/orion/notein/data/repo/transactions/o000OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lcom/orion/notein/data/repo/transactions/o00oOoo;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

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
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0O0:I

    packed-switch v0, :pswitch_data_66

    const/4 v5, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000O0O;

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v5, 0x2

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000O0O;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/transactions/o00oOoo;I)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x7

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, p2, :cond_21

    const/4 v5, 0x6

    goto :goto_24

    :cond_21
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_24
    return-object p1

    :pswitch_25
    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000O0O;

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000O0O;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/transactions/o00oOoo;I)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, p2, :cond_40

    const/4 v5, 0x2

    goto :goto_44

    :cond_40
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    :goto_44
    return-object p1

    :pswitch_45
    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000O0O;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000O0O;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/transactions/o00oOoo;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o000OO;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x4

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, p2, :cond_5f

    goto :goto_63

    :cond_5f
    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    :goto_63
    return-object p1

    nop

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_45
        :pswitch_25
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
