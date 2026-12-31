.class public final Lo0ooO00/o000O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0ooO00/o00O0;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0ooO00/o00O0;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0ooO00/o000O00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0ooO00/o000O00O;->Oooo0O0:I

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_3f0

    const/4 v6, 0x3

    instance-of v0, p2, Lo0ooO00/o00O000o;

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0ooO00/o00O000o;

    iget v1, v0, Lo0ooO00/o00O000o;->Oooo0OO:I

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_22

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0ooO00/o00O000o;->Oooo0OO:I

    const/4 v6, 0x4

    goto :goto_2a

    :cond_22
    const/4 v6, 0x3

    new-instance v0, Lo0ooO00/o00O000o;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lo0ooO00/o00O000o;-><init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    :goto_2a
    iget-object p2, v0, Lo0ooO00/o00O000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooO00/o00O000o;->Oooo0OO:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_48

    const/4 v6, 0x3

    if-ne v1, v2, :cond_3d

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_98

    :cond_3d
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    goto :goto_9b

    :cond_48
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_85

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x2

    iget-object v3, v4, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x3

    iget-object v3, v3, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x7

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_85
    const/4 v6, 0x6

    iput v2, v0, Lo0ooO00/o00O000o;->Oooo0OO:I

    iget-object p1, v4, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p2, :cond_97

    const/4 v6, 0x1

    move-object p1, p2

    goto :goto_9b

    :cond_97
    const/4 v6, 0x6

    :goto_98
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    :goto_9b
    return-object p1

    :pswitch_9c
    const/4 v6, 0x6

    instance-of v0, p2, Lo0ooO00/o00oOoo;

    if-eqz v0, :cond_b7

    move-object v0, p2

    check-cast v0, Lo0ooO00/o00oOoo;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO00/o00oOoo;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v2, -0x80000000

    const/4 v6, 0x1

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_b7

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0ooO00/o00oOoo;->Oooo0OO:I

    const/4 v6, 0x7

    goto :goto_be

    :cond_b7
    const/4 v6, 0x2

    new-instance v0, Lo0ooO00/o00oOoo;

    invoke-direct {v0, v4, p2}, Lo0ooO00/o00oOoo;-><init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_be
    iget-object p2, v0, Lo0ooO00/o00oOoo;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooO00/o00oOoo;->Oooo0OO:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_dc

    const/4 v6, 0x4

    if-ne v1, v2, :cond_d1

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_12d

    :cond_d1
    const/4 v6, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    goto :goto_130

    :cond_dc
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_118

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x4

    iget-object v3, v4, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x3

    iget-object v3, v3, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f9

    :cond_118
    const/4 v6, 0x5

    iput v2, v0, Lo0ooO00/o00oOoo;->Oooo0OO:I

    const/4 v6, 0x5

    iget-object p1, v4, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x1

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p1, p2, :cond_12c

    const/4 v6, 0x5

    move-object p1, p2

    goto :goto_130

    :cond_12c
    const/4 v6, 0x4

    :goto_12d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    :goto_130
    return-object p1

    :pswitch_131
    const/4 v6, 0x1

    instance-of v0, p2, Lo0ooO00/o00O0000;

    const/4 v6, 0x5

    if-eqz v0, :cond_14c

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooO00/o00O0000;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO00/o00O0000;->Oooo0OO:I

    const/high16 v2, -0x80000000

    const/4 v6, 0x2

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_14c

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0ooO00/o00O0000;->Oooo0OO:I

    const/4 v6, 0x4

    goto :goto_153

    :cond_14c
    const/4 v6, 0x3

    new-instance v0, Lo0ooO00/o00O0000;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lo0ooO00/o00O0000;-><init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V

    :goto_153
    iget-object p2, v0, Lo0ooO00/o00O0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO00/o00O0000;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_16f

    const/4 v6, 0x2

    if-ne v1, v2, :cond_166

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_1c0

    :cond_166
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    goto :goto_1c3

    :cond_16f
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_18e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1ac

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x7

    iget-object v3, v4, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    iget-object v3, v3, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x5

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18e

    :cond_1ac
    const/4 v6, 0x2

    iput v2, v0, Lo0ooO00/o00O0000;->Oooo0OO:I

    const/4 v6, 0x7

    iget-object p1, v4, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x7

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_1bf

    const/4 v6, 0x7

    move-object p1, p2

    goto :goto_1c3

    :cond_1bf
    const/4 v6, 0x2

    :goto_1c0
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_1c3
    return-object p1

    :pswitch_1c4
    const/4 v6, 0x2

    instance-of v0, p2, Lo0ooO00/o000O;

    if-eqz v0, :cond_1df

    const/4 v6, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooO00/o000O;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO00/o000O;->Oooo0OO:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_1df

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0ooO00/o000O;->Oooo0OO:I

    goto :goto_1e7

    :cond_1df
    const/4 v6, 0x6

    new-instance v0, Lo0ooO00/o000O;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0ooO00/o000O;-><init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    :goto_1e7
    iget-object p2, v0, Lo0ooO00/o000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooO00/o000O;->Oooo0OO:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_204

    const/4 v6, 0x1

    if-ne v1, v2, :cond_1f9

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_229

    :cond_1f9
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_22c

    :cond_204
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x6

    iget-object p2, v4, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x3

    iget-object p2, p2, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x5

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object p1, v6

    iput v2, v0, Lo0ooO00/o000O;->Oooo0OO:I

    const/4 v6, 0x2

    iget-object p2, v4, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x3

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_228

    const/4 v6, 0x4

    move-object p1, p2

    goto :goto_22c

    :cond_228
    const/4 v6, 0x6

    :goto_229
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    :goto_22c
    return-object p1

    :pswitch_22d
    instance-of v0, p2, Lo0ooO00/o000O0O0;

    const/4 v6, 0x4

    if-eqz v0, :cond_249

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooO00/o000O0O0;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooO00/o000O0O0;->Oooo0OO:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_249

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0ooO00/o000O0O0;->Oooo0OO:I

    const/4 v6, 0x6

    goto :goto_251

    :cond_249
    const/4 v6, 0x2

    new-instance v0, Lo0ooO00/o000O0O0;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lo0ooO00/o000O0O0;-><init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    :goto_251
    iget-object p2, v0, Lo0ooO00/o000O0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO00/o000O0O0;->Oooo0OO:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_26f

    const/4 v6, 0x2

    if-ne v1, v2, :cond_264

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_2be

    :cond_264
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    goto :goto_2c1

    :cond_26f
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_28d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2aa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x2

    iget-object v3, v4, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x4

    iget-object v3, v3, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28d

    :cond_2aa
    const/4 v6, 0x4

    iput v2, v0, Lo0ooO00/o000O0O0;->Oooo0OO:I

    const/4 v6, 0x1

    iget-object p1, v4, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x1

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p2, :cond_2be

    const/4 v6, 0x5

    move-object p1, p2

    goto :goto_2c1

    :cond_2be
    :goto_2be
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_2c1
    return-object p1

    :pswitch_2c2
    const/4 v6, 0x7

    instance-of v0, p2, Lo0ooO00/o000OO0O;

    const/4 v6, 0x3

    if-eqz v0, :cond_2dd

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooO00/o000OO0O;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooO00/o000OO0O;->Oooo0OO:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_2dd

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0ooO00/o000OO0O;->Oooo0OO:I

    goto :goto_2e5

    :cond_2dd
    const/4 v6, 0x2

    new-instance v0, Lo0ooO00/o000OO0O;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lo0ooO00/o000OO0O;-><init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_2e5
    iget-object p2, v0, Lo0ooO00/o000OO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooO00/o000OO0O;->Oooo0OO:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_303

    const/4 v6, 0x1

    if-ne v1, v2, :cond_2f8

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_353

    :cond_2f8
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    goto :goto_356

    :cond_303
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x6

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

    :goto_320
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_33f

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x4

    iget-object v3, v4, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x2

    iget-object v3, v3, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x4

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_320

    :cond_33f
    const/4 v6, 0x2

    iput v2, v0, Lo0ooO00/o000OO0O;->Oooo0OO:I

    const/4 v6, 0x7

    iget-object p1, v4, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x6

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_353

    const/4 v6, 0x3

    move-object p1, p2

    goto :goto_356

    :cond_353
    :goto_353
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_356
    return-object p1

    :pswitch_357
    const/4 v6, 0x2

    instance-of v0, p2, Lo0ooO00/o000O00;

    const/4 v6, 0x2

    if-eqz v0, :cond_374

    const/4 v6, 0x1

    move-object v0, p2

    check-cast v0, Lo0ooO00/o000O00;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooO00/o000O00;->Oooo0OO:I

    const/4 v6, 0x2

    const/high16 v2, -0x80000000

    const/4 v6, 0x7

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_374

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0ooO00/o000O00;->Oooo0OO:I

    const/4 v6, 0x6

    goto :goto_37c

    :cond_374
    const/4 v6, 0x6

    new-instance v0, Lo0ooO00/o000O00;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0ooO00/o000O00;-><init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    :goto_37c
    iget-object p2, v0, Lo0ooO00/o000O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooO00/o000O00;->Oooo0OO:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_399

    if-ne v1, v2, :cond_38e

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_3ea

    :cond_38e
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    goto :goto_3ed

    :cond_399
    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_3b8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3d6

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x4

    iget-object v3, v4, Lo0ooO00/o000O00O;->Oooo0o0:Lo0ooO00/o00O0;

    const/4 v6, 0x2

    iget-object v3, v3, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b8

    :cond_3d6
    iput v2, v0, Lo0ooO00/o000O00;->Oooo0OO:I

    const/4 v6, 0x6

    iget-object p1, v4, Lo0ooO00/o000O00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_3e9

    const/4 v6, 0x2

    move-object p1, p2

    goto :goto_3ed

    :cond_3e9
    const/4 v6, 0x7

    :goto_3ea
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_3ed
    return-object p1

    nop

    nop

    :pswitch_data_3f0
    .packed-switch 0x0
        :pswitch_357
        :pswitch_2c2
        :pswitch_22d
        :pswitch_1c4
        :pswitch_131
        :pswitch_9c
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
