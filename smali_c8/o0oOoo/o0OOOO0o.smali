.class public final synthetic Lo0oOoo/o0OOOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0oOoo/o0OOOO0o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/o0OOOO0o;->Oooo0O0:I

    packed-switch v0, :pswitch_data_6ca

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    const/4 v2, 0x3

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02x"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x64

    invoke-static {v3, v0}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "="

    invoke-static {v2, v3, v0}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    move-object/from16 v0, p1

    check-cast v0, Lo0oo00o/oOO00O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oo00o/oOO00O;->OooO0oo:Lo0oo00o/o000OO00;

    iget-object v0, v0, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    return-object v0

    :pswitch_67
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_73
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCreationTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_83
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8f
    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getCreationTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9f
    move-object/from16 v0, p1

    check-cast v0, LoOo00Oo/o0Oo0oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput-boolean v2, v0, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_ac
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_bc

    if-eq v2, v0, :cond_bc

    goto :goto_bd

    :cond_bc
    const/4 v2, 0x0

    :goto_bd
    return-object v2

    :pswitch_be
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d5

    const-string v0, ""

    :cond_d5
    const-string v3, ": "

    invoke-static {v2, v3, v0}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_dc
    move-object/from16 v0, p1

    check-cast v0, LoOo00Oo/o0Oo0oo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput-boolean v2, v0, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :pswitch_e9
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oO0o0000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v2, "StrokeEntity"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo0oOoo/o0OOOO0o;

    const/16 v4, 0x4897

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    invoke-static {v0, v2, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_106
    move-object/from16 v0, p1

    check-cast v0, Lo0oOoo/oO0O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/oO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const-string v3, "QuoteEntity"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LOooooo0/oO00OOO;

    const/16 v5, 0x721

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v0

    return-object v0

    :pswitch_123
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0x6ae9

    const/16 v2, 0xa

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v3

    const/16 v4, 0x6447

    const/16 v4, 0x10

    if-ge v3, v4, :cond_13f

    move v3, v4

    :cond_13f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_148
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_148

    :cond_15d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_166
    :goto_166
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x6

    const/4 v7, 0x0

    if-eqz v6, :cond_1a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    :goto_17e
    if-eqz v8, :cond_166

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_187

    goto :goto_166

    :cond_187
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_191

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_166

    :cond_191
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/db/entity/OutlineEntity;

    if-eqz v8, :cond_19e

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v8

    goto :goto_17e

    :cond_19e
    move-object v8, v7

    goto :goto_17e

    :cond_1a0
    new-instance v4, Landroidx/viewpager2/widget/OooO00o;

    const/16 v5, 0x4f7b

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Landroidx/viewpager2/widget/OooO00o;-><init>(I)V

    new-instance v5, Lcom/google/android/material/button/OooO0o;

    const/16 v6, 0xb26    # 4.0E-42f

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/material/button/OooO0o;

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1dc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c8

    :cond_1dc
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e5
    :goto_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_202

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1fe

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1e5

    :cond_1fe
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e5

    :cond_202
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_20d

    goto :goto_237

    :cond_20d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getSortOrder()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_21b
    move-object v7, v5

    :cond_21c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_237

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getSortOrder()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_21c

    goto :goto_21b

    :cond_237
    :goto_237
    if-eqz v7, :cond_23e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_240

    :cond_23e
    const-wide/16 v5, -0x1

    :goto_240
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/orion/notein/data/db/entity/OutlineEntity;

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v3, v5, v8

    if-gez v3, :cond_2af

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getChildren()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_272
    :goto_272
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_289

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_272

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_272

    :cond_289
    const-wide/16 v8, 0x1

    add-long v19, v5, v8

    const/16 v21, 0x3c59

    const/16 v21, 0x1bb

    const/16 v22, 0x7b25

    const/16 v22, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v7 .. v22}, Lcom/orion/notein/data/db/entity/OutlineEntity;->copy$default(Lcom/orion/notein/data/db/entity/OutlineEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/OutlineEntity;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v19

    goto :goto_24d

    :cond_2af
    const-string v0, "Outline sibling order exhausted"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    :cond_2b6
    return-object v0

    :pswitch_2b7
    move-object/from16 v0, p1

    check-cast v0, LoOo00Oo/o0Oo0oo;

    invoke-static {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->OooO00o(LoOo00Oo/o0Oo0oo;)LoOOo0000/oo0o0Oo;

    move-result-object v0

    return-object v0

    :pswitch_2c0
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM TextBoxEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_2ca
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_2cd
    .catchall {:try_start_2ca .. :try_end_2cd} :catchall_2d3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :catchall_2d3
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2d8
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM TableBlockEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_2e2
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_2e5
    .catchall {:try_start_2e2 .. :try_end_2e5} :catchall_2eb

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :catchall_2eb
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2f0
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT id, page_id, creation_time FROM StrokeEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_2fa
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2ff
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    if-eqz v3, :cond_332

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v5, 0x0

    if-eqz v4, :cond_310

    move-object v3, v5

    goto :goto_314

    :cond_310
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_314
    const/4 v4, 0x7

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_31d

    goto :goto_321

    :cond_31d
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v5

    :goto_321
    const/4 v4, 0x5

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v6

    new-instance v4, Lo0oOoo/oO0oO000;

    invoke-direct {v4, v3, v5, v6, v7}, Lo0oOoo/oO0oO000;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_32f
    .catchall {:try_start_2fa .. :try_end_32f} :catchall_330

    goto :goto_2ff

    :catchall_330
    move-exception v0

    goto :goto_336

    :cond_332
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_336
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_33a
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM StrokeEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_344
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_360

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_355

    goto :goto_360

    :cond_355
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_35d
    .catchall {:try_start_344 .. :try_end_35d} :catchall_35e

    goto :goto_360

    :catchall_35e
    move-exception v0

    goto :goto_364

    :cond_360
    :goto_360
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_364
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_368
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM StrokeEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_372
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_375
    .catchall {:try_start_372 .. :try_end_375} :catchall_37b

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :catchall_37b
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_380
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "DELETE FROM ShapeEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_38a
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_38d
    .catchall {:try_start_38a .. :try_end_38d} :catchall_392

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_392
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_397
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "select * from PdfInfoEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_3a1
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "pdf_path"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "tn_path"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "password"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_3be
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v7

    if-eqz v7, :cond_400

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    const/4 v8, 0x6

    const/4 v8, 0x0

    if-eqz v7, :cond_3ce

    move-object v7, v8

    goto :goto_3d2

    :cond_3ce
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    :goto_3d2
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3da

    move-object v9, v8

    goto :goto_3de

    :cond_3da
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    :goto_3de
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3e6

    move-object v10, v8

    goto :goto_3ea

    :cond_3e6
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v10

    :goto_3ea
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_3f1

    goto :goto_3f5

    :cond_3f1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    :goto_3f5
    new-instance v11, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    invoke-direct {v11, v7, v9, v10, v8}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3fd
    .catchall {:try_start_3a1 .. :try_end_3fd} :catchall_3fe

    goto :goto_3be

    :catchall_3fe
    move-exception v0

    goto :goto_404

    :cond_400
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_404
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_408
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT layer_id FROM ImageEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_412
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_417
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    if-eqz v3, :cond_432

    const/4 v3, 0x2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_428

    const/4 v3, 0x2

    const/4 v3, 0x0

    goto :goto_42c

    :cond_428
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_42c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42f
    .catchall {:try_start_412 .. :try_end_42f} :catchall_430

    goto :goto_417

    :catchall_430
    move-exception v0

    goto :goto_436

    :cond_432
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_436
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_43a
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT layer_id FROM StrokeEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_444
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_449
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    if-eqz v3, :cond_463

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_459

    const/4 v3, 0x0

    goto :goto_45d

    :cond_459
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_45d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_460
    .catchall {:try_start_444 .. :try_end_460} :catchall_461

    goto :goto_449

    :catchall_461
    move-exception v0

    goto :goto_467

    :cond_463
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_467
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_46b
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT layer_id FROM ShapeEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_475
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_47a
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    if-eqz v3, :cond_494

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_48a

    const/4 v3, 0x0

    goto :goto_48e

    :cond_48a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_48e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_491
    .catchall {:try_start_475 .. :try_end_491} :catchall_492

    goto :goto_47a

    :catchall_492
    move-exception v0

    goto :goto_498

    :cond_494
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_498
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_49c
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT layer_id FROM TextBoxEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_4a6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4ab
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v3

    if-eqz v3, :cond_4c6

    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4bc

    const/4 v3, 0x3

    const/4 v3, 0x0

    goto :goto_4c0

    :cond_4bc
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    :goto_4c0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c3
    .catchall {:try_start_4a6 .. :try_end_4c3} :catchall_4c4

    goto :goto_4ab

    :catchall_4c4
    move-exception v0

    goto :goto_4ca

    :cond_4c6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_4ca
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4ce
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM PageLayerEntity"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_4d8
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_4f5

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4e9

    goto :goto_4f5

    :cond_4e9
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_4f2
    .catchall {:try_start_4d8 .. :try_end_4f2} :catchall_4f3

    goto :goto_4f5

    :catchall_4f3
    move-exception v0

    goto :goto_4f9

    :cond_4f5
    :goto_4f5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_4f9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4fd
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "select * from NoteMetaEntity where user_id = \"\""

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    :try_start_507
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "user_id"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parent_id"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "recover_parent_id"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "is_favorite"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "tn_path"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tn_width"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tn_height"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "is_in_trash_bin"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "creation_time"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_modification_time"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "sort_key"

    invoke-static {v2, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "pdf_info_id"

    invoke-static {v2, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v1, "total_pages_count"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "unbounded_note"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "using_own_pdf"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "lock_added"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "last_opened_time"

    invoke-static {v2, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_588
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v20

    if-eqz v20, :cond_6c2

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v20

    const/16 v21, 0x2aa6

    const/16 v21, 0x0

    if-eqz v20, :cond_59b

    move-object/from16 v23, v21

    goto :goto_5a1

    :cond_59b
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v23, v20

    :goto_5a1
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_5aa

    move-object/from16 v24, v21

    goto :goto_5b0

    :cond_5aa
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v24, v20

    :goto_5b0
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_5b9

    move-object/from16 v25, v21

    goto :goto_5bf

    :cond_5b9
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v25, v20

    :goto_5bf
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_5c8

    move-object/from16 v26, v21

    goto :goto_5ce

    :cond_5c8
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v26, v20

    :goto_5ce
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_5db

    move-object/from16 v27, v21

    move/from16 v20, v3

    move/from16 v45, v4

    goto :goto_5e5

    :cond_5db
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v27, v20

    move/from16 v45, v4

    move/from16 v20, v3

    :goto_5e5
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v22, 0x4ac4

    const/16 v22, 0x1

    if-eqz v3, :cond_5f3

    move/from16 v28, v22

    goto :goto_5f7

    :cond_5f3
    const/16 v28, 0x81b

    const/16 v28, 0x0

    :goto_5f7
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_601

    move-object/from16 v29, v21

    :goto_5ff
    move v3, v5

    goto :goto_608

    :cond_601
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_5ff

    :goto_608
    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v3

    move/from16 v31, v4

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v32, v3

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v30, v31

    move/from16 v31, v32

    if-eqz v3, :cond_627

    move/from16 v32, v22

    :goto_624
    const/4 v3, 0x0

    const/4 v3, 0x0

    goto :goto_62c

    :cond_627
    const/16 v32, 0x74b8

    const/16 v32, 0x0

    goto :goto_624

    :goto_62c
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v33

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v35

    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_63d

    move-object/from16 v3, v21

    goto :goto_646

    :cond_63d
    invoke-interface {v2, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_646
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_655

    :goto_64c
    move/from16 v4, p1

    move/from16 p1, v6

    move-object/from16 v38, v21

    move/from16 v21, v5

    goto :goto_65a

    :cond_655
    invoke-interface {v2, v15}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_64c

    :goto_65a
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v46, v4

    move/from16 v6, v16

    move-object/from16 v16, v3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_673

    move/from16 v40, v22

    :goto_66e
    move/from16 v39, v5

    move/from16 v3, v17

    goto :goto_678

    :cond_673
    const/16 v40, 0x5e7e

    const/16 v40, 0x0

    goto :goto_66e

    :goto_678
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_686

    move/from16 v41, v22

    :goto_681
    move/from16 v17, v6

    move/from16 v4, v18

    goto :goto_68b

    :cond_686
    const/16 v41, 0x7ba8

    const/16 v41, 0x0

    goto :goto_681

    :goto_68b
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_697

    move/from16 v42, v22

    :goto_694
    move/from16 v5, v19

    goto :goto_69c

    :cond_697
    const/16 v42, 0x540a

    const/16 v42, 0x0

    goto :goto_694

    :goto_69c
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v43

    new-instance v22, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-object/from16 v37, v16

    invoke-direct/range {v22 .. v44}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJ)V

    move-object/from16 v6, v22

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6ac
    .catchall {:try_start_507 .. :try_end_6ac} :catchall_6c0

    move/from16 v6, p1

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v16, v17

    move/from16 v5, v21

    move/from16 v4, v45

    move/from16 p1, v46

    move/from16 v17, v3

    move/from16 v3, v20

    goto/16 :goto_588

    :catchall_6c0
    move-exception v0

    goto :goto_6c6

    :cond_6c2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_6c6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_6ca
    .packed-switch 0x0
        :pswitch_4fd
        :pswitch_4ce
        :pswitch_49c
        :pswitch_46b
        :pswitch_43a
        :pswitch_408
        :pswitch_397
        :pswitch_380
        :pswitch_368
        :pswitch_33a
        :pswitch_2f0
        :pswitch_2d8
        :pswitch_2c0
        :pswitch_2b7
        :pswitch_123
        :pswitch_106
        :pswitch_e9
        :pswitch_dc
        :pswitch_be
        :pswitch_ac
        :pswitch_9f
        :pswitch_8f
        :pswitch_83
        :pswitch_73
        :pswitch_67
        :pswitch_5b
        :pswitch_4e
        :pswitch_41
        :pswitch_1f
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
