.class public final Lo0oOoOOo/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0oOoOOo/k1;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0oOoOOo/k1;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oOoOOo/c0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/c0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoOOo/c0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oOoOOo/c0;->Oooo0O0:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_138

    const/4 v6, 0x3

    instance-of v0, p2, Lo0oOoOOo/x0;

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0oOoOOo/x0;

    const/4 v7, 0x1

    iget v1, v0, Lo0oOoOOo/x0;->Oooo0OO:I

    const/4 v7, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_22

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oOoOOo/x0;->Oooo0OO:I

    const/4 v6, 0x6

    goto :goto_2a

    :cond_22
    const/4 v7, 0x3

    new-instance v0, Lo0oOoOOo/x0;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p2}, Lo0oOoOOo/x0;-><init>(Lo0oOoOOo/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    :goto_2a
    iget-object p2, v0, Lo0oOoOOo/x0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x6

    iget v1, v0, Lo0oOoOOo/x0;->Oooo0OO:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x6

    if-ne v1, v2, :cond_3c

    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_9f

    :cond_3c
    const/4 v6, 0x6

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    move p1, v7

    goto :goto_a2

    :cond_47
    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    check-cast p1, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v7, 0x0

    move p2, v7

    if-eqz p1, :cond_8a

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_8a

    const/4 v7, 0x1

    :try_start_5b
    const/4 v7, 0x3

    iget-object v1, v4, Lo0oOoOOo/c0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v6, 0x3

    iget-object v1, v1, Lo0oOoOOo/k1;->OoooOoo:LoO000O0O/o0OO0O0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoO000O0O/o0OO0O0;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7
    :try_end_69
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5b .. :try_end_69} :catch_6a

    goto :goto_8b

    :catch_6a
    move-exception p1

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x7

    const-string v7, "UserViewModel"

    move-object v3, v7

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "Failed to convert user ID to friendly format: "

    move-object v3, v6

    invoke-static {v3, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    move v3, v7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-virtual {v1, p1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    :cond_8a
    const/4 v6, 0x6

    :goto_8b
    iput v2, v0, Lo0oOoOOo/x0;->Oooo0OO:I

    const/4 v7, 0x1

    iget-object p1, v4, Lo0oOoOOo/c0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x7

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p1, p2, :cond_9e

    const/4 v6, 0x5

    move-object p1, p2

    goto :goto_a2

    :cond_9e
    const/4 v6, 0x3

    :goto_9f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x6

    :goto_a2
    return-object p1

    :pswitch_a3
    const/4 v7, 0x1

    instance-of v0, p2, Lo0oOoOOo/b0;

    const/4 v6, 0x6

    if-eqz v0, :cond_c0

    const/4 v7, 0x6

    move-object v0, p2

    check-cast v0, Lo0oOoOOo/b0;

    const/4 v6, 0x1

    iget v1, v0, Lo0oOoOOo/b0;->Oooo0OO:I

    const/4 v7, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x7

    if-eqz v3, :cond_c0

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iput v1, v0, Lo0oOoOOo/b0;->Oooo0OO:I

    const/4 v6, 0x1

    goto :goto_c8

    :cond_c0
    const/4 v6, 0x1

    new-instance v0, Lo0oOoOOo/b0;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p2}, Lo0oOoOOo/b0;-><init>(Lo0oOoOOo/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x5

    :goto_c8
    iget-object p2, v0, Lo0oOoOOo/b0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    iget v1, v0, Lo0oOoOOo/b0;->Oooo0OO:I

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_e6

    const/4 v6, 0x3

    if-ne v1, v2, :cond_db

    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_131

    :cond_db
    const/4 v7, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_134

    :cond_e6
    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    check-cast p1, LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    iget-object p1, v4, Lo0oOoOOo/c0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v6, 0x3

    iget-object p1, p1, Lo0oOoOOo/k1;->oo000o:LoOOooo0/O0OO00;

    const/4 v7, 0x3

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v7, 0x5

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p2, v6

    if-eqz p1, :cond_112

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_112

    const/4 v6, 0x3

    invoke-static {p1}, Lcom/orion/notein/domain/models/user/NoteinUserId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    goto :goto_114

    :cond_112
    const/4 v6, 0x4

    move-object p1, p2

    :goto_114
    if-eqz p1, :cond_11c

    const/4 v6, 0x3

    invoke-static {p1}, Lcom/orion/notein/domain/models/user/NoteinUserId;->box-impl(Ljava/lang/String;)Lcom/orion/notein/domain/models/user/NoteinUserId;

    move-result-object v6

    move-object p2, v6

    :cond_11c
    const/4 v7, 0x2

    iput v2, v0, Lo0oOoOOo/b0;->Oooo0OO:I

    const/4 v6, 0x3

    iget-object p1, v4, Lo0oOoOOo/c0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_130

    const/4 v7, 0x5

    move-object p1, p2

    goto :goto_134

    :cond_130
    const/4 v6, 0x7

    :goto_131
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    :goto_134
    return-object p1

    nop

    nop

    nop

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_a3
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
.end method
