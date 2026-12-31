.class public final Lo0ooo0o/o00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0ooo0o/o00OO000;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0ooo0o/o00OO000;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lo0ooo0o/o00O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0o/o00O;->Oooo0OO:Lo0ooo0o/o00OO000;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0ooo0o/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    iget p1, p0, Lo0ooo0o/o00O;->Oooo0O0:I

    const/4 v4, 0x5

    packed-switch p1, :pswitch_data_2a

    const/4 v4, 0x3

    new-instance p1, Lo0ooo0o/o00O;

    const/4 v4, 0x1

    iget-object v0, p0, Lo0ooo0o/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x1

    move v1, v3

    iget-object v2, p0, Lo0ooo0o/o00O;->Oooo0OO:Lo0ooo0o/o00OO000;

    const/4 v4, 0x6

    invoke-direct {p1, v2, v0, p2, v1}, Lo0ooo0o/o00O;-><init>(Lo0ooo0o/o00OO000;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x6

    return-object p1

    :pswitch_16
    const/4 v4, 0x4

    new-instance p1, Lo0ooo0o/o00O;

    const/4 v4, 0x7

    iget-object v0, p0, Lo0ooo0o/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v1, v3

    iget-object v2, p0, Lo0ooo0o/o00O;->Oooo0OO:Lo0ooo0o/o00OO000;

    const/4 v4, 0x4

    invoke-direct {p1, v2, v0, p2, v1}, Lo0ooo0o/o00O;-><init>(Lo0ooo0o/o00OO000;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x6

    return-object p1

    nop

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_16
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0ooo0o/o00O;->Oooo0O0:I

    const/4 v3, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_2c

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo0o/o00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o/o00O;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0ooo0o/o00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lo0ooo0o/o00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o/o00O;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o/o00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1b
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0ooo0o/o00O;->Oooo0O0:I

    const/4 v6, 0x7

    packed-switch v0, :pswitch_data_54

    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iget-object p1, v3, Lo0ooo0o/o00O;->Oooo0OO:Lo0ooo0o/o00OO000;

    const/4 v5, 0x1

    iget-object p1, p1, Lo0ooo0o/o00OO000;->OooO00o:Lo0oOoo/oO00000o;

    const/4 v6, 0x1

    iget-object p1, p1, Lo0oOoo/oO00000o;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v6, 0x4

    new-instance v0, Lo0oOoo/o0OO0oO0;

    const/4 v6, 0x2

    const/16 v5, 0xf

    move v1, v5

    iget-object v2, v3, Lo0ooo0o/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v1}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-static {p1, v1, v2, v0}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    return-object p1

    :pswitch_2d
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0ooo0o/o00O;->Oooo0OO:Lo0ooo0o/o00OO000;

    iget-object p1, p1, Lo0ooo0o/o00OO000;->OooO00o:Lo0oOoo/oO00000o;

    const/4 v5, 0x1

    iget-object p1, p1, Lo0oOoo/oO00000o;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v5, 0x4

    new-instance v0, Lo0oOoo/o0OO0oO0;

    const/4 v5, 0x4

    const/16 v5, 0xf

    move v1, v5

    iget-object v2, v3, Lo0ooo0o/o00O;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v1}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    const/4 v5, 0x1

    move v2, v5

    invoke-static {p1, v1, v2, v0}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    return-object p1

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2d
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
