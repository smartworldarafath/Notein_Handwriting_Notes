.class public final Lcom/orion/notein/data/repo/transactions/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V
    .registers 5

    iput p3, p0, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v0, 0x3

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v0, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .registers 10

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_48

    const/4 v5, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0ooOOo;

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v6, 0x2

    move v2, v6

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0ooOOo;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x3

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, p2, :cond_22

    const/4 v5, 0x6

    goto :goto_26

    :cond_22
    const/4 v6, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

    :goto_26
    return-object p1

    :pswitch_27
    const/4 v6, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0ooOOo;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v6, 0x7

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0ooOOo;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v6, 0x3

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_43

    const/4 v5, 0x6

    goto :goto_47

    :cond_43
    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    :goto_47
    return-object p1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_27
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
