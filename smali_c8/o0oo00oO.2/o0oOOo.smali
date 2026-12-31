.class public final Lo0oo00oO/o0oOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/ooooO000;

.field public final synthetic Oooo0o0:Lo0oo00oO/o0O0000O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/ooooO000;Lo0oo00oO/o0O0000O;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oo00oO/o0oOOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00oO/o0oOOo;->Oooo0OO:LoOOooo0/ooooO000;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oo00oO/o0oOOo;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    return-void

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

    iget v0, v3, Lo0oo00oO/o0oOOo;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_48

    const/4 v5, 0x6

    new-instance v0, Lo0oo00oO/oo00oO;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oo00oO/o0oOOo;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oo00oO/oo00oO;-><init>(LoOOooo0/oO0OO0O;Lo0oo00oO/o0O0000O;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lo0oo00oO/o0oOOo;->Oooo0OO:LoOOooo0/ooooO000;

    const/4 v5, 0x3

    invoke-virtual {p1, v0, p2}, LoOOooo0/ooooO000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-ne p1, p2, :cond_22

    goto :goto_26

    :cond_22
    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    :goto_26
    return-object p1

    :pswitch_27
    new-instance v0, Lo0oo00oO/oo00oO;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oo00oO/o0oOOo;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oo00oO/oo00oO;-><init>(LoOOooo0/oO0OO0O;Lo0oo00oO/o0O0000O;I)V

    const/4 v5, 0x2

    iget-object p1, v3, Lo0oo00oO/o0oOOo;->Oooo0OO:LoOOooo0/ooooO000;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, p2}, LoOOooo0/ooooO000;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, p2, :cond_41

    const/4 v5, 0x5

    goto :goto_45

    :cond_41
    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    :goto_45
    return-object p1

    nop

    nop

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
.end method
