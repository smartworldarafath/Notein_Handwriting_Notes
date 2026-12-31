.class public final Lo0oOoooo/l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Lo0oOoooo/y7;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0oOoooo/y7;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoooo/l7;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/l7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOoooo/l7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oOoooo/l7;->Oooo0O0:I

    packed-switch v0, :pswitch_data_aa

    const/4 v5, 0x3

    new-instance v0, Lo0oOoooo/k7;

    iget-object v1, v3, Lo0oOoooo/l7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x2

    const/4 v5, 0x5

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oOoooo/k7;-><init>(LoOOooo0/oO0OO0O;Lo0oOoooo/y7;I)V

    const/4 v5, 0x6

    iget-object p1, v3, Lo0oOoooo/l7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v6, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_20

    goto :goto_24

    :cond_20
    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    :goto_24
    return-object p1

    :pswitch_25
    const/4 v5, 0x6

    new-instance v0, Lo0oOoooo/k7;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oOoooo/l7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x7

    const/4 v2, 0x4

    const/4 v6, 0x3

    invoke-direct {v0, p1, v1, v2}, Lo0oOoooo/k7;-><init>(LoOOooo0/oO0OO0O;Lo0oOoooo/y7;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lo0oOoooo/l7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v6, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, p2, :cond_41

    const/4 v5, 0x1

    goto :goto_45

    :cond_41
    const/4 v6, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_45
    return-object p1

    :pswitch_46
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/k7;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0oOoooo/l7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x5

    const/4 v6, 0x3

    move v2, v6

    invoke-direct {v0, p1, v1, v2}, Lo0oOoooo/k7;-><init>(LoOOooo0/oO0OO0O;Lo0oOoooo/y7;I)V

    const/4 v6, 0x5

    iget-object p1, v3, Lo0oOoooo/l7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_61

    const/4 v6, 0x3

    goto :goto_65

    :cond_61
    const/4 v5, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    :goto_65
    return-object p1

    :pswitch_66
    const/4 v5, 0x1

    new-instance v0, Lo0oOoooo/k7;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oOoooo/l7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x5

    const/4 v2, 0x2

    const/4 v5, 0x3

    invoke-direct {v0, p1, v1, v2}, Lo0oOoooo/k7;-><init>(LoOOooo0/oO0OO0O;Lo0oOoooo/y7;I)V

    const/4 v5, 0x4

    iget-object p1, v3, Lo0oOoooo/l7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v6, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p1, p2, :cond_82

    const/4 v6, 0x6

    goto :goto_86

    :cond_82
    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    :goto_86
    return-object p1

    :pswitch_87
    const/4 v5, 0x5

    new-instance v0, Lo0oOoooo/k7;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoooo/l7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oOoooo/k7;-><init>(LoOOooo0/oO0OO0O;Lo0oOoooo/y7;I)V

    const/4 v6, 0x1

    iget-object p1, v3, Lo0oOoooo/l7;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_a3

    const/4 v5, 0x1

    goto :goto_a6

    :cond_a3
    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_a6
    return-object p1

    nop

    nop

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_87
        :pswitch_66
        :pswitch_46
        :pswitch_25
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
