.class public final Lo0oOoooo/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoooo/v7;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/v7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOoooo/v7;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0oOoooo/v7;->Oooo0O0:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_6a

    const/4 v5, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoooo/v7;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x6

    const/16 v5, 0x8

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000OO0;-><init>(LoOOooo0/oO0OO0O;Ljava/lang/String;I)V

    const/4 v5, 0x5

    iget-object p1, v3, Lo0oOoooo/v7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, p2, :cond_24

    const/4 v5, 0x1

    goto :goto_28

    :cond_24
    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    :goto_28
    return-object p1

    :pswitch_29
    const/4 v5, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oOoooo/v7;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v5, 0x7

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000OO0;-><init>(LoOOooo0/oO0OO0O;Ljava/lang/String;I)V

    const/4 v5, 0x6

    iget-object p1, v3, Lo0oOoooo/v7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, p2, :cond_45

    const/4 v5, 0x2

    goto :goto_49

    :cond_45
    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    :goto_49
    return-object p1

    :pswitch_4a
    const/4 v5, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;

    iget-object v1, v3, Lo0oOoooo/v7;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x4

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0000OO0;-><init>(LoOOooo0/oO0OO0O;Ljava/lang/String;I)V

    const/4 v5, 0x7

    iget-object p1, v3, Lo0oOoooo/v7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x5

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, p2, :cond_65

    const/4 v5, 0x1

    goto :goto_68

    :cond_65
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_68
    return-object p1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_29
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
.end method
