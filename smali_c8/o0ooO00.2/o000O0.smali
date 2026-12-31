.class public final Lo0ooO00/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Lo0ooO00/o00O0;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0ooO00/o00O0;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0ooO00/o000O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x3

    iput-object p2, v0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    iget v0, p0, Lo0ooO00/o000O0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_e6

    const/4 v3, 0x1

    new-instance v0, Lo0ooO00/o000O00O;

    const/4 v3, 0x1

    iget-object v1, p0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x3

    const/4 v3, 0x6

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0ooO00/o000O00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V

    const/4 v3, 0x3

    iget-object p1, p0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x1

    if-ne p1, p2, :cond_21

    const/4 v3, 0x3

    goto :goto_25

    :cond_21
    const/4 v3, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    :goto_25
    return-object p1

    :pswitch_26
    const/4 v3, 0x2

    new-instance v0, Lo0ooO00/o000O00O;

    const/4 v3, 0x1

    iget-object v1, p0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x6

    const/4 v3, 0x5

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0ooO00/o000O00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V

    const/4 v3, 0x4

    iget-object p1, p0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x4

    if-ne p1, p2, :cond_42

    const/4 v3, 0x3

    goto :goto_46

    :cond_42
    const/4 v3, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    :goto_46
    return-object p1

    :pswitch_47
    const/4 v3, 0x6

    new-instance v0, Lo0ooO00/o000O00O;

    const/4 v3, 0x3

    iget-object v1, p0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x7

    const/4 v3, 0x4

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0ooO00/o000O00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V

    const/4 v3, 0x6

    iget-object p1, p0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x4

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_62

    const/4 v3, 0x5

    goto :goto_66

    :cond_62
    const/4 v3, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    :goto_66
    return-object p1

    :pswitch_67
    new-instance v0, Lo0ooO00/o000O00O;

    const/4 v3, 0x7

    iget-object v1, p0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x7

    const/4 v3, 0x3

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0ooO00/o000O00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V

    const/4 v3, 0x3

    iget-object p1, p0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x1

    if-ne p1, p2, :cond_81

    const/4 v3, 0x4

    goto :goto_85

    :cond_81
    const/4 v3, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    :goto_85
    return-object p1

    :pswitch_86
    new-instance v0, Lo0ooO00/o000O00O;

    const/4 v3, 0x4

    iget-object v1, p0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x6

    const/4 v3, 0x2

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0ooO00/o000O00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V

    const/4 v3, 0x6

    iget-object p1, p0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x4

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x3

    if-ne p1, p2, :cond_a1

    const/4 v3, 0x6

    goto :goto_a4

    :cond_a1
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    :goto_a4
    return-object p1

    :pswitch_a5
    const/4 v3, 0x7

    new-instance v0, Lo0ooO00/o000O00O;

    const/4 v3, 0x6

    iget-object v1, p0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0ooO00/o000O00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V

    const/4 v3, 0x4

    iget-object p1, p0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x3

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x2

    if-ne p1, p2, :cond_c1

    const/4 v3, 0x2

    goto :goto_c5

    :cond_c1
    const/4 v3, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    :goto_c5
    return-object p1

    :pswitch_c6
    const/4 v3, 0x1

    new-instance v0, Lo0ooO00/o000O00O;

    const/4 v3, 0x4

    iget-object v1, p0, Lo0ooO00/o000O0;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lo0ooO00/o000O00O;-><init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V

    const/4 v3, 0x2

    iget-object p1, p0, Lo0ooO00/o000O0;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x5

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x3

    if-ne p1, p2, :cond_e0

    goto :goto_e4

    :cond_e0
    const/4 v3, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

    :goto_e4
    return-object p1

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_c6
        :pswitch_a5
        :pswitch_86
        :pswitch_67
        :pswitch_47
        :pswitch_26
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
