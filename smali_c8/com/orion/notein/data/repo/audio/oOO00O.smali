.class public final Lcom/orion/notein/data/repo/audio/oOO00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:Z

.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

.field public final synthetic Oooo0o:Ljava/io/File;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

.field public final synthetic Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/orion/notein/data/repo/audio/o0000;Ljava/io/File;Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object p3, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0o:Ljava/io/File;

    iput-object p4, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

    const/4 v1, 0x3

    iput-object p5, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0oo:Ljava/lang/String;

    const/4 v1, 0x7

    iput-boolean p6, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo:Z

    const/4 v2, 0x3

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lcom/orion/notein/data/repo/audio/oOO00O;

    const/4 v8, 0x6

    iget-object v5, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x4

    iget-boolean v6, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo:Z

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v8, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v8, 0x1

    iget-object v3, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0o:Ljava/io/File;

    const/4 v8, 0x7

    iget-object v4, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

    const/4 v8, 0x4

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/repo/audio/oOO00O;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/orion/notein/data/repo/audio/o0000;Ljava/io/File;Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x5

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/audio/oOO00O;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/oOO00O;

    const/4 v3, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/repo/audio/oOO00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v1, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0O0:I

    const/4 v12, 0x2

    const-string v11, "sherpa_asr"

    move-object v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x1

    move v4, v11

    if-eqz v1, :cond_27

    const/4 v12, 0x1

    if-ne v1, v4, :cond_1c

    const/4 v12, 0x7

    :try_start_12
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_18

    move-object v10, p0

    goto :goto_52

    :catchall_18
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_6f

    :cond_1c
    const/4 v12, 0x3

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const/4 p1, 0x0

    const/4 v12, 0x1

    return-object p1

    :cond_27
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v12, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v12, 0x6

    iput-object v1, p1, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v12, 0x6

    :try_start_35
    const/4 v12, 0x4

    iget-object v5, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v12, 0x1

    iget-object v6, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0o:Ljava/io/File;

    iget-object v7, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

    const/4 v12, 0x4

    iget-object v8, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0oo:Ljava/lang/String;

    const/4 v12, 0x4

    iget-boolean v9, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo:Z

    const/4 v12, 0x7

    iput v4, p0, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0O0:I
    :try_end_46
    .catchall {:try_start_35 .. :try_end_46} :catchall_6c

    move-object v10, p0

    :try_start_47
    const/4 v12, 0x1

    invoke-static/range {v5 .. v10}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0O0(Lcom/orion/notein/data/repo/audio/oo0o0O0;Ljava/io/File;Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v0, :cond_51

    const/4 v12, 0x4

    return-object v0

    :cond_51
    const/4 v12, 0x6

    :goto_52
    check-cast p1, LoO000/o0O0O00;
    :try_end_54
    .catchall {:try_start_47 .. :try_end_54} :catchall_69

    iget-object v0, v10, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v12, 0x2

    iput-object v3, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v12, 0x2

    iget-object v0, v10, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v12, 0x3

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0:Lo0oo0ooO/v0;

    const/4 v12, 0x1

    if-eqz v0, :cond_67

    const/4 v12, 0x3

    invoke-virtual {v0, v2}, Lo0oo0ooO/v0;->OooO0o(Ljava/lang/String;)V

    const/4 v12, 0x4

    :cond_67
    const/4 v12, 0x3

    return-object p1

    :catchall_69
    move-exception v0

    :goto_6a
    move-object p1, v0

    goto :goto_6f

    :catchall_6c
    move-exception v0

    move-object v10, p0

    goto :goto_6a

    :goto_6f
    iget-object v0, v10, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v12, 0x5

    iput-object v3, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO:Lcom/orion/notein/data/repo/audio/o0000;

    const/4 v12, 0x1

    iget-object v0, v10, Lcom/orion/notein/data/repo/audio/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v12, 0x2

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0:Lo0oo0ooO/v0;

    if-eqz v0, :cond_81

    const/4 v12, 0x6

    invoke-virtual {v0, v2}, Lo0oo0ooO/v0;->OooO0o(Ljava/lang/String;)V

    const/4 v12, 0x1

    :cond_81
    const/4 v12, 0x4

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
