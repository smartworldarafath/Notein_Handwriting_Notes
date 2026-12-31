.class public final Lo0ooOooo/ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o0000OO0;


# instance fields
.field public final OooO00o:Lo0ooOooo/va;

.field public final OooO0O0:Ljava/lang/Object;

.field public final OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

.field public OooO0Oo:LoOOooOoO/oOO0O000;

.field public final OooO0o:LoOOooo0/O0OO00;

.field public final OooO0o0:LoOOooo0/p;


# direct methods
.method public constructor <init>(Lo0ooOooo/va;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v2, Lo0ooOooo/ya;->OooO00o:Lo0ooOooo/va;

    const/4 v4, 0x2

    new-instance p1, Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    iput-object p1, v2, Lo0ooOooo/ya;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v4, 0x2

    iput-object p1, v2, Lo0ooOooo/ya;->OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v4, 0x7

    sget-object p1, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;->INSTANCE:Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;

    const/4 v4, 0x2

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lo0ooOooo/ya;->OooO0o0:LoOOooo0/p;

    const/4 v4, 0x1

    new-instance v0, LoOOooo0/O0OO00;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    iput-object v0, v2, Lo0ooOooo/ya;->OooO0o:LoOOooo0/O0OO00;

    const/4 v4, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lo0ooOooo/wa;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo0ooOooo/wa;

    iget v1, v0, Lo0ooOooo/wa;->Oooo0oo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooOooo/wa;->Oooo0oo:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooOooo/wa;

    invoke-direct {v0, p0, p2}, Lo0ooOooo/wa;-><init>(Lo0ooOooo/ya;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p2, v0, Lo0ooOooo/wa;->Oooo0o:Ljava/lang/Object;

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v2, v0, Lo0ooOooo/wa;->Oooo0oo:I

    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_49

    if-ne v2, v3, :cond_41

    iget-wide v1, v0, Lo0ooOooo/wa;->Oooo0o0:J

    iget-object p1, v0, Lo0ooOooo/wa;->Oooo0OO:LoOOooOoO/oOO0O000;

    iget-object v3, v0, Lo0ooOooo/wa;->Oooo0O0:Ljava/lang/String;

    :try_start_2c
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2f} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_37
    .catchall {:try_start_2c .. :try_end_2f} :catchall_32

    move-object v7, p0

    goto/16 :goto_b5

    :catchall_32
    move-exception v0

    move-object p2, v0

    move-object v7, p0

    goto/16 :goto_164

    :catch_37
    move-exception v0

    move-object p2, v0

    move-object v7, p0

    goto/16 :goto_108

    :catch_3c
    move-exception v0

    move-object p2, v0

    move-object v7, p0

    goto/16 :goto_14b

    :cond_41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    return-object p1

    :cond_49
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_55

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :cond_55
    invoke-static {p1}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/orion/notein/domain/models/speech/SpeechRequest;

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/speech/SpeechRequest;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object p2, p0, Lo0ooOooo/ya;->OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object p2

    sget-object v2, LoOOooOoO/oOo000o0;->Oooo0OO:LoOOooOoO/oOo000o0;

    invoke-interface {p2, v2}, LoOOo00/OooOOOO;->get(LoOOo00/OooOOO;)LoOOo00/OooOOO0;

    move-result-object p2

    check-cast p2, LoOOooOoO/oOO0O000;

    iget-object v2, p0, Lo0ooOooo/ya;->OooO0O0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_74
    iget-object v5, p0, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;
    :try_end_76
    .catchall {:try_start_74 .. :try_end_76} :catchall_175

    if-eqz v5, :cond_81

    :try_start_78
    invoke-interface {v5, v4}, LoOOooOoO/oOO0O000;->cancel(Ljava/util/concurrent/CancellationException;)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_7c

    goto :goto_81

    :catchall_7c
    move-exception v0

    move-object p1, v0

    move-object v7, p0

    goto/16 :goto_178

    :cond_81
    :goto_81
    :try_start_81
    iput-object p2, p0, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;
    :try_end_83
    .catchall {:try_start_81 .. :try_end_83} :catchall_175

    monitor-exit v2

    iget-object v2, p0, Lo0ooOooo/ya;->OooO00o:Lo0ooOooo/va;

    iget-object v2, v2, Lo0ooOooo/va;->OooO0OO:Lo00OoOOO/oo000o;

    invoke-virtual {v2}, Lo00OoOOO/oo000o;->Oooo0o()V

    iget-object v2, p0, Lo0ooOooo/ya;->OooO0o0:LoOOooo0/p;

    new-instance v5, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Loading;

    invoke-direct {v5, v10}, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Loading;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_98
    new-instance v5, Lo0ooOooo/xa;
    :try_end_9a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_98 .. :try_end_9a} :catch_148
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9a} :catch_105
    .catchall {:try_start_98 .. :try_end_9a} :catchall_102

    const/4 v11, 0x3

    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p1

    :try_start_9e
    invoke-direct/range {v5 .. v11}, Lo0ooOooo/xa;-><init>(Ljava/util/List;Lo0ooOooo/ya;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v0, Lo0ooOooo/wa;->Oooo0O0:Ljava/lang/String;

    iput-object p2, v0, Lo0ooOooo/wa;->Oooo0OO:LoOOooOoO/oOO0O000;

    iput-wide v8, v0, Lo0ooOooo/wa;->Oooo0o0:J

    iput v3, v0, Lo0ooOooo/wa;->Oooo0oo:I

    invoke-static {v5, v0}, LoOOooOoO/oO0O00O;->OooOOO(LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_ad} :catch_fb
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_ad} :catch_f3
    .catchall {:try_start_9e .. :try_end_ad} :catchall_ec

    if-ne p1, v1, :cond_b0

    return-object v1

    :cond_b0
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-wide v1, v8

    move-object v3, v10

    :goto_b5
    :try_start_b5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_da

    iget-object p2, v7, Lo0ooOooo/ya;->OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long p2, v5, v1

    if-nez p2, :cond_da

    iget-object p2, v7, Lo0ooOooo/ya;->OooO0o0:LoOOooo0/p;

    sget-object v0, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;->INSTANCE:Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;

    invoke-virtual {p2, v0}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b5 .. :try_end_ce} :catch_d6
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_ce} :catch_d3
    .catchall {:try_start_b5 .. :try_end_ce} :catchall_cf

    goto :goto_da

    :catchall_cf
    move-exception v0

    move-object p2, v0

    goto/16 :goto_164

    :catch_d3
    move-exception v0

    move-object p2, v0

    goto :goto_108

    :catch_d6
    move-exception v0

    move-object p2, v0

    goto/16 :goto_14b

    :cond_da
    :goto_da
    iget-object p2, v7, Lo0ooOooo/ya;->OooO0O0:Ljava/lang/Object;

    monitor-enter p2

    :try_start_dd
    iget-object v0, v7, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;

    if-ne v0, p1, :cond_e7

    iput-object v4, v7, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;
    :try_end_e3
    .catchall {:try_start_dd .. :try_end_e3} :catchall_e4

    goto :goto_e7

    :catchall_e4
    move-exception v0

    move-object p1, v0

    goto :goto_ea

    :cond_e7
    :goto_e7
    monitor-exit p2

    goto/16 :goto_143

    :goto_ea
    monitor-exit p2

    throw p1

    :catchall_ec
    move-exception v0

    :goto_ed
    move-object p1, v0

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    goto/16 :goto_164

    :catch_f3
    move-exception v0

    :goto_f4
    move-object p1, v0

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-wide v1, v8

    move-object v3, v10

    goto :goto_108

    :catch_fb
    move-exception v0

    :goto_fc
    move-object p1, v0

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-wide v1, v8

    goto :goto_14b

    :catchall_102
    move-exception v0

    move-object v7, p0

    goto :goto_ed

    :catch_105
    move-exception v0

    move-object v7, p0

    goto :goto_f4

    :goto_108
    :try_start_108
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "SpeechPlaybackRepoImpl"

    invoke-virtual {v0, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "speak failed for id=%s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p2, v5, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v7, Lo0ooOooo/ya;->OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long p2, v5, v1

    if-nez p2, :cond_136

    iget-object p2, v7, Lo0ooOooo/ya;->OooO00o:Lo0ooOooo/va;

    iget-object p2, p2, Lo0ooOooo/va;->OooO0OO:Lo00OoOOO/oo000o;

    invoke-virtual {p2}, Lo00OoOOO/oo000o;->Oooo0o()V

    iget-object p2, v7, Lo0ooOooo/ya;->OooO0o0:LoOOooo0/p;

    new-instance v0, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Error;

    invoke-direct {v0, v3}, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v0}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_136
    .catchall {:try_start_108 .. :try_end_136} :catchall_cf

    :cond_136
    iget-object p2, v7, Lo0ooOooo/ya;->OooO0O0:Ljava/lang/Object;

    monitor-enter p2

    :try_start_139
    iget-object v0, v7, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;

    if-ne v0, p1, :cond_e7

    iput-object v4, v7, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;
    :try_end_13f
    .catchall {:try_start_139 .. :try_end_13f} :catchall_140

    goto :goto_e7

    :catchall_140
    move-exception v0

    move-object p1, v0

    goto :goto_146

    :goto_143
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :goto_146
    monitor-exit p2

    throw p1

    :catch_148
    move-exception v0

    move-object v7, p0

    goto :goto_fc

    :goto_14b
    :try_start_14b
    iget-object v0, v7, Lo0ooOooo/ya;->OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_163

    iget-object v0, v7, Lo0ooOooo/ya;->OooO00o:Lo0ooOooo/va;

    iget-object v0, v0, Lo0ooOooo/va;->OooO0OO:Lo00OoOOO/oo000o;

    invoke-virtual {v0}, Lo00OoOOO/oo000o;->Oooo0o()V

    iget-object v0, v7, Lo0ooOooo/ya;->OooO0o0:LoOOooo0/p;

    sget-object v1, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;->INSTANCE:Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;

    invoke-virtual {v0, v1}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    :cond_163
    throw p2
    :try_end_164
    .catchall {:try_start_14b .. :try_end_164} :catchall_cf

    :goto_164
    iget-object v1, v7, Lo0ooOooo/ya;->OooO0O0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_167
    iget-object v0, v7, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;

    if-ne v0, p1, :cond_171

    iput-object v4, v7, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;
    :try_end_16d
    .catchall {:try_start_167 .. :try_end_16d} :catchall_16e

    goto :goto_171

    :catchall_16e
    move-exception v0

    move-object p1, v0

    goto :goto_173

    :cond_171
    :goto_171
    monitor-exit v1

    throw p2

    :goto_173
    monitor-exit v1

    throw p1

    :catchall_175
    move-exception v0

    move-object v7, p0

    move-object p1, v0

    :goto_178
    monitor-exit v2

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
.end method

