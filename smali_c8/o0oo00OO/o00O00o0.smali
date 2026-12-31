.class public final Lo0oo00OO/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO00;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO00;

.field public final synthetic Oooo0o0:Lo0oo00OO/o00O0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO00;Lo0oo00OO/o00O0;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oo00OO/o00O00o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00OO/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO00;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oo00OO/o00O00o0;->Oooo0o0:Lo0oo00OO/o00O0;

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
.end method


# virtual methods
.method public final collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0oo00OO/o00O00o0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_4a

    const/4 v5, 0x7

    new-instance v0, Lo0oo00OO/o00O00OO;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oo00OO/o00O00o0;->Oooo0o0:Lo0oo00OO/o00O0;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oo00OO/o00O00OO;-><init>(LoOOooo0/oO0OO0O;Lo0oo00OO/o00O0;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lo0oo00OO/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO00;

    const/4 v5, 0x7

    invoke-interface {p1, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-ne p1, p2, :cond_22

    const/4 v5, 0x7

    goto :goto_26

    :cond_22
    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    :goto_26
    return-object p1

    :pswitch_27
    const/4 v5, 0x2

    new-instance v0, Lo0oo00OO/o00O00OO;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oo00OO/o00O00o0;->Oooo0o0:Lo0oo00OO/o00O0;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oo00OO/o00O00OO;-><init>(LoOOooo0/oO0OO0O;Lo0oo00OO/o00O0;I)V

    iget-object p1, v3, Lo0oo00OO/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO00;

    const/4 v5, 0x5

    invoke-interface {p1, v0, p2}, LoOOooo0/oO0OO00;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, p2, :cond_42

    const/4 v5, 0x5

    goto :goto_46

    :cond_42
    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    :goto_46
    return-object p1

    nop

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
.end method
