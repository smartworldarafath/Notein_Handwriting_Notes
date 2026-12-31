.class public final Lo0ooo0o0/o000O0O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0ooo0o0/o000O0O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-object p2, p0, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x6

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lo0ooo0o0/o000O0O0;->Oooo0O0:I

    const/4 v1, 0x4

    iput-object p1, p0, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.end method

.method private final OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    const-string v10, "final tn flush failed for "

    move-object v0, v10

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    iget v2, v7, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x3

    move v4, v10

    const/4 v10, 0x2

    move v5, v10

    const/4 v9, 0x1

    move v6, v9

    if-eqz v2, :cond_40

    const/4 v10, 0x7

    if-eq v2, v6, :cond_3b

    const/4 v10, 0x6

    if-eq v2, v5, :cond_31

    const/4 v10, 0x7

    if-ne v2, v4, :cond_26

    const/4 v9, 0x3

    :try_start_1e
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_23

    goto/16 :goto_e0

    :catch_23
    move-exception p1

    goto/16 :goto_ae

    :cond_26
    const/4 v10, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_31
    const/4 v9, 0x3

    :try_start_32
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_6d

    :catch_38
    move-exception p1

    goto/16 :goto_124

    :cond_3b
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3f} :catch_38

    goto :goto_5a

    :cond_40
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    :try_start_45
    iget-object p1, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, LoO00Oo0o/o000OOo;

    const/4 v9, 0x2

    iget-object p1, p1, LoO00Oo0o/o000OOo;->OooOO0O:LoOOooOoO/oOOO0OOO;

    iput v6, v7, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x6

    invoke-virtual {p1, v7}, LoOOooOoO/oOO;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v1, :cond_59

    const/4 v10, 0x4

    goto :goto_ad

    :cond_59
    const/4 v10, 0x7

    :goto_5a
    iget-object p1, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, LoO00Oo0o/o000OOo;

    const/4 v10, 0x3

    iput v5, v7, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const/4 v10, 0x2

    invoke-static {p1, v7}, LoO00Oo0o/o000OOo;->OooO00o(LoO00Oo0o/o000OOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v1, :cond_6c

    const/4 v9, 0x5

    goto :goto_ad

    :cond_6c
    const/4 v9, 0x3

    :goto_6d
    iget-object p1, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, LoO00Oo0o/o000OOo;

    const/4 v10, 0x4

    iget-object p1, p1, LoO00Oo0o/o000OOo;->OooOOo0:LoO00o0O/o0000;

    const/4 v9, 0x4

    iget-object v2, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast v2, LoO00Oo0o/o000OOo;

    const/4 v10, 0x2

    iget-object v5, v2, LoO00Oo0o/o000OOo;->OooOOOo:Ljava/util/LinkedHashSet;

    const/4 v10, 0x3

    monitor-enter v5
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_80} :catch_38

    :try_start_80
    const/4 v10, 0x1

    iget-object v6, v2, LoO00Oo0o/o000OOo;->OooOOOo:Ljava/util/LinkedHashSet;

    const/4 v10, 0x5

    invoke-static {v6}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object v6, v9

    iget-object v2, v2, LoO00Oo0o/o000OOo;->OooOOOo:Ljava/util/LinkedHashSet;

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_8f
    .catchall {:try_start_80 .. :try_end_8f} :catchall_120

    :try_start_8f
    const/4 v10, 0x3

    monitor-exit v5

    const/4 v10, 0x1

    if-eqz p1, :cond_df

    const/4 v9, 0x5

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    move v2, v9
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_9e} :catch_38

    if-nez v2, :cond_df

    const/4 v9, 0x3

    :try_start_a1
    const/4 v9, 0x6

    iput v4, v7, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const/4 v9, 0x2

    invoke-virtual {p1, v6, v7}, LoO00o0O/o0000;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_aa} :catch_23

    if-ne p1, v1, :cond_df

    const/4 v9, 0x1

    :goto_ad
    return-object v1

    :goto_ae
    :try_start_ae
    const/4 v9, 0x7

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v10, 0x2

    if-nez v1, :cond_dc

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x6

    const-string v2, "NoteMutationSession"

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    iget-object v2, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v2, LoO00Oo0o/o000OOo;

    const/4 v10, 0x7

    iget-object v2, v2, LoO00Oo0o/o000OOo;->OooO00o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_e0

    :cond_dc
    const/4 v9, 0x3

    throw p1

    nop

    :cond_df
    const/4 v10, 0x5

    :goto_e0
    iget-object p1, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast p1, LoO00Oo0o/o000OOo;

    const/4 v9, 0x2

    iget-object v0, p1, LoO00Oo0o/o000OOo;->OooO0o:Ljava/lang/Object;

    const/4 v10, 0x3

    monitor-enter v0
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ea} :catch_38

    :try_start_ea
    const/4 v9, 0x3

    sget-object v1, LoO00Oo0o/o0ooOOo;->Oooo0o0:LoO00Oo0o/o0ooOOo;

    const/4 v9, 0x5

    iput-object v1, p1, LoO00Oo0o/o000OOo;->OooO0oO:LoO00Oo0o/o0ooOOo;
    :try_end_f0
    .catchall {:try_start_ea .. :try_end_f0} :catchall_11b

    :try_start_f0
    const/4 v9, 0x2

    monitor-exit v0

    iget-object p1, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p1, LoO00Oo0o/o000OOo;

    const/4 v10, 0x3

    iget-object p1, p1, LoO00Oo0o/o000OOo;->OooOO0o:LoOOooOoO/oO00o0;

    const/4 v9, 0x1

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    iget-object p1, v7, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast p1, Lkotlin/jvm/internal/o0OO00O;

    const/4 v10, 0x5

    iget-object p1, p1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, LoOOooOoO/oO00o00O;

    const/4 v9, 0x2

    new-instance v1, LoOOo0000/Oooo000;

    const/4 v9, 0x3

    invoke-direct {v1, v0}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x3

    check-cast p1, LoOOooOoO/oO00o0;

    const/4 v9, 0x7

    invoke-virtual {p1, v1}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    goto :goto_169

    :catchall_11b
    move-exception p1

    monitor-exit v0

    const/4 v10, 0x6

    throw p1

    nop

    :catchall_120
    move-exception p1

    monitor-exit v5

    const/4 v9, 0x7

    throw p1
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_124} :catch_38

    :goto_124
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v9, 0x6

    if-nez v0, :cond_16d

    const/4 v10, 0x1

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    const-string v10, "NoteMutationSession"

    move-object v1, v10

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    iget-object v1, v7, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v1, LoO00Oo0o/o000OOo;

    const/4 v9, 0x2

    iget-object v1, v1, LoO00Oo0o/o000OOo;->OooO00o:Ljava/lang/String;

    const-string v10, "close drain failed for "

    move-object v2, v10

    invoke-static {v2, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {v0, p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object v0, v7, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/o0OO00O;

    const/4 v10, 0x1

    iget-object v0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, LoOOooOoO/oO00o00O;

    const/4 v10, 0x5

    new-instance v1, LoOOo0000/OooOo;

    const/4 v10, 0x2

    invoke-direct {v1, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    new-instance p1, LoOOo0000/Oooo000;

    const/4 v10, 0x6

    invoke-direct {p1, v1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x1

    check-cast v0, LoOOooOoO/oO00o0;

    const/4 v10, 0x5

    invoke-virtual {v0, p1}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    :goto_169
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x1

    return-object p1

    :cond_16d
    const/4 v9, 0x2

    throw p1

    nop

    nop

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

.method private final OooOOO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, LoO00o/oo0o0Oo;

    const/4 v8, 0x3

    iget-object v1, v0, LoO00o/oo0o0Oo;->Oooo0oO:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v8, 0x1

    iget v2, v6, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const/4 v8, 0x1

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    move v4, v8

    if-eqz v2, :cond_2c

    const/4 v8, 0x4

    if-ne v2, v4, :cond_21

    const/4 v8, 0x1

    iget-object v0, v6, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/auth/FirebaseUser;

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto :goto_60

    :cond_21
    const/4 v8, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_2c
    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, v1, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o:Lcom/google/firebase/auth/FirebaseUser;

    const/4 v8, 0x7

    if-nez p1, :cond_38

    const/4 v8, 0x6

    goto :goto_97

    :cond_38
    const/4 v8, 0x4

    iget-object v0, v0, LoO00o/oo0o0Oo;->Oooo0OO:LoO000/o00000;

    const/4 v8, 0x2

    move-object v2, p1

    check-cast v2, Lcom/google/firebase/auth/internal/zzaf;

    const/4 v8, 0x5

    iget-object v2, v2, Lcom/google/firebase/auth/internal/zzaf;->Oooo0OO:Lcom/google/firebase/auth/internal/zzab;

    const/4 v8, 0x2

    iget-object v2, v2, Lcom/google/firebase/auth/internal/zzab;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v6, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v4, v6, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    check-cast v0, Lo0ooo0o0/oo0O;

    const/4 v8, 0x5

    invoke-virtual {v0, v2, v6}, Lo0ooo0o0/oo0O;->OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-ne v0, v2, :cond_5c

    const/4 v8, 0x5

    return-object v2

    :cond_5c
    const/4 v8, 0x3

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_60
    check-cast p1, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    if-nez p1, :cond_96

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->o000O0Oo()Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_96

    const/4 v8, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x6

    const-string v2, "FirebaseLoginViewModel"

    const/4 v8, 0x7

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "checkUnboundFirebaseUser, unbound firebase user: "

    move-object v4, v8

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v2, v8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {p1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->OooO0o0()V

    const/4 v8, 0x6

    :cond_96
    const/4 v8, 0x2

    :goto_97
    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0O0:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_2a2

    const/4 v5, 0x2

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, LoO00o/oo0o0Oo;

    const/4 v6, 0x5

    const/16 v6, 0x1d

    move v1, v6

    invoke-direct {p1, v0, p2, v1}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    return-object p1

    :pswitch_19
    const/4 v5, 0x5

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, LoO00o/oo0o0Oo;

    const/4 v6, 0x5

    const/16 v5, 0x1c

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2a
    const/4 v5, 0x3

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x1

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserSetNameFragment;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x3

    const/16 v5, 0x1b

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_42
    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x1

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserPasswordFragment;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, Ljava/lang/String;

    const/16 v5, 0x1a

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_58
    const/4 v5, 0x4

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x2

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LoO00Oo0o/o000OOo;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/o0OO00O;

    const/4 v6, 0x6

    const/16 v6, 0x19

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    return-object p1

    :pswitch_6f
    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x1

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, LoO00Oo00/o00Oo0;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x1

    const/16 v5, 0x18

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    return-object p1

    :pswitch_86
    const/4 v5, 0x3

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, LoO00Oo00/OooOo;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x3

    const/16 v5, 0x17

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_9e
    const/4 v6, 0x7

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x1

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lo00OoOOO/oo000o;

    const/4 v6, 0x4

    const/16 v1, 0x16

    const/4 v5, 0x5

    invoke-direct {p1, v0, p2, v1}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_b0
    const/4 v5, 0x6

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, LoO000o00/OooOO0O;

    const/4 v5, 0x1

    const/16 v6, 0x15

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    return-object p1

    :pswitch_c8
    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, LoO000Oo/OooO0o;

    const/4 v6, 0x5

    const/16 v5, 0x14

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    return-object p1

    :pswitch_df
    const/4 v6, 0x7

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LoO000oOo/o0O0O00;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x7

    const/16 v6, 0x13

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_f7
    const/4 v6, 0x6

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x3

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, LoO000oOo/o0O0O00;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, Lcom/orion/notein/domain/models/note/NoteContent;

    const/16 v6, 0x12

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_10e
    const/4 v6, 0x4

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x2

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000o0o/t4;

    const/4 v6, 0x5

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x7

    const/16 v6, 0x11

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    return-object p1

    :pswitch_125
    const/4 v6, 0x7

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x5

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LoO000o0/OooO0O0;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x4

    const/16 v6, 0x10

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_13d
    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, LoO000o0/OooO0O0;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    const/16 v5, 0xf

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_154
    const/4 v5, 0x7

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lo0Oo0OOO/o0O00O0o;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    const/16 v6, 0xe

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    return-object p1

    :pswitch_16b
    const/4 v6, 0x4

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x7

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/h3;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    const/16 v5, 0xd

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    return-object p1

    :pswitch_182
    const/4 v5, 0x2

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LoO000O0O/i1;

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Landroid/net/Uri;

    const/4 v5, 0x7

    const/16 v5, 0xc

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    return-object p1

    :pswitch_199
    const/4 v6, 0x5

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x3

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, LoO000O0O/v;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/domain/models/note/NoteContent;

    const/4 v5, 0x3

    const/16 v6, 0xb

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    return-object p1

    :pswitch_1b0
    const/4 v5, 0x1

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LoO000O0O/v;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x5

    const/16 v5, 0xa

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    return-object p1

    :pswitch_1c7
    const/4 v5, 0x7

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x7

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, LoO000O0O/ooo0o;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Ljava/io/File;

    const/4 v5, 0x3

    const/16 v6, 0x9

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_1df
    const/4 v6, 0x6

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/ooo0o;

    const/4 v6, 0x3

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    const/16 v6, 0x8

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_1f6
    const/4 v6, 0x2

    new-instance v0, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, LoO000O0O/ooo0o;

    const/4 v5, 0x6

    const/4 v6, 0x7

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    iput-object p1, v0, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    return-object v0

    :pswitch_209
    const/4 v6, 0x1

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x3

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lo0OOOoo/o0O;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Lcom/orion/notein/domain/models/folder/Folder;

    const/4 v6, 0x7

    const/4 v5, 0x6

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_220
    const/4 v5, 0x7

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LoO000O0O/o0OoOoOo;

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x5

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object p1

    :pswitch_236
    const/4 v5, 0x1

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x2

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LoO000O0O/o00Oo00;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Landroid/net/Uri;

    const/4 v6, 0x1

    const/4 v6, 0x4

    move v2, v6

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_24c
    const/4 v6, 0x7

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, LoO000O0O/o000O000;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x3

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_263
    const/4 v5, 0x3

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x3

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v1, v6

    invoke-direct {p1, v0, p2, v1}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x5

    return-object p1

    :pswitch_274
    const/4 v6, 0x1

    new-instance p1, Lo0ooo0o0/o000O0O0;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Lcom/google/android/material/datepicker/OooO0o;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    return-object p1

    :pswitch_28b
    const/4 v6, 0x3

    new-instance v0, Lo0ooo0o0/o000O0O0;

    const/4 v6, 0x5

    iget-object v1, v3, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Lo0ooo0o0/o00;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0ooo0o0/o000O0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    iput-object p1, v0, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    return-object v0

    nop

    nop

    nop

    :pswitch_data_2a2
    .packed-switch 0x0
        :pswitch_28b
        :pswitch_274
        :pswitch_263
        :pswitch_24c
        :pswitch_236
        :pswitch_220
        :pswitch_209
        :pswitch_1f6
        :pswitch_1df
        :pswitch_1c7
        :pswitch_1b0
        :pswitch_199
        :pswitch_182
        :pswitch_16b
        :pswitch_154
        :pswitch_13d
        :pswitch_125
        :pswitch_10e
        :pswitch_f7
        :pswitch_df
        :pswitch_c8
        :pswitch_b0
        :pswitch_9e
        :pswitch_86
        :pswitch_6f
        :pswitch_58
        :pswitch_42
        :pswitch_2a
        :pswitch_19
    .end packed-switch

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
    .registers 5

    iget v0, p0, Lo0ooo0o0/o000O0O0;->Oooo0O0:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_2ba

    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_33
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_4b
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_63
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_7a
    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_92
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_a9
    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_c1
    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_d4
    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_eb
    const/4 v1, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_102
    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_119
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_130
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_146
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_15d
    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_173
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_18a
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1a2
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1b9
    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d0
    const/4 v1, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e8
    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1ff
    const/4 v1, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_215
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_22d
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_244
    const/4 v1, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_25c
    const/4 v1, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_274
    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_289
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2a1
    const/4 v1, 0x4

    check-cast p1, LoOOooo00/o0000O;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o000O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o000O0O0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0ooo0o0/o000O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_2ba
    .packed-switch 0x0
        :pswitch_2a1
        :pswitch_289
        :pswitch_274
        :pswitch_25c
        :pswitch_244
        :pswitch_22d
        :pswitch_215
        :pswitch_1ff
        :pswitch_1e8
        :pswitch_1d0
        :pswitch_1b9
        :pswitch_1a2
        :pswitch_18a
        :pswitch_173
        :pswitch_15d
        :pswitch_146
        :pswitch_130
        :pswitch_119
        :pswitch_102
        :pswitch_eb
        :pswitch_d4
        :pswitch_c1
        :pswitch_a9
        :pswitch_92
        :pswitch_7a
        :pswitch_63
        :pswitch_4b
        :pswitch_33
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0O0:I

    const/4 v2, 0x7

    const/4 v2, 0x4

    const-wide/16 v3, 0x3e8

    const-string v5, "FirebaseLoginViewModel"

    const/16 v6, 0xdd9

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v8, 0x0

    sget-object v9, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget-object v12, v1, Lo0ooo0o0/o000O0O0;->Oooo0o:Ljava/lang/Object;

    const/4 v13, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x7

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_ad2

    check-cast v12, LoO00o/oo0o0Oo;

    iget-object v2, v12, LoO00o/oo0o0Oo;->OoooO0:LoOOooo0/p;

    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_40

    if-ne v0, v13, :cond_3b

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOOooo0/p;

    :try_start_2f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_32} :catch_39
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_37
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    move-object/from16 v3, p1

    goto :goto_59

    :catchall_35
    move-exception v0

    goto :goto_74

    :catch_37
    move-exception v0

    goto :goto_65

    :catch_39
    move-exception v0

    goto :goto_73

    :cond_3b
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_72

    :cond_40
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_43
    iget-object v0, v12, LoO00o/oo0o0Oo;->Oooo0oo:LoOOooo0/p;

    iget-object v3, v12, LoO00o/oo0o0Oo;->Oooo0o:Lo0OOOOOo/o000000;

    iput-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    iget-object v3, v3, Lo0OOOOOo/o000000;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, LoO000/o00000;

    check-cast v3, Lo0ooo0o0/oo0O;

    invoke-virtual {v3, v1}, Lo0ooo0o0/oo0O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_59

    move-object v9, v11

    goto :goto_72

    :cond_59
    :goto_59
    invoke-virtual {v0, v3}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_5c} :catch_39
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_5c} :catch_37
    .catchall {:try_start_43 .. :try_end_5c} :catchall_35

    :goto_5c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v0}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_72

    :goto_65
    :try_start_65
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "Unable to read local sign-in hint"

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5c

    :goto_72
    return-object v9

    :goto_73
    throw v0
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_35

    :goto_74
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v3}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_7d
    invoke-direct/range {p0 .. p1}, Lo0ooo0o0/o000O0O0;->OooOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_91

    if-ne v0, v13, :cond_8c

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_8c
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_ad

    :cond_91
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-static {v3, v4, v1}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9e

    move-object v9, v11

    goto :goto_ad

    :cond_9e
    :goto_9e
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserSetNameFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_ad

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12, v13}, LoO0O0OOO/OooO0OO;->OooOOO0(Landroid/view/View;Ljava/lang/CharSequence;I)V

    :cond_ad
    :goto_ad
    return-object v9

    :pswitch_ae
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_bd

    if-ne v0, v13, :cond_b8

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_ca

    :cond_b8
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_d9

    :cond_bd
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-static {v3, v4, v1}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_ca

    move-object v9, v11

    goto :goto_d9

    :cond_ca
    :goto_ca
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/ui/login/firebase/FirebaseCreateUserPasswordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o0000Ooo;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d9

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12, v13}, LoO0O0OOO/OooO0OO;->OooOOO0(Landroid/view/View;Ljava/lang/CharSequence;I)V

    :cond_d9
    :goto_d9
    return-object v9

    :pswitch_da
    invoke-direct/range {p0 .. p1}, Lo0ooo0o0/o000O0O0;->OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_df
    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO00Oo00/o00Oo0;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_102

    if-eq v2, v13, :cond_fc

    if-ne v2, v7, :cond_f7

    :try_start_ed
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_f0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ed .. :try_end_f0} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_f0} :catch_f3

    move-object/from16 v0, p1

    goto :goto_120

    :catch_f3
    move-exception v0

    goto :goto_126

    :catch_f5
    move-exception v0

    goto :goto_135

    :cond_f7
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_134

    :cond_fc
    :try_start_fc
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_ff
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fc .. :try_end_ff} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_ff} :catch_f3

    move-object/from16 v2, p1

    goto :goto_10e

    :cond_102
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_105
    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-interface {v0, v12, v1}, LoO00Oo00/o00Oo0;->OooOO0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_10e

    goto :goto_11e

    :cond_10e
    :goto_10e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_134

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-interface {v0, v12, v1}, LoO00Oo00/o00Oo0;->OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_120

    :goto_11e
    move-object v9, v11

    goto :goto_134

    :cond_120
    :goto_120
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_125
    .catch Ljava/util/concurrent/CancellationException; {:try_start_105 .. :try_end_125} :catch_f5
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_125} :catch_f3

    goto :goto_134

    :goto_126
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "BeautifyOcrRoute"

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Selected model preparation failed"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_134
    :goto_134
    return-object v9

    :goto_135
    throw v0

    :pswitch_136
    check-cast v12, Ljava/lang/String;

    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_149

    if-ne v0, v13, :cond_144

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15a

    :cond_144
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_172

    :cond_149
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO00Oo00/OooOo;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v12, v1}, LoO00Oo00/OooOo;->OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15a

    move-object v9, v11

    goto :goto_172

    :cond_15a
    :goto_15a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_172

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "MlKitInkRecognizer"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "Model self-healed after network became available for %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_172
    :goto_172
    return-object v9

    :pswitch_173
    check-cast v12, Lo00OoOOO/oo000o;

    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const/4 v3, 0x4

    const/4 v3, 0x3

    if-eqz v0, :cond_1a4

    if-eq v0, v13, :cond_19e

    if-eq v0, v7, :cond_196

    if-eq v0, v3, :cond_18e

    if-ne v0, v2, :cond_188

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1fc

    :cond_188
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_1fc

    :cond_18e
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1ed

    :cond_196
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1de

    :cond_19e
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1b6

    :cond_1a4
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v12, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    check-cast v0, LoO000/o00000;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    check-cast v0, Lo0ooo0o0/oo0O;

    invoke-virtual {v0, v1}, Lo0ooo0o0/oo0O;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1b6

    goto :goto_1fb

    :cond_1b6
    :goto_1b6
    check-cast v0, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    if-eqz v0, :cond_1bf

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/NoteinFirebaseUser;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c0

    :cond_1bf
    move-object v0, v14

    :goto_1c0
    if-nez v0, :cond_1cf

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "adoptOrphanNotesAndFolders: uid is null"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1fc

    :cond_1cf
    iget-object v4, v12, Lo00OoOOO/oo000o;->OooO0O0:Ljava/lang/Object;

    check-cast v4, LoO000O0O/v;

    iput-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v4, v0, v1}, LoO000O0O/v;->OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1de

    goto :goto_1fb

    :cond_1de
    :goto_1de
    iget-object v4, v12, Lo00OoOOO/oo000o;->OooO0OO:Ljava/lang/Object;

    check-cast v4, Lo0OOOoo/o0O;

    iput-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v3, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v4, v0, v1}, Lo0OOOoo/o0O;->OooO0oO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1ed

    goto :goto_1fb

    :cond_1ed
    :goto_1ed
    iget-object v3, v12, Lo00OoOOO/oo000o;->OooO0Oo:Ljava/lang/Object;

    check-cast v3, LoO000O0O/i1;

    iput-object v14, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v3, v0, v1}, LoO000O0O/i1;->OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1fc

    :goto_1fb
    move-object v9, v11

    :cond_1fc
    :goto_1fc
    return-object v9

    :pswitch_1fd
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v3, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v3, :cond_212

    if-ne v3, v13, :cond_20c

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_2b5

    :cond_20c
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_2b5

    :cond_212
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v13, :cond_21d

    goto/16 :goto_2b5

    :cond_21d
    check-cast v12, LoO000o00/OooOO0O;

    iget-object v3, v12, LoO000o00/OooOO0O;->OooO00o:Lo0oOoooo/y7;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v8

    :goto_231
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_25a

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    int-to-float v5, v7

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, LoOOo0000/OooOo00;

    invoke-direct {v5, v10, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_231

    :cond_25a
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v14

    :cond_25e
    invoke-static {v4}, LoOOo000/o00O000o;->Oooo0o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    iget-object v3, v3, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_277
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v10, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;

    invoke-direct {v10, v6, v7, v5}, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;-><init>(JF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_277

    :cond_2a0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v5, Lo0oOoo/o0O00o00;

    invoke-direct {v5, v2, v3, v4}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v8, v13, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2b1

    goto :goto_2b2

    :cond_2b1
    move-object v0, v9

    :goto_2b2
    if-ne v0, v11, :cond_2b5

    move-object v9, v11

    :cond_2b5
    :goto_2b5
    return-object v9

    :pswitch_2b6
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    check-cast v12, LoO000Oo/OooO0o;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_2cf

    if-ne v2, v13, :cond_2c9

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_348

    :cond_2c9
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v14

    goto/16 :goto_35a

    :cond_2cf
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/papertheme/PaperTheme;->getDownloadable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_358

    instance-of v2, v0, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;

    if-nez v2, :cond_2e4

    goto/16 :goto_358

    :cond_2e4
    iget-object v3, v12, LoO000Oo/OooO0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Lo0ooo0oo/oO0OOo0o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2f5

    check-cast v0, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;

    iget-object v2, v3, Lo0ooo0oo/oO0OOo0o;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/orion/notein/domain/models/papertheme/PdfSetPaperTheme;->getDownloadableFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v14

    :cond_2f5
    if-nez v14, :cond_2fa

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_35a

    :cond_2fa
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v12, LoO000Oo/OooO0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Lo0ooo0oo/oO0OOo0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/orion/notein/domain/models/papertheme/ThemeUtils;->INSTANCE:Lcom/orion/notein/domain/models/papertheme/ThemeUtils;

    iget-object v2, v2, Lo0ooo0oo/oO0OOo0o;->OooO00o:Landroid/content/Context;

    invoke-virtual {v4, v2}, Lcom/orion/notein/domain/models/papertheme/ThemeUtils;->getThemeDownloadDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, LoO000Oo/OooO0o;->Oooo0o0:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lo0ooO0O/o00oOoo;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v14, LOooOooO/oo0o0O0;

    const/16 v19, 0x4c96

    const/16 v19, 0x0

    const/16 v20, 0x6982

    const/16 v20, 0xb

    sget-object v17, Lo0ooO0O/o00O000;->Oooo0O0:Lo0ooO0O/o00O000;

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LOooOooO/oo0o0O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v14, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_348

    goto :goto_35a

    :cond_348
    :goto_348
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_353

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_353

    move v8, v13

    :cond_353
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_35a

    :cond_358
    :goto_358
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_35a
    return-object v11

    :pswitch_35b
    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000oOo/o0O0O00;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_376

    if-eq v2, v13, :cond_372

    if-ne v2, v7, :cond_36d

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_395

    :cond_36d
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_395

    :cond_372
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_384

    :cond_376
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, LoO000oOo/o0O0O00;->OooO0OO:Lo0oo0ooo/n1;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v2, v12, v1}, Lo0oo0ooo/n1;->OooO0oO(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_384

    goto :goto_394

    :cond_384
    :goto_384
    iget-object v2, v0, LoO000oOo/o0O0O00;->OooO0Oo:Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LoO000oOo/o0O0O00;->OooO0O0:Lo0ooO00/o00O0;

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v12, v2, v1}, Lo0ooO00/o00O0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_395

    :goto_394
    move-object v9, v11

    :cond_395
    :goto_395
    return-object v9

    :pswitch_396
    check-cast v12, Lcom/orion/notein/domain/models/note/NoteContent;

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000oOo/o0O0O00;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_3b1

    if-eq v2, v13, :cond_3ad

    if-ne v2, v7, :cond_3a8

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3cc

    :cond_3a8
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_3cc

    :cond_3ad
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3bf

    :cond_3b1
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, LoO000oOo/o0O0O00;->OooO0OO:Lo0oo0ooo/n1;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v2, v12, v1}, Lo0oo0ooo/n1;->OooO0o(Lcom/orion/notein/domain/models/note/NoteContent;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3bf

    goto :goto_3cb

    :cond_3bf
    :goto_3bf
    invoke-virtual {v12}, Lcom/orion/notein/domain/models/note/NoteContent;->getId()Ljava/lang/String;

    move-result-object v2

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v2, v1}, LoO000oOo/o0O0O00;->OooOOO0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3cc

    :goto_3cb
    move-object v9, v11

    :cond_3cc
    :goto_3cc
    return-object v9

    :pswitch_3cd
    check-cast v12, Ljava/lang/String;

    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_3e0

    if-ne v0, v13, :cond_3db

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3fb

    :cond_3db
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v14

    goto :goto_41a

    :cond_3e0
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000o0o/t4;

    iget-object v0, v0, LoO000o0o/t4;->OooO0O0:LoO000O0O/n2;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, LoO000O0O/i2;

    invoke-direct {v3, v0, v12, v14, v13}, LoO000O0O/i2;-><init>(LoO000O0O/n2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3fb

    goto :goto_41a

    :cond_3fb
    :goto_3fb
    move-object v11, v0

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "isApplied: templateBookId="

    const-string v4, ", result="

    const-string v5, "ApplyTemplateBookUseCase"

    invoke-static {v2, v5, v3, v12, v4}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_41a
    return-object v11

    :pswitch_41b
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_42a

    if-ne v0, v13, :cond_425

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_44e

    :cond_425
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_44e

    :cond_42a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000o0/OooO0O0;

    iget-object v0, v0, LoO000o0/OooO0O0;->OooO00o:Lo0oOoooo/c8;

    check-cast v12, Ljava/util/List;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lo0oOoooo/b8;

    invoke-direct {v3, v0, v12, v14, v8}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_44a

    goto :goto_44b

    :cond_44a
    move-object v0, v9

    :goto_44b
    if-ne v0, v11, :cond_44e

    move-object v9, v11

    :cond_44e
    :goto_44e
    return-object v9

    :pswitch_44f
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, LoO000o0/OooO0O0;

    iget v3, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v3, :cond_46f

    if-eq v3, v13, :cond_469

    if-ne v3, v7, :cond_463

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_530

    :cond_463
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_530

    :cond_469
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_47e

    :cond_46f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v2, LoO000o0/OooO0O0;->OooO00o:Lo0oOoooo/c8;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v3, v1}, Lo0oOoooo/c8;->OooO0O0(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v11, :cond_47e

    goto/16 :goto_52f

    :cond_47e
    :goto_47e
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_486
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getNoteId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_486

    goto :goto_49f

    :cond_49e
    move-object v5, v14

    :goto_49f
    if-eqz v5, :cond_4a3

    goto/16 :goto_530

    :cond_4a3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4ae

    goto :goto_4d5

    :cond_4ae
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4b9

    goto :goto_4d5

    :cond_4b9
    move-object v4, v14

    check-cast v4, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getIndex()I

    move-result v4

    :cond_4c0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getIndex()I

    move-result v10

    if-ge v4, v10, :cond_4cf

    move-object v14, v5

    move v4, v10

    :cond_4cf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4c0

    :goto_4d5
    check-cast v14, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    if-eqz v14, :cond_4df

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getIndex()I

    move-result v3

    add-int/2addr v3, v13

    goto :goto_4e0

    :cond_4df
    move v3, v8

    :goto_4e0
    new-instance v4, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    invoke-direct {v4, v0, v3}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;-><init>(Ljava/lang/String;I)V

    iget-object v0, v2, LoO000o0/OooO0O0;->OooO00o:Lo0oOoooo/c8;

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4ff
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_515

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    iget-object v5, v0, Lo0oOoooo/c8;->OooO0O0:Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;

    invoke-interface {v5, v4}, Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;->toEntity(Lcom/orion/notein/domain/models/note/LatestOpenedNote;)Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4ff

    :cond_515
    iget-object v0, v0, Lo0oOoooo/c8;->OooO00o:Lo0oOoo/o0oOo0O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v4, Lo0oOoo/o0O00o00;

    const/16 v5, 0x6eb

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0, v3}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8, v13, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52c

    goto :goto_52d

    :cond_52c
    move-object v0, v9

    :goto_52d
    if-ne v0, v11, :cond_530

    :goto_52f
    move-object v9, v11

    :cond_530
    :goto_530
    return-object v9

    :pswitch_531
    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0Oo0OOO/o0O00O0o;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_54c

    if-eq v2, v13, :cond_548

    if-ne v2, v7, :cond_543

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_571

    :cond_543
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_571

    :cond_548
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_55c

    :cond_54c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lo0oo0ooo/n1;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v2, v12, v1}, Lo0oo0ooo/n1;->OooO0oO(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_55c

    goto :goto_570

    :cond_55c
    :goto_55c
    iget-object v2, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lo0Oo0OOO/o0O00O0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0ooO00/o00O0;

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v12, v2, v1}, Lo0ooO00/o00O0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_571

    :goto_570
    move-object v9, v11

    :cond_571
    :goto_571
    return-object v9

    :pswitch_572
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_582

    if-ne v0, v13, :cond_57e

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_59a

    :cond_57e
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_59a

    :cond_582
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/h3;

    iget-object v0, v0, LoO000O0O/h3;->OooO0OO:LoO000/o000000;

    check-cast v12, Ljava/lang/String;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    check-cast v0, Lo0oo0oo0/oo0oO0;

    invoke-virtual {v0, v12, v1}, Lo0oo0oo0/oo0oO0;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_599

    move-object v14, v11

    goto :goto_59a

    :cond_599
    move-object v14, v0

    :goto_59a
    return-object v14

    :pswitch_59b
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_5ab

    if-ne v0, v13, :cond_5a7

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_5ce

    :cond_5a7
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_5ce

    :cond_5ab
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/i1;

    iget-object v0, v0, LoO000O0O/i1;->OooO0Oo:Lo0oOoooo/i7;

    check-cast v12, Landroid/net/Uri;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, LOoooO00/Oooo0;

    const/16 v4, 0x2b43

    const/16 v4, 0x10

    invoke-direct {v3, v0, v12, v14, v4}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5cd

    move-object v14, v11

    goto :goto_5ce

    :cond_5cd
    move-object v14, v0

    :goto_5ce
    return-object v14

    :pswitch_5cf
    check-cast v12, Lcom/orion/notein/domain/models/note/NoteContent;

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/v;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_5ea

    if-eq v2, v13, :cond_5e6

    if-ne v2, v7, :cond_5e1

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_605

    :cond_5e1
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_605

    :cond_5e6
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5f8

    :cond_5ea
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, LoO000O0O/v;->OooO0OO:Lo0oo0ooo/n1;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v2, v12, v1}, Lo0oo0ooo/n1;->OooO0o(Lcom/orion/notein/domain/models/note/NoteContent;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5f8

    goto :goto_604

    :cond_5f8
    :goto_5f8
    invoke-virtual {v12}, Lcom/orion/notein/domain/models/note/NoteContent;->getId()Ljava/lang/String;

    move-result-object v2

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v2, v1}, LoO000O0O/v;->ooOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_605

    :goto_604
    move-object v9, v11

    :cond_605
    :goto_605
    return-object v9

    :pswitch_606
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/v;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_61a

    if-ne v2, v13, :cond_616

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_632

    :cond_616
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_632

    :cond_61a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, LoO000O0O/v;->OooO0o0:Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LoO000O0O/v;->OooO0Oo:Lo0ooO00/o00O0;

    check-cast v12, Ljava/util/List;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v2, v12, v1}, Lo0ooO00/o00O0;->OooO(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_631

    move-object v14, v11

    goto :goto_632

    :cond_631
    move-object v14, v0

    :goto_632
    return-object v14

    :pswitch_633
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_643

    if-ne v0, v13, :cond_63f

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_667

    :cond_63f
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_667

    :cond_643
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/ooo0o;

    check-cast v12, Ljava/io/File;

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, LoO000O0O/o0oo0000;

    invoke-direct {v4, v0, v2, v14, v7}, LoO000O0O/o0oo0000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_666

    move-object v14, v11

    goto :goto_667

    :cond_666
    move-object v14, v0

    :goto_667
    return-object v14

    :pswitch_668
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_679

    if-ne v0, v13, :cond_674

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_68d

    :cond_674
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v11, v14

    goto :goto_6c5

    :cond_679
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/ooo0o;

    iget-object v0, v0, LoO000O0O/ooo0o;->OooO0Oo:Lo0oo0ooo/n1;

    check-cast v12, Ljava/lang/String;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v12, v1}, Lo0oo0ooo/n1;->OooO0Oo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_68d

    goto :goto_6c5

    :cond_68d
    :goto_68d
    check-cast v0, Lcom/orion/notein/domain/models/note/NoteContent;

    if-eqz v0, :cond_6c0

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/note/NoteContent;->getPages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6c0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/page/Page;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a6

    :cond_6ba
    invoke-static {v2}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object v11, v0

    goto :goto_6c1

    :cond_6c0
    move-object v11, v14

    :goto_6c1
    if-nez v11, :cond_6c5

    sget-object v11, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    :cond_6c5
    :goto_6c5
    return-object v11

    :pswitch_6c6
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_6d9

    if-ne v2, v13, :cond_6d4

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6eb

    :cond_6d4
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_6eb

    :cond_6d9
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v12, LoO000O0O/ooo0o;

    iget-object v2, v12, LoO000O0O/ooo0o;->OooOo0:Lo0oOoo0O/o0O0O0O;

    iput-object v14, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v2, v0, v1}, Lo0oOoo0O/o0O0O0O;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6eb

    move-object v9, v11

    :cond_6eb
    :goto_6eb
    return-object v9

    :pswitch_6ec
    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0OOOoo/o0O;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_700

    if-ne v2, v13, :cond_6fc

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_726

    :cond_6fc
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_726

    :cond_700
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, Lo0OOOoo/o0O;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/datepicker/OooO0o;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/OooO0o;->OooOO0o()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lo0OOOoo/o0O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0ooO00/o00O0;

    check-cast v12, Lcom/orion/notein/domain/models/folder/Folder;

    if-eqz v12, :cond_717

    invoke-virtual {v12}, Lcom/orion/notein/domain/models/folder/Folder;->getId()Ljava/lang/String;

    move-result-object v14

    :cond_717
    invoke-virtual {v0, v14, v2}, Lo0ooO00/o00O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Lo0ooO00/o000O0;

    move-result-object v0

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-static {v0, v1}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_725

    move-object v14, v11

    goto :goto_726

    :cond_725
    move-object v14, v0

    :goto_726
    return-object v14

    :pswitch_727
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_736

    if-ne v0, v13, :cond_731

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_75f

    :cond_731
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_75f

    :cond_736
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/o0OoOoOo;

    iget-object v0, v0, LoO000O0O/o0OoOoOo;->OooO00o:Lo0OOoo0O/o00O00O;

    check-cast v12, Ljava/lang/String;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    iget-object v0, v0, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0O0Oo0o/Oooo0;

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lo0oo0O0/o0000OO0;

    invoke-direct {v3, v0, v12, v14, v8}, Lo0oo0O0/o0000OO0;-><init>(Lo0O0Oo0o/Oooo0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_757

    goto :goto_758

    :cond_757
    move-object v0, v9

    :goto_758
    if-ne v0, v11, :cond_75b

    goto :goto_75c

    :cond_75b
    move-object v0, v9

    :goto_75c
    if-ne v0, v11, :cond_75f

    move-object v9, v11

    :cond_75f
    :goto_75f
    return-object v9

    :pswitch_760
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const-string v2, ""

    if-eqz v0, :cond_774

    if-ne v0, v13, :cond_76e

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_78b

    :cond_76e
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_771
    move-object v11, v14

    goto/16 :goto_7ff

    :cond_774
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/o00Oo00;

    iget-object v0, v0, LoO000O0O/o00Oo00;->OooO0oo:LoO000/OooOO0;

    check-cast v12, Landroid/net/Uri;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    check-cast v0, Lcom/orion/notein/data/repo/backup/o00;

    invoke-virtual {v0, v2, v12, v1}, Lcom/orion/notein/data/repo/backup/o00;->OooO0oO(Ljava/lang/String;Landroid/net/Uri;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v11, :cond_78b

    goto/16 :goto_7ff

    :cond_78b
    :goto_78b
    check-cast v0, LoOOo0000/OooOo00;

    iget-object v3, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7fa

    :try_start_79b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7a6
    :goto_7a6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7ff

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BackupFile;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10eb

    const/16 v6, 0x2e

    invoke-static {v6, v5, v2}, LoOOooOOo/oO000O0O;->o00000(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/backup/BackupFile;->isDir()Z

    move-result v4

    if-nez v4, :cond_7a6

    const-string v4, "in"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e0

    const-string v4, "template"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e0

    const-string v4, "tree"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a6

    goto :goto_7e0

    :catch_7de
    move-exception v0

    goto :goto_7e4

    :cond_7e0
    :goto_7e0
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7e3
    .catch Ljava/lang/Exception; {:try_start_79b .. :try_end_7e3} :catch_7de

    goto :goto_7a6

    :goto_7e4
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "BackupUseCase"

    const-string v4, "Couldn\'t obtain notein files from backup file. "

    invoke-static {v2, v3, v4, v0}, Lo0o0OoOO/oOO00O;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v0, -0x3

    invoke-static {v0, v14}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_771

    :cond_7fa
    invoke-static {v3, v14}, Lo0ooO0O0/o0000O;->OooO0OO(ILjava/lang/String;)V

    goto/16 :goto_771

    :cond_7ff
    :goto_7ff
    return-object v11

    :pswitch_800
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_810

    if-ne v0, v13, :cond_80c

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_828

    :cond_80c
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto :goto_828

    :cond_810
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoO000O0O/o000O000;

    iget-object v0, v0, LoO000O0O/o000O000;->OooO0Oo:Lo0oo00O0/oo0o0Oo;

    check-cast v12, Ljava/lang/String;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const-string v2, "notes_detail"

    invoke-virtual {v0, v2, v12, v1}, Lo0oo00O0/oo0o0Oo;->OooO00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_827

    move-object v14, v11

    goto :goto_828

    :cond_827
    move-object v14, v0

    :goto_828
    return-object v14

    :pswitch_829
    check-cast v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;

    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    const-string v2, "editorBounds"

    if-eqz v0, :cond_84b

    if-eq v0, v13, :cond_845

    if-ne v0, v7, :cond_83f

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_88b

    :cond_83f
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_a3e

    :cond_845
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_85f

    :cond_84b
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->Oooo:LoO00oO0o/oo000000;

    if-eqz v0, :cond_a44

    iget-object v3, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->Oooo0OO:Landroid/graphics/RectF;

    if-eqz v3, :cond_a3f

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v3, v1}, LoO00oO0o/oo000000;->OooO00o(Landroid/graphics/RectF;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_85f

    goto :goto_888

    :cond_85f
    :goto_85f
    check-cast v0, Landroid/graphics/Bitmap;

    sget v3, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-eqz v3, :cond_86f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-nez v3, :cond_873

    :cond_86f
    move-object/from16 v20, v9

    goto/16 :goto_a2d

    :cond_873
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v7, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, Lo0ooo0/o0000O0;

    invoke-direct {v4, v12, v0, v14}, Lo0ooo0/o0000O0;-><init>(Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_88b

    :goto_888
    move-object v9, v11

    goto/16 :goto_a3e

    :cond_88b
    :goto_88b
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8af

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".fileProvider"

    invoke-static {v5, v6}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5, v4}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_8b0

    :cond_8af
    move-object v4, v14

    :goto_8b0
    new-instance v5, Landroid/content/ClipData;

    const-string v6, "image/*"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/ClipData$Item;

    invoke-direct {v7, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    const-string v4, "Notein_Drag_Data"

    invoke-direct {v5, v4, v6, v7}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v6, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->Oooo0OO:Landroid/graphics/RectF;

    if-eqz v6, :cond_a28

    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v6, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->Oooo0o0:Landroid/graphics/RectF;

    if-eqz v6, :cond_a21

    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v6

    iget v7, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO0O:I

    const-string v10, "source_bounds_of_page"

    const-string v11, "source_bounds"

    const-string v13, "image_path"

    const-string v15, "source_type"

    const-string v16, "sourcePageId"

    move-object/from16 v17, v14

    const-string v14, "source_page_id"

    const-string v18, "sourceNoteId"

    const-string v8, "source_note_id"

    move-object/from16 v20, v9

    const-string v9, "drag_host_activity_hash"

    const-string v1, "drag_data_type"

    move-object/from16 p1, v5

    const/16 v5, 0x23e

    const/16 v5, 0x9

    if-ne v7, v5, :cond_97a

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, LoOOo0000/OooOo00;

    invoke-direct {v5, v1, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOo0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_91e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_920

    :cond_91e
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_920
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v9, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO00:Ljava/lang/String;

    if-eqz v1, :cond_976

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v8, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO0:Ljava/lang/String;

    if-eqz v1, :cond_972

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v14, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO:F

    new-instance v1, Ljava/lang/Integer;

    const/4 v14, 0x3

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v15, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v13, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v11, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v10, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v14

    filled-new-array/range {v21 .. v28}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/PersistableBundleKt;->persistableBundleOf([LoOOo0000/OooOo00;)Landroid/os/PersistableBundle;

    move-result-object v1

    goto/16 :goto_9e9

    :cond_972
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_976
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v17

    :cond_97a
    new-instance v5, Ljava/lang/Integer;

    const/4 v7, 0x2

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v1, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo0O00OO/OooO00o;->OooOo0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_998

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_99a

    :cond_998
    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_99a
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LoOOo0000/OooOo00;

    invoke-direct {v5, v9, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO00:Ljava/lang/String;

    if-eqz v1, :cond_a1b

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v8, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO0:Ljava/lang/String;

    if-eqz v1, :cond_a15

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v14, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->OoooO:F

    new-instance v1, Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v15, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v13, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v11, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v10, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v14

    filled-new-array/range {v21 .. v28}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/PersistableBundleKt;->persistableBundleOf([LoOOo0000/OooOo00;)Landroid/os/PersistableBundle;

    move-result-object v1

    :goto_9e9
    invoke-virtual {v6, v1}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    new-instance v1, LoO0/OooO00o;

    iget-object v2, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureResizeEditor;

    const-string v3, "captureContent"

    if-eqz v2, :cond_a0f

    invoke-direct {v1, v0, v2}, LoO0/OooO00o;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;)V

    iget-object v0, v12, Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureEditorPanel;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/captureeditor/CaptureResizeEditor;

    if-eqz v0, :cond_a09

    const/16 v2, 0x1278

    const/16 v2, 0x101

    move-object/from16 v3, p1

    move-object/from16 v4, v17

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    :goto_a06
    move-object/from16 v9, v20

    goto :goto_a3e

    :cond_a09
    move-object/from16 v4, v17

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_a0f
    move-object/from16 v4, v17

    invoke-static {v3}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_a15
    move-object/from16 v4, v17

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_a1b
    move-object/from16 v4, v17

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_a21
    move-object v4, v14

    const-string v0, "boundsOfPageCoordinate"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_a28
    move-object v4, v14

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :goto_a2d
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "CaptureEditorPanel"

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "dragStart: bitmap width or height is 0, return"

    const/4 v14, 0x4

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a06

    :goto_a3e
    return-object v9

    :cond_a3f
    move-object v4, v14

    invoke-static {v2}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :cond_a44
    move-object v4, v14

    const-string v0, "imageProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v4

    :pswitch_a4b
    iget v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v0, :cond_a5d

    if-ne v0, v13, :cond_a57

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a73

    :cond_a57
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    goto :goto_a77

    :cond_a5d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/OooO0o;

    iget-object v0, v0, Lcom/google/android/material/datepicker/OooO0o;->OooO0o0:Ljava/lang/Object;

    check-cast v0, Lo0ooo0o0/o0O000O;

    check-cast v12, Landroid/graphics/Bitmap;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-virtual {v0, v12, v1}, Lo0ooo0o0/o0O000O;->OooOO0o(Landroid/graphics/Bitmap;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a73

    goto :goto_a77

    :cond_a73
    :goto_a73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    :goto_a77
    return-object v11

    :pswitch_a78
    move-object/from16 v20, v9

    check-cast v12, Lo0ooo0o0/o00;

    iget-object v0, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LoOOooo00/o0000O;

    iget v2, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    if-eqz v2, :cond_a90

    if-ne v2, v13, :cond_a8a

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_acf

    :cond_a8a
    invoke-static {v10}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    goto :goto_ad1

    :cond_a90
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v12, Lo0ooo0o0/o00;->OooOO0o:LoOOo0000/o000oOoO;

    invoke-virtual {v2}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/huawei/hms/support/account/service/AccountAuthService;

    invoke-interface {v2}, Lcom/huawei/hms/support/account/service/AccountAuthService;->silentSignIn()Lo0o0000o/oo000o;

    move-result-object v2

    new-instance v3, Lo0ooo0o0/o000OO0O;

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14}, Lo0ooo0o0/o000OO0O;-><init>(LoOOooo00/o0000O;I)V

    invoke-virtual {v2, v3}, Lo0o0000o/oo000o;->OooO0Oo(Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    new-instance v3, LOooo0oo/o0O0O0Oo;

    const/16 v4, 0x6a0f

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v12, v0}, LOooo0oo/o0O0O0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lo0o0000o/oo000o;->OooO0O0(Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    new-instance v2, Lo000o0o0/o0000OO0;

    const/16 v3, 0x3293

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    iput-object v4, v1, Lo0ooo0o0/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iput v13, v1, Lo0ooo0o0/o000O0O0;->Oooo0OO:I

    invoke-static {v0, v2, v1}, Lo00OOO0O/OooOO0;->OooO0Oo(LoOOooo00/o0000O;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_acf

    move-object v9, v11

    goto :goto_ad1

    :cond_acf
    :goto_acf
    move-object/from16 v9, v20

    :goto_ad1
    return-object v9

    :pswitch_data_ad2
    .packed-switch 0x0
        :pswitch_a78
        :pswitch_a4b
        :pswitch_829
        :pswitch_800
        :pswitch_760
        :pswitch_727
        :pswitch_6ec
        :pswitch_6c6
        :pswitch_668
        :pswitch_633
        :pswitch_606
        :pswitch_5cf
        :pswitch_59b
        :pswitch_572
        :pswitch_531
        :pswitch_44f
        :pswitch_41b
        :pswitch_3cd
        :pswitch_396
        :pswitch_35b
        :pswitch_2b6
        :pswitch_1fd
        :pswitch_173
        :pswitch_136
        :pswitch_df
        :pswitch_da
        :pswitch_ae
        :pswitch_82
        :pswitch_7d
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
.end method