.method public final OooO0O0()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0ooOooo/ya;->OooO0OO:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v3, Lo0ooOooo/ya;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_b
    iget-object v1, v3, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    iput-object v2, v3, Lo0ooOooo/ya;->OooO0Oo:LoOOooOoO/oOO0O000;
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_30

    monitor-exit v0

    const/4 v6, 0x2

    if-eqz v1, :cond_1b

    const/4 v5, 0x6

    invoke-interface {v1, v2}, LoOOooOoO/oOO0O000;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v5, 0x2

    :cond_1b
    const/4 v5, 0x2

    iget-object v0, v3, Lo0ooOooo/ya;->OooO00o:Lo0ooOooo/va;

    const/4 v6, 0x4

    iget-object v0, v0, Lo0ooOooo/va;->OooO0OO:Lo00OoOOO/oo000o;

    invoke-virtual {v0}, Lo00OoOOO/oo000o;->Oooo0o()V

    const/4 v5, 0x7

    iget-object v0, v3, Lo0ooOooo/ya;->OooO0o0:LoOOooo0/p;

    const/4 v6, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;->INSTANCE:Lcom/orion/notein/domain/models/speech/SpeechPlaybackState$Idle;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-void

    :catchall_30
    move-exception v1

    monitor-exit v0

    const/4 v6, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
