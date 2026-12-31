.class public final Lcom/orion/notein/data/repo/audio/o00000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00OOooo/o0OoOo0;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

.field public final OooO0OO:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo00OOooo/o0OoOo0;Lcom/orion/notein/domain/mapper/AudioMapper;Landroid/content/Context;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v3, 0x1

    iput-object p3, v0, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0OO:Landroid/content/Context;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/note/AudioSummary;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/note/AudioSummary;->getStatus()Lcom/orion/notein/domain/models/note/AudioGenerationStatus;

    move-result-object v0

    invoke-static {v0}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->encodeStatus(Lcom/orion/notein/domain/models/note/AudioGenerationStatus;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/note/AudioSummary;->getContent()Lcom/orion/notein/domain/models/note/AudioSummaryContent;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->encodeSummary(Lcom/orion/notein/domain/models/note/AudioSummaryContent;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/note/AudioSummary;->getUpdatedAt()J

    move-result-wide v5

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0OoOo0;

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v7, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/orion/notein/data/repo/audio/o0OoOo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v9, 0x1

    invoke-virtual {p1, p2, v1, p4}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x7

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-ne p1, p3, :cond_32

    const/4 v9, 0x4

    goto :goto_34

    :cond_32
    const/4 v9, 0x2

    move-object p1, p2

    :goto_34
    if-ne p1, p3, :cond_37

    return-object p1

    :cond_37
    return-object p2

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

.method public final OooO00o(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lcom/orion/notein/data/repo/audio/o00Ooo;

    const/4 v9, 0x1

    if-eqz v0, :cond_1c

    const/4 v9, 0x1

    move-object v0, p4

    check-cast v0, Lcom/orion/notein/data/repo/audio/o00Ooo;

    const/4 v9, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00Ooo;->Oooo0o0:I

    const/4 v9, 0x4

    const/high16 v2, -0x80000000

    const/4 v9, 0x4

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1c

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o00Ooo;->Oooo0o0:I

    const/4 v9, 0x1

    goto :goto_24

    :cond_1c
    const/4 v9, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00Ooo;

    const/4 v9, 0x7

    invoke-direct {v0, p0, p4}, Lcom/orion/notein/data/repo/audio/o00Ooo;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x6

    :goto_24
    iget-object p4, v0, Lcom/orion/notein/data/repo/audio/o00Ooo;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00Ooo;->Oooo0o0:I

    const/4 v9, 0x6

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_41

    if-ne v1, v2, :cond_36

    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_69

    :cond_36
    const/4 v9, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_41
    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x6

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x1

    new-instance v3, Lcom/orion/notein/data/repo/audio/OooO0O0;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v8, v9

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/orion/notein/data/repo/audio/OooO0O0;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o00Ooo;->Oooo0o0:I

    const/4 v9, 0x3

    invoke-static {p4, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-ne p4, p1, :cond_68

    const/4 v9, 0x4

    return-object p1

    :cond_68
    const/4 v9, 0x4

    :goto_69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lcom/orion/notein/data/repo/audio/oo000o;

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    const/4 v6, 0x2

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/audio/oo000o;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/audio/oo000o;->Oooo0o0:I

    const/high16 v2, -0x80000000

    const/4 v6, 0x4

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1c

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/audio/oo000o;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_24

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/audio/oo000o;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p3}, Lcom/orion/notein/data/repo/audio/oo000o;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_24
    iget-object p3, v0, Lcom/orion/notein/data/repo/audio/oo000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/audio/oo000o;->Oooo0o0:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v1, :cond_44

    const/4 v6, 0x4

    if-ne v1, v2, :cond_39

    const/4 v6, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_64

    :cond_39
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_44
    const/4 v6, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iput v2, v0, Lcom/orion/notein/data/repo/audio/oo000o;->Oooo0o0:I

    const/4 v6, 0x2

    new-instance p3, Lcom/orion/notein/data/repo/audio/OooOo;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    invoke-direct {p3, p1, v3, v1}, Lcom/orion/notein/data/repo/audio/OooOo;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    iget-object p1, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v6, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p3, p1, :cond_64

    const/4 v6, 0x1

    return-object p1

    :cond_64
    :goto_64
    check-cast p3, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v6, 0x4

    if-eqz p3, :cond_73

    const/4 v6, 0x7

    iget-object p1, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v6, 0x5

    invoke-interface {p1, p3}, Lcom/orion/notein/domain/mapper/AudioMapper;->toModel(Lcom/orion/notein/data/db/entity/AudioFileEntity;)Lcom/orion/notein/domain/models/note/AudioFile;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_73
    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x5

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x5

    new-instance v1, LOoooO00/Oooo0;

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x4

    move v3, v4

    invoke-direct {v1, p0, p1, v2, v3}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o000OOo;

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    const/4 v6, 0x4

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o000OOo;

    const/4 v6, 0x5

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1d

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_25

    :cond_1d
    const/4 v6, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/audio/o000OOo;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/audio/o000OOo;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_25
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0o0:I

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x4

    if-eqz v1, :cond_42

    const/4 v6, 0x6

    if-ne v1, v2, :cond_38

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_67

    :cond_38
    const/4 v6, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_42
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0o0:I

    const/4 v6, 0x5

    new-instance p2, LOooo00O/o000Oo0;

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {p2, v1, v2, v3}, LOooo00O/o000Oo0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v6, 0x6

    invoke-virtual {v1, p1, p2, v0}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p2, p1, :cond_66

    const/4 v6, 0x1

    return-object p1

    :cond_66
    const/4 v6, 0x2

    :goto_67
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    const/16 v6, 0xa

    move v0, v6

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v0, v6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_7e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_9a

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v6, 0x6

    invoke-interface {v1, v0}, Lcom/orion/notein/domain/mapper/AudioMapper;->toModel(Lcom/orion/notein/data/db/entity/AudioFileEntity;)Lcom/orion/notein/domain/models/note/AudioFile;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_9a
    const/4 v6, 0x1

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
.end method

.method public final OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o00000O0;

    const/4 v6, 0x7

    if-eqz v0, :cond_1d

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o00000O0;

    const/4 v6, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00000O0;->Oooo0o0:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o00000O0;->Oooo0o0:I

    const/4 v6, 0x4

    goto :goto_25

    :cond_1d
    const/4 v6, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00000O0;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/audio/o00000O0;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_25
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o00000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00000O0;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    const/4 v3, 0x0

    const/4 v6, 0x5

    if-eqz v1, :cond_45

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3a

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_65

    :cond_3a
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_45
    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o00000O0;->Oooo0o0:I

    const/4 v6, 0x6

    new-instance p2, Lcom/orion/notein/data/repo/audio/OooOo;

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v1, v6

    invoke-direct {p2, p1, v3, v1}, Lcom/orion/notein/data/repo/audio/OooOo;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v6, 0x7

    invoke-virtual {v1, p1, p2, v0}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p2, p1, :cond_64

    return-object p1

    :cond_64
    const/4 v6, 0x1

    :goto_65
    check-cast p2, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v6, 0x1

    if-eqz p2, :cond_74

    const/4 v6, 0x4

    iget-object p1, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v6, 0x4

    invoke-interface {p1, p2}, Lcom/orion/notein/domain/mapper/AudioMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;)Lcom/orion/notein/domain/models/note/NoteAudioFileIdsField;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_74
    const/4 v6, 0x3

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

.method public final OooO0o0(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lcom/orion/notein/data/repo/audio/o000000O;

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/audio/o000000O;

    const/4 v6, 0x5

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000000O;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1c

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o000000O;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_23

    :cond_1c
    const/4 v6, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/audio/o000000O;

    invoke-direct {v0, v4, p3}, Lcom/orion/notein/data/repo/audio/o000000O;-><init>(Lcom/orion/notein/data/repo/audio/o00000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x2

    :goto_23
    iget-object p3, v0, Lcom/orion/notein/data/repo/audio/o000000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000000O;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x7

    if-ne v1, v2, :cond_36

    const/4 v6, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_64

    :cond_36
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o000000O;->Oooo0o0:I

    const/4 v6, 0x2

    new-instance p3, Lcom/orion/notein/data/repo/audio/OooOo00;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {p3, p2, v2, v1}, Lcom/orion/notein/data/repo/audio/OooOo00;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    iget-object p2, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v6, 0x1

    invoke-virtual {p2, p1, p3, v0}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p3, p1, :cond_63

    const/4 v6, 0x3

    return-object p1

    :cond_63
    const/4 v6, 0x4

    :goto_64
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 p2, 0xa

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_79
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_95

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v6, 0x6

    invoke-interface {v0, p3}, Lcom/orion/notein/domain/mapper/AudioMapper;->toModel(Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;)Lcom/orion/notein/domain/models/note/AudioSyncRecord;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_95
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
.end method

.method public final OooO0oO(Lcom/orion/notein/domain/models/note/AudioFile;Ljava/lang/String;LoO000O0O/oO0O00o0;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v5, 0x6

    invoke-interface {v0, p1}, Lcom/orion/notein/domain/mapper/AudioMapper;->toEntity(Lcom/orion/notein/domain/models/note/AudioFile;)Lcom/orion/notein/data/db/entity/AudioFileEntity;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooOOO0;

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/orion/notein/data/repo/audio/OooOOO0;-><init>(Lcom/orion/notein/data/db/entity/AudioFileEntity;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v5, 0x2

    invoke-virtual {p1, p2, v0, p3}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-ne p1, p3, :cond_29

    const/4 v5, 0x2

    goto :goto_2b

    :cond_29
    const/4 v5, 0x2

    move-object p1, p2

    :goto_2b
    if-ne p1, p3, :cond_2f

    const/4 v5, 0x2

    return-object p1

    :cond_2f
    const/4 v5, 0x5

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x2

    const/16 v5, 0xa

    move v1, v5

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_34

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/domain/models/note/AudioFile;

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v5, 0x6

    invoke-interface {v2, v1}, Lcom/orion/notein/domain/mapper/AudioMapper;->toEntity(Lcom/orion/notein/domain/models/note/AudioFile;)Lcom/orion/notein/data/db/entity/AudioFileEntity;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_34
    const/4 v5, 0x3

    new-instance p2, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {p2, v0, v1, v2}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v6, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-ne p1, p3, :cond_52

    const/4 v5, 0x5

    goto :goto_54

    :cond_52
    const/4 v5, 0x5

    move-object p1, p2

    :goto_54
    if-ne p1, p3, :cond_57

    return-object p1

    :cond_57
    const/4 v5, 0x1

    return-object p2

    nop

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

.method public final OooOO0(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/note/AudioTranscript;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/note/AudioTranscript;->getStatus()Lcom/orion/notein/domain/models/note/AudioGenerationStatus;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->encodeStatus(Lcom/orion/notein/domain/models/note/AudioGenerationStatus;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/note/AudioTranscript;->getText()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/note/AudioTranscript;->getSegments()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/orion/notein/domain/mapper/AudioAnalysisCodec;->encodeSegments(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/orion/notein/domain/models/note/AudioTranscript;->getUpdatedAt()J

    move-result-wide v6

    new-instance v1, Lcom/orion/notein/data/repo/audio/o00O0O;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v8, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/orion/notein/data/repo/audio/o00O0O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/o00000O;->OooO00o:Lo00OOooo/o0OoOo0;

    const/4 v9, 0x5

    invoke-virtual {p1, p2, v1, p4}, Lo00OOooo/o0OoOo0;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p3, :cond_36

    const/4 v9, 0x5

    goto :goto_38

    :cond_36
    const/4 v9, 0x5

    move-object p1, p2

    :goto_38
    if-ne p1, p3, :cond_3c

    const/4 v9, 0x3

    return-object p1

    :cond_3c
    const/4 v9, 0x2

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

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
