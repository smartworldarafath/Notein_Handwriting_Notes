.class public final Lo0oOoOOo/c;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;


# direct methods
.method public constructor <init>(Lcom/orion/notein/MainActivity;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oOoOOo/c;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    new-instance p1, Lo0oOoOOo/c;

    iget-object v0, v1, Lo0oOoOOo/c;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x6

    invoke-direct {p1, v0, p2}, Lo0oOoOOo/c;-><init>(Lcom/orion/notein/MainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    return-object p1

    nop

    nop

    nop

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
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oOoOOo/c;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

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
    .registers 15

    const-string v12, "MainActivity"

    move-object v0, v12

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x7

    iget-object v2, p0, Lo0oOoOOo/c;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v12, 0x6

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x6

    iget v4, p0, Lo0oOoOOo/c;->Oooo0O0:I

    const/4 v12, 0x3

    const/4 v12, 0x4

    move v5, v12

    const/4 v6, 0x3

    const/4 v12, 0x7

    const/4 v12, 0x2

    move v7, v12

    const/4 v12, 0x1

    move v8, v12

    const/4 v12, 0x0

    move v9, v12

    if-eqz v4, :cond_46

    const/4 v12, 0x7

    if-eq v4, v8, :cond_40

    const/4 v12, 0x4

    if-eq v4, v7, :cond_3a

    if-eq v4, v6, :cond_35

    const/4 v12, 0x5

    if-ne v4, v5, :cond_2c

    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_13d

    :cond_2c
    const/4 v12, 0x7

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x1

    return-object v9

    :cond_35
    const/4 v12, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_3a
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_8c

    :cond_40
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x2

    goto :goto_6e

    :cond_46
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/orion/notein/MainActivity;->getIntegrityViewModel()LoO00OoO/OooO0o;

    move-result-object v12

    move-object p1, v12

    iput v8, p0, Lo0oOoOOo/c;->Oooo0O0:I

    const/4 v12, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x1

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x5

    new-instance v10, LOoooO0O/o00000OO;

    const/4 v12, 0x7

    invoke-direct {v10, p1, v9}, LOoooO0O/o00000OO;-><init>(LoO00OoO/OooO0o;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x5

    invoke-static {v4, v10, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v3, :cond_6d

    const/4 v12, 0x4

    goto/16 :goto_13b

    :cond_6d
    const/4 v12, 0x3

    :goto_6e
    check-cast p1, Ljava/lang/Boolean;

    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move p1, v12

    if-nez p1, :cond_7b

    const/4 v12, 0x2

    goto/16 :goto_16c

    :cond_7b
    const/4 v12, 0x4

    iput v7, p0, Lo0oOoOOo/c;->Oooo0O0:I

    const/4 v12, 0x3

    const-wide/16 v10, 0xbb8

    const/4 v12, 0x1

    invoke-static {v10, v11, p0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8b

    const/4 v12, 0x7

    goto/16 :goto_13b

    :cond_8b
    const/4 v12, 0x4

    :goto_8c
    invoke-virtual {v2}, Lcom/orion/notein/MainActivity;->getIntegrityViewModel()LoO00OoO/OooO0o;

    move-result-object v12

    move-object p1, v12

    const-string v12, "remediation"

    move-object v4, v12

    iput v6, p0, Lo0oOoOOo/c;->Oooo0O0:I

    const/4 v12, 0x3

    invoke-virtual {p1, v4, p0}, LoO00OoO/OooO0o;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v3, :cond_a1

    const/4 v12, 0x1

    goto/16 :goto_13b

    :cond_a1
    const/4 v12, 0x5

    :goto_a2
    check-cast p1, LoOOoOOO0/o0000Ooo;

    const/4 v12, 0x3

    iget-object v4, p1, LoOOoOOO0/o0000Ooo;->OooO0OO:LoOOoOOO0/o00000O0;

    const/4 v12, 0x0

    move v7, v12

    if-nez v4, :cond_ca

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x2

    invoke-virtual {v2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const-string v12, "showRemediationDialogIfNeeded, serverVerdict is null. "

    move-object v3, v12

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v12, 0x6

    invoke-virtual {v2, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    return-object v1

    :cond_ca
    invoke-virtual {v4}, LoOOoOOO0/o00000O0;->OooO00o()LoOOoOOO0/o000000;

    move-result-object v12

    move-object v4, v12

    if-eqz v4, :cond_d8

    const/4 v12, 0x7

    invoke-virtual {v4}, LoOOoOOO0/o000000;->OooO00o()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    goto :goto_da

    :cond_d8
    const/4 v12, 0x7

    move-object v4, v9

    :goto_da
    const-string v12, "UNRECOGNIZED_VERSION"

    move-object v10, v12

    invoke-static {v4, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move v4, v12

    if-nez v4, :cond_105

    const/4 v12, 0x7

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x3

    invoke-virtual {v2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const-string v12, "showRemediationDialogIfNeeded, appRecognitionVerdict is not VERSION_UNRECOGNIZED. "

    move-object v3, v12

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-virtual {v2, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    return-object v1

    :cond_105
    invoke-virtual {v2}, Lcom/orion/notein/MainActivity;->getIntegrityViewModel()LoO00OoO/OooO0o;

    move-result-object v12

    move-object p1, v12

    iput v5, p0, Lo0oOoOOo/c;->Oooo0O0:I

    const/4 v12, 0x4

    iget-object v0, p1, LoO00OoO/OooO0o;->Oooo0oo:Ljava/lang/Object;

    const/4 v12, 0x1

    monitor-enter v0

    :try_start_111
    const/4 v12, 0x2

    iget-object v4, p1, LoO00OoO/OooO0o;->OoooO00:Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;
    :try_end_114
    .catchall {:try_start_111 .. :try_end_114} :catchall_16d

    monitor-exit v0

    const/4 v12, 0x6

    if-nez v4, :cond_12f

    const/4 v12, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x3

    const-string v12, "IntegrityViewModel"

    move-object v0, v12

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    const-string v12, "requestIntegrityToken failed. integrityTokenProvider is null"

    move-object v0, v12

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {p1, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    move-object p1, v9

    goto :goto_138

    :cond_12f
    const/4 v12, 0x4

    const-string v12, "unknown_request_hash"

    move-object v0, v12

    invoke-virtual {p1, v4, v0, p0}, LoO00OoO/OooO0o;->OooO(Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    :goto_138
    if-ne p1, v3, :cond_13c

    const/4 v12, 0x2

    :goto_13b
    return-object v3

    :cond_13c
    const/4 v12, 0x3

    :goto_13d
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;

    const/4 v12, 0x6

    if-eqz p1, :cond_16b

    const/4 v12, 0x7

    invoke-virtual {p1, v2, v8}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;->showDialog(Landroid/app/Activity;I)Lcom/google/android/gms/tasks/Task;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_16b

    const/4 v12, 0x7

    new-instance v0, Lo0oOoOOo/oOO0O0;

    const/4 v12, 0x6

    invoke-direct {v0, v2, v6}, Lo0oOoOOo/oOO0O0;-><init>(Lcom/orion/notein/MainActivity;I)V

    const/4 v12, 0x1

    new-instance v2, Lcom/google/firebase/storage/OooOo;

    const/4 v12, 0x1

    invoke-direct {v2, v0, v5}, Lcom/google/firebase/storage/OooOo;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_16b

    const/4 v12, 0x5

    new-instance v0, Lo0OOOOoo/o000O0;

    const/4 v12, 0x1

    invoke-direct {v0, v6}, Lo0OOOOoo/o000O0;-><init>(I)V

    const/4 v12, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_16b
    const/4 v12, 0x5

    :goto_16c
    return-object v1

    :catchall_16d
    move-exception p1

    monitor-exit v0

    const/4 v12, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
