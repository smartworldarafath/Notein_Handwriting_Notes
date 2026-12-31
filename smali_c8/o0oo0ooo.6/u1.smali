.class public final Lo0oo0ooo/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo/o;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;


# direct methods
.method public constructor <init>(Lo0oOoo/o;Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v8, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooo/u1;->OooO00o:Lo0oOoo/o;

    const/4 v7, 0x6

    iput-object p2, p0, Lo0oo0ooo/u1;->OooO0O0:Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;

    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x5

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x7

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v6

    move-object p1, v6

    new-instance v0, LOoooO0O/o00000OO;

    const/4 v7, 0x6

    const/4 v6, 0x3

    move v5, v6

    const/4 v6, 0x0

    move v4, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LOoooO0O/o00000OO;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    const/4 v6, 0x3

    move p2, v6

    invoke-static {p1, v4, v4, v0, p2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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
.end method

.method public static final OooO00o(Lo0oo0ooo/u1;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lo0oo0ooo/u1;->OooO00o:Lo0oOoo/o;

    instance-of v3, v1, Lo0oo0ooo/t1;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lo0oo0ooo/t1;

    iget v4, v3, Lo0oo0ooo/t1;->Oooo0oO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0ooo/t1;->Oooo0oO:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo0ooo/t1;

    invoke-direct {v3, v0, v1}, Lo0oo0ooo/t1;-><init>(Lo0oo0ooo/u1;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v3, Lo0oo0ooo/t1;->Oooo0o0:Ljava/lang/Object;

    iget v1, v3, Lo0oo0ooo/t1;->Oooo0oO:I

    const/16 v4, 0x515f

    const/16 v4, 0xa

    const-string v5, "hw_cloud_file_id"

    const/4 v6, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_55

    if-eq v1, v9, :cond_4f

    if-eq v1, v7, :cond_46

    if-ne v1, v6, :cond_3e

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1ea

    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_46
    iget-wide v11, v3, Lo0oo0ooo/t1;->Oooo0O0:J

    iget-object v1, v3, Lo0oo0ooo/t1;->Oooo0OO:Ljava/util/ArrayList;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_149

    :cond_4f
    iget-wide v11, v3, Lo0oo0ooo/t1;->Oooo0O0:J

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_55
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v2, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const-string v1, "NotePlaceholderEntity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v11, LOooooo0/oO00OOO;

    const/16 v12, 0x56e1

    const/16 v12, 0x17

    invoke-direct {v11, v2, v12}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v11}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    move-wide/from16 v11, p1

    iput-wide v11, v3, Lo0oo0ooo/t1;->Oooo0O0:J

    iput v9, v3, Lo0oo0ooo/t1;->Oooo0oO:I

    invoke-static {v0, v3}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7b

    goto/16 :goto_1e9

    :cond_7b
    :goto_7b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_86
    :goto_86
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getCreationTime()J

    move-result-wide v14

    cmp-long v14, v14, v11

    if-gez v14, :cond_86

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_9f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c6

    goto :goto_c8

    :cond_c6
    move v6, v8

    goto :goto_c9

    :cond_c8
    :goto_c8
    move v6, v9

    :goto_c9
    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getState()I

    move-result v15

    const/4 v9, 0x0

    const/4 v9, 0x5

    if-eq v15, v9, :cond_d4

    const/4 v9, 0x1

    const/4 v9, 0x1

    goto :goto_d5

    :cond_d4
    move v9, v8

    :goto_d5
    if-eqz v6, :cond_dc

    if-eqz v9, :cond_dc

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dc
    const/4 v6, 0x3

    const/4 v6, 0x3

    const/4 v9, 0x5

    const/4 v9, 0x1

    goto :goto_a8

    :cond_e1
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_121

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/16 v23, 0xbf

    const/16 v24, 0x6816

    const/16 v24, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x5dca

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x56c9

    const/16 v19, 0x0

    const/16 v20, 0x10f9

    const/16 v20, 0x0

    const/16 v21, 0x2340

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->copy$default(Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ee

    :cond_121
    new-array v0, v8, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    iput-object v1, v3, Lo0oo0ooo/t1;->Oooo0OO:Ljava/util/ArrayList;

    iput-wide v11, v3, Lo0oo0ooo/t1;->Oooo0O0:J

    iput v7, v3, Lo0oo0ooo/t1;->Oooo0oO:I

    iget-object v6, v2, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v7, Lo0oOoo/o0oo0000;

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-direct {v7, v2, v0, v9}, Lo0oOoo/o0oo0000;-><init>(Lo0oOoo/o;[Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;I)V

    const/4 v0, 0x5

    const/4 v0, 0x1

    invoke-static {v3, v6, v8, v0, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_149

    goto/16 :goto_1e9

    :cond_149
    :goto_149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_152
    :goto_152
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_174

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_152

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_170

    goto :goto_152

    :cond_170
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_152

    :cond_174
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_181
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "state"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-int v4, v4

    const/16 v23, 0x6cd5

    const/16 v23, 0xbf

    const/16 v24, 0x5f7e

    const/16 v24, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x7c29

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x74cc

    const/16 v19, 0x0

    const/16 v20, 0x7ce6

    const/16 v20, 0x0

    const/16 v22, 0x4454

    const/16 v22, 0x0

    move/from16 v21, v4

    invoke-static/range {v13 .. v24}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->copy$default(Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_181

    :cond_1c1
    new-array v0, v8, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v1, 0x0

    iput-object v1, v3, Lo0oo0ooo/t1;->Oooo0OO:Ljava/util/ArrayList;

    iput-wide v11, v3, Lo0oo0ooo/t1;->Oooo0O0:J

    const/4 v1, 0x3

    iput v1, v3, Lo0oo0ooo/t1;->Oooo0oO:I

    iget-object v1, v2, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v4, Lo0oOoo/o0oo0000;

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v5}, Lo0oOoo/o0oo0000;-><init>(Lo0oOoo/o;[Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;I)V

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v1, v8, v0, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1ea

    :goto_1e9
    return-object v10

    :cond_1ea
    :goto_1ea
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method


# virtual methods
.method public final OooO0O0([Lcom/orion/notein/domain/models/note/NotePlaceHolder;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    array-length v1, p1

    const/4 v9, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x3

    array-length v1, p1

    const/4 v9, 0x4

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_24

    const/4 v9, 0x5

    aget-object v4, p1, v3

    const/4 v9, 0x7

    iget-object v5, v6, Lo0oo0ooo/u1;->OooO0O0:Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;

    const/4 v8, 0x7

    invoke-virtual {v5, v4}, Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;->toEntity(Lcom/orion/notein/domain/models/note/NotePlaceHolder;)Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_f

    :cond_24
    const/4 v8, 0x6

    new-array p1, v2, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v9, 0x4

    array-length v0, p1

    const/4 v8, 0x4

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v8, 0x3

    iget-object v0, v6, Lo0oo0ooo/u1;->OooO00o:Lo0oOoo/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v8, 0x4

    new-instance v3, Lo0oOoo/o0oo0000;

    const/4 v8, 0x6

    const/4 v9, 0x1

    move v4, v9

    invoke-direct {v3, v0, p1, v4}, Lo0oOoo/o0oo0000;-><init>(Lo0oOoo/o;[Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;I)V

    const/4 v8, 0x1

    const/4 v8, 0x1

    move p1, v8

    invoke-static {p2, v1, v2, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne p1, p2, :cond_59

    const/4 v9, 0x2

    return-object p1

    :cond_59
    const/4 v9, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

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

.method public final OooO0OO(Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 15

    instance-of v0, p2, Lo0oo0ooo/r1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo0oo0ooo/r1;

    iget v1, v0, Lo0oo0ooo/r1;->OoooO00:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0ooo/r1;->OoooO00:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo0ooo/r1;

    invoke-direct {v0, p0, p2}, Lo0oo0ooo/r1;-><init>(Lo0oo0ooo/u1;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p2, v0, Lo0oo0ooo/r1;->Oooo0oo:Ljava/lang/Object;

    iget v1, v0, Lo0oo0ooo/r1;->OoooO00:I

    const/16 v2, 0x6dc1

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_42

    if-ne v1, v3, :cond_3a

    iget p1, v0, Lo0oo0ooo/r1;->Oooo0oO:I

    iget v1, v0, Lo0oo0ooo/r1;->Oooo0o:I

    iget-object v5, v0, Lo0oo0ooo/r1;->Oooo0o0:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lo0oo0ooo/r1;->Oooo0OO:Ljava/util/Iterator;

    iget-object v7, v0, Lo0oo0ooo/r1;->Oooo0O0:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_b5

    :cond_3a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_42
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x4d94

    const/16 p2, 0x64

    invoke-static {p1, p2}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v5, p2

    move p1, v4

    move v1, p1

    :goto_60
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_bc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lo0oo0ooo/r1;->Oooo0O0:Ljava/util/Collection;

    iput-object v6, v0, Lo0oo0ooo/r1;->Oooo0OO:Ljava/util/Iterator;

    iput-object v7, v0, Lo0oo0ooo/r1;->Oooo0o0:Ljava/util/Collection;

    iput v1, v0, Lo0oo0ooo/r1;->Oooo0o:I

    iput p1, v0, Lo0oo0ooo/r1;->Oooo0oO:I

    iput v3, v0, Lo0oo0ooo/r1;->OoooO00:I

    iget-object v7, p0, Lo0oo0ooo/u1;->OooO00o:Lo0oOoo/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "select * from NotePlaceholderEntity where id in ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v9

    invoke-static {v9, v8}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v10, Lcom/orion/notein/data/repo/audio/o0000O0O;

    const/16 v11, 0x66a3

    const/16 v11, 0x8

    invoke-direct {v10, v7, v8, p2, v11}, Lcom/orion/notein/data/repo/audio/o0000O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9, v3, v4, v10}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, v7, :cond_b4

    return-object v7

    :cond_b4
    move-object v7, v5

    :goto_b5
    check-cast p2, Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    goto :goto_60

    :cond_bc
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_cd

    const/4 p1, 0x3

    const/4 p1, 0x0

    goto :goto_e9

    :cond_cd
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :goto_d1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2, v0}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_d1

    :cond_e8
    move-object p1, p2

    :goto_e9
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_113

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_fc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    iget-object v1, p0, Lo0oo0ooo/u1;->OooO0O0:Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/NotePlaceholderMapper;->toNotePlaceholder(Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;)Lcom/orion/notein/domain/models/note/NotePlaceHolder;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_112
    return-object p2

    :cond_113
    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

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
.end method

.method public final OooO0Oo([Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    array-length v0, p1

    const/4 v6, 0x7

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v0, v4, Lo0oo0ooo/u1;->OooO00o:Lo0oOoo/o;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    const-string v6, "delete from NotePlaceholderEntity where id in ("

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    const/4 v7, 0x6

    invoke-static {v2, v1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v7, 0x7

    const-string v6, ")"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v0, v0, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x6

    new-instance v2, Lo0oOoo/o00OO0O0;

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x3

    invoke-direct {v2, v1, p1, v3}, Lo0oOoo/o00OO0O0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v7, 0x0

    move p1, v7

    const/4 v7, 0x1

    move v1, v7

    invoke-static {p2, v0, p1, v1, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, p2, :cond_4a

    const/4 v7, 0x4

    return-object p1

    :cond_4a
    const/4 v6, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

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
.end method

.method public final OooO0o0(ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oo0ooo/u1;->OooO00o:Lo0oOoo/o;

    iget-object v2, v1, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v3, Lo0oOoo/ooo0Oo0;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-direct {v3, v1, v5, v4}, Lo0oOoo/ooo0Oo0;-><init>(Lo0oOoo/o;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    if-eqz v6, :cond_50

    const/16 v16, 0x700c

    const/16 v16, 0xbf

    const/16 v17, 0x2d5e

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    move/from16 v14, p1

    invoke-static/range {v6 .. v17}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->copy$default(Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/net/Uri;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move-result-object v2

    filled-new-array {v2}, [Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    move-result-object v2

    iget-object v3, v1, Lo0oOoo/o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v6, Lo0oOoo/o0oo0000;

    const/4 v7, 0x3

    const/4 v7, 0x0

    invoke-direct {v6, v1, v2, v7}, Lo0oOoo/o0oo0000;-><init>(Lo0oOoo/o;[Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;I)V

    move-object/from16 v1, p3

    invoke-static {v1, v3, v5, v4, v6}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_50

    return-object v1

    :cond_50
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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

    nop

    nop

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
