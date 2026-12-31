.class public final Lo0ooo0o0/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0ooo0o0/oo0O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0ooo0o0/oo0O;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0ooo0o0/o00O00o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0ooo0o0/o00O00o0;->Oooo0o0:Lo0ooo0o0/oo0O;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0ooo0o0/o00O00o0;->Oooo0O0:I

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_f0

    const/4 v6, 0x6

    instance-of v0, p2, Lo0ooo0o0/o00O0O0;

    const/4 v7, 0x6

    if-eqz v0, :cond_24

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00O0O0;

    const/4 v7, 0x4

    iget v1, v0, Lo0ooo0o0/o00O0O0;->Oooo0OO:I

    const/4 v6, 0x2

    const/high16 v2, -0x80000000

    const/4 v6, 0x6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_24

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x6

    iput v1, v0, Lo0ooo0o0/o00O0O0;->Oooo0OO:I

    const/4 v6, 0x6

    goto :goto_2c

    :cond_24
    const/4 v6, 0x6

    new-instance v0, Lo0ooo0o0/o00O0O0;

    const/4 v7, 0x1

    invoke-direct {v0, v4, p2}, Lo0ooo0o0/o00O0O0;-><init>(Lo0ooo0o0/o00O00o0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    :goto_2c
    iget-object p2, v0, Lo0ooo0o0/o00O0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0ooo0o0/o00O0O0;->Oooo0OO:I

    const/4 v7, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_4a

    const/4 v7, 0x1

    if-ne v1, v2, :cond_3f

    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_75

    :cond_3f
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    goto :goto_78

    :cond_4a
    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v6, 0x4

    if-eqz p1, :cond_61

    const/4 v7, 0x3

    iget-object p2, v4, Lo0ooo0o0/o00O00o0;->Oooo0o0:Lo0ooo0o0/oo0O;

    const/4 v7, 0x7

    iget-object p2, p2, Lo0ooo0o0/oo0O;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    const/4 v7, 0x4

    invoke-interface {p2, p1}, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;)Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    move-result-object v7

    move-object p1, v7

    goto :goto_63

    :cond_61
    const/4 v7, 0x0

    move p1, v7

    :goto_63
    iput v2, v0, Lo0ooo0o0/o00O0O0;->Oooo0OO:I

    const/4 v7, 0x1

    iget-object p2, v4, Lo0ooo0o0/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x5

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_75

    move-object p1, p2

    goto :goto_78

    :cond_75
    :goto_75
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    :goto_78
    return-object p1

    :pswitch_79
    const/4 v7, 0x4

    instance-of v0, p2, Lo0ooo0o0/o00O00OO;

    const/4 v6, 0x1

    if-eqz v0, :cond_95

    const/4 v7, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooo0o0/o00O00OO;

    iget v1, v0, Lo0ooo0o0/o00O00OO;->Oooo0OO:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_95

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0ooo0o0/o00O00OO;->Oooo0OO:I

    const/4 v7, 0x3

    goto :goto_9d

    :cond_95
    const/4 v7, 0x7

    new-instance v0, Lo0ooo0o0/o00O00OO;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lo0ooo0o0/o00O00OO;-><init>(Lo0ooo0o0/o00O00o0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    :goto_9d
    iget-object p2, v0, Lo0ooo0o0/o00O00OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooo0o0/o00O00OO;->Oooo0OO:I

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_bb

    const/4 v7, 0x6

    if-ne v1, v2, :cond_b0

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_e9

    :cond_b0
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_ec

    :cond_bb
    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v6, 0x6

    if-eqz p1, :cond_d2

    const/4 v7, 0x5

    iget-object p2, v4, Lo0ooo0o0/o00O00o0;->Oooo0o0:Lo0ooo0o0/oo0O;

    const/4 v7, 0x7

    iget-object p2, p2, Lo0ooo0o0/oo0O;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;

    const/4 v6, 0x6

    invoke-interface {p2, p1}, Lcom/orion/notein/domain/mapper/NoteinFirebaseUserMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;)Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    move-result-object v6

    move-object p1, v6

    goto :goto_d5

    :cond_d2
    const/4 v7, 0x7

    const/4 v6, 0x0

    move p1, v6

    :goto_d5
    iput v2, v0, Lo0ooo0o0/o00O00OO;->Oooo0OO:I

    const/4 v7, 0x7

    iget-object p2, v4, Lo0ooo0o0/o00O00o0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x4

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne p1, p2, :cond_e8

    const/4 v7, 0x3

    move-object p1, p2

    goto :goto_ec

    :cond_e8
    const/4 v7, 0x7

    :goto_e9
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    :goto_ec
    return-object p1

    nop

    nop

    nop

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_79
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
.end method
