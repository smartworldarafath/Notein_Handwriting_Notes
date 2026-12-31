.class public final Lcom/orion/notein/data/repo/audio/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/audio/o00000O;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0O0:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_1aa

    const/4 v6, 0x6

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o00000;

    const/4 v6, 0x4

    if-eqz v0, :cond_22

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o00000;

    const/4 v6, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00000;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_22

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o00000;->Oooo0OO:I

    const/4 v6, 0x6

    goto :goto_2a

    :cond_22
    const/4 v6, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00000;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/audio/o00000;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0Oo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    :goto_2a
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o00000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00000;->Oooo0OO:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x2

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_74

    :cond_3c
    const/4 v6, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    goto :goto_77

    :cond_47
    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v6, 0x2

    if-eqz p1, :cond_5e

    const/4 v6, 0x3

    iget-object p2, v4, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v6, 0x4

    iget-object p2, p2, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v6, 0x2

    invoke-interface {p2, p1}, Lcom/orion/notein/domain/mapper/AudioMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;)Lcom/orion/notein/domain/models/note/NoteAudioFileIdsField;

    move-result-object v6

    move-object p1, v6

    goto :goto_61

    :cond_5e
    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    :goto_61
    iput v2, v0, Lcom/orion/notein/data/repo/audio/o00000;->Oooo0OO:I

    const/4 v6, 0x4

    iget-object p2, v4, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x2

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_74

    const/4 v6, 0x4

    move-object p1, p2

    goto :goto_77

    :cond_74
    :goto_74
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    :goto_77
    return-object p1

    :pswitch_78
    const/4 v6, 0x4

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o000000;

    const/4 v6, 0x4

    if-eqz v0, :cond_95

    const/4 v6, 0x4

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o000000;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000000;->Oooo0OO:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_95

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o000000;->Oooo0OO:I

    const/4 v6, 0x2

    goto :goto_9d

    :cond_95
    const/4 v6, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/audio/o000000;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/audio/o000000;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0Oo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    :goto_9d
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o000000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000000;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_bb

    const/4 v6, 0x5

    if-ne v1, v2, :cond_b0

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_10d

    :cond_b0
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    goto :goto_110

    :cond_bb
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x2

    const/16 v1, 0xa

    const/4 v6, 0x4

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_d9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_f8

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v6, 0x4

    iget-object v3, v3, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v6, 0x6

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/AudioMapper;->toModel(Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;)Lcom/orion/notein/domain/models/note/AudioSyncRecord;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_f8
    const/4 v6, 0x2

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o000000;->Oooo0OO:I

    const/4 v6, 0x6

    iget-object p1, v4, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x5

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_10c

    const/4 v6, 0x4

    move-object p1, p2

    goto :goto_110

    :cond_10c
    const/4 v6, 0x2

    :goto_10d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    :goto_110
    return-object p1

    :pswitch_111
    const/4 v6, 0x1

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o0OO00O;

    const/4 v6, 0x3

    if-eqz v0, :cond_12e

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o0OO00O;

    const/4 v6, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o0OO00O;->Oooo0OO:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_12e

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o0OO00O;->Oooo0OO:I

    const/4 v6, 0x1

    goto :goto_135

    :cond_12e
    const/4 v6, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0OO00O;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/audio/o0OO00O;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0Oo;Lkotlin/coroutines/Continuation;)V

    :goto_135
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o0OO00O;->Oooo0OO:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_152

    const/4 v6, 0x4

    if-ne v1, v2, :cond_148

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_1a4

    :cond_148
    const/4 v6, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    goto :goto_1a7

    :cond_152
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_170
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_18f

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v6, 0x7

    iget-object v3, v3, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AudioMapper;

    const/4 v6, 0x3

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/AudioMapper;->toModel(Lcom/orion/notein/data/db/entity/AudioFileEntity;)Lcom/orion/notein/domain/models/note/AudioFile;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_170

    :cond_18f
    const/4 v6, 0x1

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o0OO00O;->Oooo0OO:I

    const/4 v6, 0x4

    iget-object p1, v4, Lcom/orion/notein/data/repo/audio/oo0o0Oo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x5

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_1a3

    const/4 v6, 0x6

    move-object p1, p2

    goto :goto_1a7

    :cond_1a3
    const/4 v6, 0x4

    :goto_1a4
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_1a7
    return-object p1

    nop

    nop

    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_111
        :pswitch_78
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
.end method
