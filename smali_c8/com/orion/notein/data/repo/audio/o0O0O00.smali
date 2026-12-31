.class public final Lcom/orion/notein/data/repo/audio/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/Oo0000;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/Oo0000;Lcom/orion/notein/data/repo/audio/o00000O;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v3, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v2, 0x1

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
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0O0:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_68

    const/4 v5, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/audio/oo0o0Oo;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v5, 0x6

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/audio/oo0o0Oo;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/audio/o00000O;I)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v5, 0x7

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_22

    const/4 v5, 0x5

    goto :goto_25

    :cond_22
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    :goto_25
    return-object p1

    :pswitch_26
    const/4 v5, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/audio/oo0o0Oo;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/audio/oo0o0Oo;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/audio/o00000O;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v5, 0x2

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_41

    const/4 v5, 0x4

    goto :goto_45

    :cond_41
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    :goto_45
    return-object p1

    :pswitch_46
    const/4 v5, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/oo0o0Oo;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/audio/oo0o0Oo;-><init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/audio/o00000O;I)V

    iget-object p1, v3, Lcom/orion/notein/data/repo/audio/o0O0O00;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, p2, :cond_61

    const/4 v5, 0x6

    goto :goto_65

    :cond_61
    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x4

    :goto_65
    return-object p1

    nop

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_46
        :pswitch_26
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
.end method
