.class public final Lo0ooo000/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

.field public final synthetic Oooo0o0:Lo00ooOoo/oO00o00O;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo00ooOoo/oO00o00O;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0ooo000/oo0o0Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo000/oo0o0Oo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0ooo000/oo0o0Oo;->Oooo0o0:Lo00ooOoo/oO00o00O;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0ooo000/oo0o0Oo;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_4a

    const/4 v5, 0x5

    new-instance v0, Lo0ooo000/o0OO00O;

    const/4 v6, 0x5

    iget-object v1, v3, Lo0ooo000/oo0o0Oo;->Oooo0o0:Lo00ooOoo/oO00o00O;

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0ooo000/o0OO00O;-><init>(LoOOooo0/oO0OO0O;Lo00ooOoo/oO00o00O;I)V

    const/4 v5, 0x7

    iget-object p1, v3, Lo0ooo000/oo0o0Oo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x2

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_22

    const/4 v6, 0x2

    goto :goto_26

    :cond_22
    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    :goto_26
    return-object p1

    :pswitch_27
    const/4 v5, 0x3

    new-instance v0, Lo0ooo000/o0OO00O;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0ooo000/oo0o0Oo;->Oooo0o0:Lo00ooOoo/oO00o00O;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, p1, v1, v2}, Lo0ooo000/o0OO00O;-><init>(LoOOooo0/oO0OO0O;Lo00ooOoo/oO00o00O;I)V

    const/4 v6, 0x6

    iget-object p1, v3, Lo0ooo000/oo0o0Oo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x7

    invoke-virtual {p1, v0, p2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p1, p2, :cond_43

    const/4 v6, 0x7

    goto :goto_47

    :cond_43
    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    :goto_47
    return-object p1

    nop

    nop

    :pswitch_data_4a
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
.end method
