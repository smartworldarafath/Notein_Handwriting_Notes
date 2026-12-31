.class public final Lo0ooO00O/o0000Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LOooOOo/o00O00;


# direct methods
.method public constructor <init>(Lo0ooO00o/o0000O;LOooOOo/o00O00;Lcom/orion/notein/domain/mapper/NoteinAiQuotaRecordMapper;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0ooO00O/o0000Ooo;->OooO00o:LOooOOo/o00O00;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lo0ooO00O/o00000O;

    const/4 v7, 0x6

    if-eqz v0, :cond_1c

    const/4 v7, 0x6

    move-object v0, p3

    check-cast v0, Lo0ooO00O/o00000O;

    const/4 v7, 0x6

    iget v1, v0, Lo0ooO00O/o00000O;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_1c

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x2

    iput v1, v0, Lo0ooO00O/o00000O;->Oooo0o0:I

    const/4 v7, 0x6

    goto :goto_24

    :cond_1c
    const/4 v7, 0x2

    new-instance v0, Lo0ooO00O/o00000O;

    const/4 v7, 0x7

    invoke-direct {v0, p0, p3}, Lo0ooO00O/o00000O;-><init>(Lo0ooO00O/o0000Ooo;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x1

    :goto_24
    iget-object p3, v0, Lo0ooO00O/o00000O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooO00O/o00000O;->Oooo0o0:I

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-eqz v1, :cond_44

    const/4 v7, 0x4

    if-ne v1, v3, :cond_3b

    const/4 v7, 0x6

    :try_start_33
    const/4 v7, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_37} :catch_38

    goto :goto_7a

    :catch_38
    move-exception v0

    move-object p1, v0

    goto :goto_88

    :cond_3b
    const/4 v7, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    return-object v2

    :cond_44
    const/4 v7, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    :try_start_49
    const/4 v7, 0x1

    iget-object p3, p0, Lo0ooO00O/o0000Ooo;->OooO00o:LOooOOo/o00O00;

    const/4 v7, 0x2

    iput v3, v0, Lo0ooO00O/o00000O;->Oooo0o0:I

    const/4 v7, 0x5

    iget-object v1, p3, LOooOOo/o00O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, Lo0oo0O/o0Oo0oo;

    const/4 v7, 0x6

    iget-object v1, v1, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getPauseAi()Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7f

    const/4 v7, 0x1

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x1

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v7, 0x1

    new-instance v3, Lo0ooO00o/o0000OO0;

    const/4 v7, 0x6

    invoke-direct {v3, p2, p3, p1, v2}, Lo0ooO00o/o0000OO0;-><init>(Ljava/util/List;LOooOOo/o00O00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x4

    invoke-static {v1, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_72} :catch_38

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p3, p1, :cond_79

    const/4 v7, 0x6

    return-object p1

    :cond_79
    const/4 v7, 0x6

    :goto_7a
    :try_start_7a
    const/4 v7, 0x1

    check-cast p3, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x7

    return-object p3

    :cond_7f
    const/4 v7, 0x5

    new-instance p1, Lio/ktor/utils/io/o0O0O00;

    const/4 v7, 0x4

    invoke-direct {p1}, Lio/ktor/utils/io/o0O0O00;-><init>()V

    const/4 v7, 0x1

    throw p1
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_88} :catch_38

    :goto_88
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x7

    const-string v7, "AiOcrRepo"

    move-object p3, v7

    invoke-virtual {p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    const-string v7, "Unable to convert image to html, e: "

    move-object v0, v7

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    const/4 v7, 0x0

    move v0, v7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {p2, p3, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-instance v1, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const/4 v7, 0x2

    move v6, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const-string v7, "599999"

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x2

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p6, Lo0ooO00O/o00000OO;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lo0ooO00O/o00000OO;

    iget v1, v0, Lo0ooO00O/o00000OO;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO00O/o00000OO;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooO00O/o00000OO;

    invoke-direct {v0, p0, p6}, Lo0ooO00O/o00000OO;-><init>(Lo0ooO00O/o0000Ooo;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p6, v0, Lo0ooO00O/o00000OO;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooO00O/o00000OO;->Oooo0o0:I

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_29

    :try_start_22
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_52

    :catch_26
    move-exception v0

    move-object p1, v0

    goto :goto_55

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_31
    invoke-static {p6}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move p6, v2

    :try_start_35
    iget-object v2, p0, Lo0ooO00O/o0000Ooo;->OooO00o:LOooOOo/o00O00;

    iput p6, v0, Lo0ooO00O/o00000OO;->Oooo0o0:I

    sget-object p6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v1, Lo0ooO00o/o000;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lo0ooO00o/o000;-><init>(LOooOOo/o00O00;Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_4d} :catch_26

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p6, p1, :cond_52

    return-object p1

    :cond_52
    :goto_52
    :try_start_52
    check-cast p6, Lo0oooOo0/o00O0OO;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_54} :catch_26

    return-object p6

    :goto_55
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string p3, "AiOcrRepo"

    invoke-virtual {p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "reportUserAiQuotaRecord error"

    invoke-virtual {p2, p1, p4, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oooOo0/o00O0OO;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v5, 0x2

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "599999"

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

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
.end method
