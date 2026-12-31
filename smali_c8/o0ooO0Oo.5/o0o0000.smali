.class public final Lo0ooO0Oo/o0o0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/Oo0000;

.field public final synthetic Oooo0o0:Lo0ooO0Oo/oO0000O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/Oo0000;Lo0ooO0Oo/oO0000O;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0ooO0Oo/o0o0000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0Oo/o0o0000;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooO0Oo/o0o0000;->Oooo0o0:Lo0ooO0Oo/oO0000O;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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

    iget v0, v3, Lo0ooO0Oo/o0o0000;->Oooo0O0:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_4a

    const/4 v5, 0x7

    new-instance v0, Lo0ooO0Oo/o0OOo000;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0ooO0Oo/o0o0000;->Oooo0o0:Lo0ooO0Oo/oO0000O;

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0ooO0Oo/o0OOo000;-><init>(LoOOooo0/oO0OO0O;Lo0ooO0Oo/oO0000O;I)V

    const/4 v5, 0x7

    iget-object p1, v3, Lo0ooO0Oo/o0o0000;->Oooo0OO:LoOOooo0/Oo0000;

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, p2, :cond_22

    const/4 v5, 0x4

    goto :goto_26

    :cond_22
    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    :goto_26
    return-object p1

    :pswitch_27
    const/4 v5, 0x3

    new-instance v0, Lo0ooO0Oo/o0OOo000;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0ooO0Oo/o0o0000;->Oooo0o0:Lo0ooO0Oo/oO0000O;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0ooO0Oo/o0OOo000;-><init>(LoOOooo0/oO0OO0O;Lo0ooO0Oo/oO0000O;I)V

    const/4 v5, 0x2

    iget-object p1, v3, Lo0ooO0Oo/o0o0000;->Oooo0OO:LoOOooo0/Oo0000;

    const/4 v5, 0x6

    invoke-virtual {p1, v0, p2}, LoOOooo0/Oo0000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p1, p2, :cond_43

    const/4 v5, 0x4

    goto :goto_47

    :cond_43
    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
