.class public final Lo0ooO00o/o000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Integer;

.field public Oooo0O0:I

.field public final synthetic Oooo0OO:LOooOOo/o00O00;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LOooOOo/o00O00;Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 12

    iput-object p1, p0, Lo0ooO00o/o000;->Oooo0OO:LOooOOo/o00O00;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooO00o/o000;->Oooo0o0:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v3, 0x4

    iput-object p3, p0, Lo0ooO00o/o000;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p4, p0, Lo0ooO00o/o000;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p5, p0, Lo0ooO00o/o000;->Oooo0oo:Ljava/lang/Integer;

    const/4 v2, 0x7

    iput-object p6, p0, Lo0ooO00o/o000;->Oooo:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0ooO00o/o000;

    iget-object v5, p0, Lo0ooO00o/o000;->Oooo0oo:Ljava/lang/Integer;

    iget-object v6, p0, Lo0ooO00o/o000;->Oooo:Ljava/lang/Integer;

    const/4 v10, 0x3

    iget-object v1, p0, Lo0ooO00o/o000;->Oooo0OO:LOooOOo/o00O00;

    const/4 v10, 0x2

    iget-object v2, p0, Lo0ooO00o/o000;->Oooo0o0:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v10, 0x3

    iget-object v3, p0, Lo0ooO00o/o000;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v4, p0, Lo0ooO00o/o000;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x5

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo0ooO00o/o000;-><init>(LOooOOo/o00O00;Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0ooO00o/o000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooO00o/o000;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0ooO00o/o000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    iget v0, p0, Lo0ooO00o/o000;->Oooo0O0:I

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v1, v10

    const-string v10, "AiOcrRemoteGoogleDataSource"

    move-object v2, v10

    const/4 v10, 0x0

    move v3, v10

    if-eqz v0, :cond_24

    const/4 v10, 0x4

    if-ne v0, v1, :cond_19

    const/4 v10, 0x7

    :try_start_10
    const/4 v10, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_58

    :catch_15
    move-exception v0

    move-object p1, v0

    goto/16 :goto_12d

    :cond_19
    const/4 v10, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_24
    const/4 v10, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    :try_start_29
    const/4 v10, 0x2

    iget-object p1, p0, Lo0ooO00o/o000;->Oooo0OO:LOooOOo/o00O00;

    const/4 v10, 0x5

    iget-object p1, p1, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast p1, Lo0oooOO0/o00O0OO0;

    const/4 v10, 0x6

    new-instance v4, Lo0oooOO0/o00O0OO0$OooO0O0;

    const/4 v10, 0x1

    iget-object v5, p0, Lo0ooO00o/o000;->Oooo0o0:Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;

    const/4 v10, 0x3

    iget-object v6, p0, Lo0ooO00o/o000;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v7, p0, Lo0ooO00o/o000;->Oooo0oO:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v8, p0, Lo0ooO00o/o000;->Oooo0oo:Ljava/lang/Integer;

    const/4 v10, 0x1

    iget-object v9, p0, Lo0ooO00o/o000;->Oooo:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v9}, Lo0oooOO0/o00O0OO0$OooO0O0;-><init>(Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v10, 0x3

    iput v1, p0, Lo0ooO00o/o000;->Oooo0O0:I

    invoke-interface {p1, v4, p0}, Lo0oooOO0/o00O0OO0;->OooO00o(Lo0oooOO0/o00O0OO0$OooO0O0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_50} :catch_15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-ne p1, v0, :cond_57

    const/4 v10, 0x3

    return-object v0

    :cond_57
    const/4 v10, 0x1

    :goto_58
    :try_start_58
    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5a} :catch_15

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x7

    iget-object v1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v10, 0x4

    invoke-virtual {v1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_f8

    const/4 v10, 0x2

    if-nez v0, :cond_70

    const/4 v10, 0x3

    goto/16 :goto_f9

    :cond_70
    const/4 v10, 0x1

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lo0oooOO0/o00O0OO0$OooO0OO;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const-string v10, "0"

    move-object v4, v10

    invoke-static {v1, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    const/4 v10, 0x1

    if-nez p1, :cond_8c

    const/4 v10, 0x4

    goto :goto_a9

    :cond_8c
    const/4 v10, 0x7

    invoke-virtual {p1}, Lo0oooOO0/o00O0OO0$OooO0OO;->OooO00o()Z

    move-result v10

    move p1, v10

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v2, v10

    const/4 v10, 0x0

    move v4, v10

    const/16 v5, 0x8

    const/4 v1, 0x1

    const/4 v10, 0x2

    const-string v10, "0"

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x3

    return-object v0

    :cond_a8
    const/4 v10, 0x5

    :goto_a9
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v4, "Unable to report user ai quota, error: "

    const/4 v10, 0x5

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v1, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    if-nez v1, :cond_d4

    const/4 v10, 0x1

    const-string v10, "100001"

    move-object v1, v10

    :cond_d4
    const/4 v10, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    if-nez v0, :cond_e0

    const/4 v10, 0x3

    const-string v0, "Server error"

    const/4 v10, 0x7

    :cond_e0
    const/4 v10, 0x4

    if-eqz p1, :cond_ef

    const/4 v10, 0x5

    invoke-virtual {p1}, Lo0oooOO0/o00O0OO0$OooO0OO;->OooO00o()Z

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object p1, v10

    goto :goto_f1

    :cond_ef
    const/4 v10, 0x0

    move p1, v10

    :goto_f1
    new-instance v2, Lo0oooOo0/o00O0OO;

    invoke-direct {v2, v1, v0, p1, v3}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v10, 0x6

    return-object v2

    :cond_f8
    const/4 v10, 0x3

    :goto_f9
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x7

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v10, "Unable to report user ai quota, response: "

    move-object v2, v10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v10, 0x7

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x2

    const-string v10, "Request error"

    move-object v6, v10

    const/4 v10, 0x2

    move v7, v10

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    const-string v10, "100001"

    move-object v5, v10

    invoke-direct/range {v2 .. v7}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x4

    return-object v2

    :goto_12d
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "Unable to report user ai quota, e: "

    move-object v2, v10

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    if-nez p1, :cond_155

    const/4 v10, 0x1

    const-string v10, "Network error"

    move-object p1, v10

    :cond_155
    const/4 v10, 0x4

    move-object v7, p1

    const/4 v10, 0x2

    move v8, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x0

    move v5, v10

    const-string v10, "199999"

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x3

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
.end method
