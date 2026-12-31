.class public final Lo0ooOoo/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o0000O;


# instance fields
.field public final OooO00o:LoO000/o0000O0O;

.field public final OooO0O0:LoO000/o00Ooo;

.field public final OooO0OO:LoOOoooo/h7;

.field public final OooO0Oo:LoOOooo0/p;


# direct methods
.method public constructor <init>(LoO000/o0000O0O;LoO000/o00Ooo;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooOoo/d0;->OooO00o:LoO000/o0000O0O;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooOoo/d0;->OooO0O0:LoO000/o00Ooo;

    const/4 v2, 0x4

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0ooOoo/d0;->OooO0OO:LoOOoooo/h7;

    const/4 v2, 0x5

    sget-object p1, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v2, 0x7

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0ooOoo/d0;->OooO0Oo:LoOOooo0/p;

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

    nop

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

.method public static final OooO00o(Lo0ooOoo/d0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo0ooOoo/c0;

    if-eqz v0, :cond_1e

    const/4 v7, 0x4

    move-object v0, p1

    check-cast v0, Lo0ooOoo/c0;

    const/4 v8, 0x4

    iget v1, v0, Lo0ooOoo/c0;->Oooo0o0:I

    const/4 v7, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v8, 0x5

    if-eqz v3, :cond_1e

    const/4 v8, 0x5

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo0ooOoo/c0;->Oooo0o0:I

    const/4 v8, 0x2

    goto :goto_26

    :cond_1e
    const/4 v7, 0x6

    new-instance v0, Lo0ooOoo/c0;

    const/4 v8, 0x3

    invoke-direct {v0, p0, p1}, Lo0ooOoo/c0;-><init>(Lo0ooOoo/d0;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_26
    iget-object p1, v0, Lo0ooOoo/c0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooOoo/c0;->Oooo0o0:I

    const/4 v9, 0x5

    const/4 v6, 0x0

    move v2, v6

    const-string v6, "vip_subscription"

    move-object v3, v6

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    if-eqz v1, :cond_4d

    const/4 v9, 0x4

    if-ne v1, v4, :cond_42

    const/4 v7, 0x1

    :try_start_3b
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3f} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_6f

    :catch_40
    move-exception p0

    goto :goto_a1

    :cond_42
    const/4 v8, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v6

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_4d
    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    :try_start_52
    const/4 v7, 0x2

    iget-object p0, p0, Lo0ooOoo/d0;->OooO0O0:LoO000/o00Ooo;

    const/4 v8, 0x4

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    const-string v6, "subs"

    move-object v1, v6

    iput v4, v0, Lo0ooOoo/c0;->Oooo0o0:I

    check-cast p0, Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v7, 0x3

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO(Ljava/util/List;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_67} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_67} :catch_40

    sget-object p0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, p0, :cond_6e

    const/4 v8, 0x1

    return-object p0

    :cond_6e
    const/4 v9, 0x1

    :goto_6f
    :try_start_6f
    const/4 v8, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x7

    if-eqz p1, :cond_9f

    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v8, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p0, v6

    :cond_7e
    const/4 v8, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_9b

    const/4 v8, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    move-object v0, p1

    check-cast v0, Lcom/android/billingclient/api/o00O0O;

    iget-object v0, v0, Lcom/android/billingclient/api/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_7e

    const/4 v8, 0x7

    goto :goto_9c

    :cond_9b
    move-object p1, v5

    :goto_9c
    check-cast p1, Lcom/android/billingclient/api/o00O0O;
    :try_end_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_9e} :catch_b6
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_9e} :catch_40

    return-object p1

    :cond_9f
    const/4 v9, 0x6

    return-object v5

    :goto_a1
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    const-string v6, "SidebarSlotRepoImpl"

    move-object v0, v6

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const-string v6, "Pro offer query failed"

    move-object v0, v6

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-virtual {p1, p0, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x2

    return-object v5

    :catch_b6
    move-exception p0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()LoOOooo0/oO0OO00;
    .registers 10

    move-object v5, p0

    new-instance v0, Lo0ooOoo/z;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {v0, v5, v1}, Lo0ooOoo/z;-><init>(Lo0ooOoo/d0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x7

    new-instance v2, LoOOooo0/Oo0000;

    const/4 v7, 0x3

    invoke-direct {v2, v0}, LoOOooo0/Oo0000;-><init>(LoOOo0O0/o0O0oo0o;)V

    const/4 v7, 0x4

    iget-object v0, v5, Lo0ooOoo/d0;->OooO00o:LoO000/o0000O0O;

    const/4 v7, 0x1

    check-cast v0, Lo0ooOO0O/o0O0OO0;

    const/4 v7, 0x5

    iget-object v0, v0, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v8, 0x2

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, LoOOooo0/p;

    const/4 v7, 0x6

    new-instance v3, Lo0ooOO0O/o0O0O0o0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lo0ooOO0O/o0O0O0o0;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v7, 0x1

    new-instance v0, Lo0OoO0o/o00000O0;

    const/4 v7, 0x6

    const/4 v8, 0x3

    move v4, v8

    invoke-direct {v0, v5, v1, v4}, Lo0OoO0o/o00000O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v8, 0x5

    const/4 v7, 0x7

    move v4, v7

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v1}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v7

    move-object v0, v7

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x3

    invoke-static {v0, v1}, LoOOooo0/oOO000;->OooOoO0(LoOOooo0/oO0OO00;LoOOo00/OooOOOO;)LoOOooo0/oO0OO00;

    move-result-object v8

    move-object v0, v8

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
