.class public final Lo0oo0OOo/oO0OO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Lo00OO/OooOOO0;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo00OO/OooOOO0;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oo0OOo/oO0OO00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OOo/oO0OO00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oo0OOo/oO0OO00;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oo0OOo/oO0OO00;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_aa

    const/4 v5, 0x7

    new-instance v0, Lo0oo0OOo/ooo0o;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oo0OOo/oO0OO00;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v5, 0x2

    const/4 v6, 0x4

    move v2, v6

    invoke-direct {v0, p1, v1, v2}, Lo0oo0OOo/ooo0o;-><init>(LoOOooo0/oO0OO0O;Lo00OO/OooOOO0;I)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0oo0OOo/oO0OO00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, p2, :cond_23

    const/4 v6, 0x3

    goto :goto_27

    :cond_23
    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    :goto_27
    return-object p1

    :pswitch_28
    const/4 v5, 0x4

    new-instance v0, Lo0oo0OOo/ooo0o;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oo0OOo/oO0OO00;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v2, v6

    invoke-direct {v0, p1, v1, v2}, Lo0oo0OOo/ooo0o;-><init>(LoOOooo0/oO0OO0O;Lo00OO/OooOOO0;I)V

    const/4 v6, 0x1

    iget-object p1, v3, Lo0oo0OOo/oO0OO00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x5

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p1, p2, :cond_43

    const/4 v5, 0x3

    goto :goto_47

    :cond_43
    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    :goto_47
    return-object p1

    :pswitch_48
    const/4 v5, 0x3

    new-instance v0, Lo0oo0OOo/ooo0o;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oo0OOo/oO0OO00;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v6, 0x1

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oo0OOo/ooo0o;-><init>(LoOOooo0/oO0OO0O;Lo00OO/OooOOO0;I)V

    const/4 v6, 0x4

    iget-object p1, v3, Lo0oo0OOo/oO0OO00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_62

    const/4 v6, 0x3

    goto :goto_66

    :cond_62
    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    :goto_66
    return-object p1

    :pswitch_67
    const/4 v6, 0x4

    new-instance v0, Lo0oo0OOo/ooo0o;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oo0OOo/oO0OO00;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, p1, v1, v2}, Lo0oo0OOo/ooo0o;-><init>(LoOOooo0/oO0OO0O;Lo00OO/OooOOO0;I)V

    const/4 v5, 0x5

    iget-object p1, v3, Lo0oo0OOo/oO0OO00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v6, 0x5

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, p2, :cond_83

    const/4 v5, 0x6

    goto :goto_87

    :cond_83
    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    :goto_87
    return-object p1

    :pswitch_88
    const/4 v5, 0x1

    new-instance v0, Lo0oo0OOo/ooo0o;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0oo0OOo/oO0OO00;->Oooo0o0:Lo00OO/OooOOO0;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oo0OOo/ooo0o;-><init>(LoOOooo0/oO0OO0O;Lo00OO/OooOOO0;I)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0oo0OOo/oO0OO00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, p2, :cond_a3

    goto :goto_a7

    :cond_a3
    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    :goto_a7
    return-object p1

    nop

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_88
        :pswitch_67
        :pswitch_48
        :pswitch_28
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
.end method
