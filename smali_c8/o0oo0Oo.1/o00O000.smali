.class public final Lo0oo0Oo/o00O000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:LoOOooo0/p;

.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oo0ooO/h0;

.field public final OooO0OO:Lo0oo0Oo/o000O0Oo;

.field public final OooO0Oo:Lo0oOoo/o00OOO00;

.field public final OooO0o:Lo0oo0Oo/o000O00;

.field public final OooO0o0:Lo0oo0Oo/o000O0o;

.field public final OooO0oO:Lo0oo0Oo/o000;

.field public final OooO0oo:LoOOooo/o0OOOO00;

.field public final OooOO0:LoOOooo0/p;

.field public final OooOO0O:LoOOooo0/p;

.field public final OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooOOO0:LoOOooo0/O0OO00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0oo0ooO/h0;Lo0oo0Oo/o000O0Oo;Lo0oOoo/o00OOO00;Lo0oo0Oo/o000O0o;Lo0oo0Oo/o000O00;Lo0oo0Oo/o000;)V
    .registers 21

    move-object/from16 v1, p5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0oo0Oo/o00O000;->OooO00o:Landroid/content/Context;

    iput-object p2, p0, Lo0oo0Oo/o00O000;->OooO0O0:Lo0oo0ooO/h0;

    move-object/from16 v0, p3

    iput-object v0, p0, Lo0oo0Oo/o00O000;->OooO0OO:Lo0oo0Oo/o000O0Oo;

    move-object/from16 v0, p4

    iput-object v0, p0, Lo0oo0Oo/o00O000;->OooO0Oo:Lo0oOoo/o00OOO00;

    iput-object v1, p0, Lo0oo0Oo/o00O000;->OooO0o0:Lo0oo0Oo/o000O0o;

    move-object/from16 v0, p6

    iput-object v0, p0, Lo0oo0Oo/o00O000;->OooO0o:Lo0oo0Oo/o000O00;

    move-object/from16 v0, p7

    iput-object v0, p0, Lo0oo0Oo/o00O000;->OooO0oO:Lo0oo0Oo/o000;

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v0

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {v0, v3}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v0

    iput-object v0, p0, Lo0oo0Oo/o00O000;->OooO0oo:LoOOooo/o0OOOO00;

    const/4 v3, 0x7

    const/4 v3, 0x0

    :try_start_41
    iget-object v0, v1, Lo0oo0Oo/o000O0o;->OooO0O0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v0, v3

    :goto_4b
    if-eqz v0, :cond_54

    sget-object v4, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    invoke-static {v0, v4}, LoOOo00oo/o000O0Oo;->OoooOO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_53
    .catchall {:try_start_41 .. :try_end_53} :catchall_56

    goto :goto_5d

    :cond_54
    move-object v0, v3

    goto :goto_5d

    :catchall_56
    move-exception v0

    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5d
    nop

    instance-of v4, v0, LoOOo0000/OooOo;

    if-eqz v4, :cond_63

    move-object v0, v3

    :cond_63
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-virtual {v1, v0}, Lo0oo0Oo/o000O0o;->OooO0O0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_6d

    :cond_6c
    move-object v0, v3

    :goto_6d
    if-nez v0, :cond_73

    invoke-virtual {v1}, Lo0oo0Oo/o000O0o;->OooO00o()Ljava/util/List;

    move-result-object v0

    :cond_73
    invoke-static {v0}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v0

    iput-object v0, p0, Lo0oo0Oo/o00O000;->OooO:LoOOooo0/p;

    sget-object v8, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    invoke-static {v8}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v1

    iput-object v1, p0, Lo0oo0Oo/o00O000;->OooOO0:LoOOooo0/p;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v5

    iput-object v5, p0, Lo0oo0Oo/o00O000;->OooOO0O:LoOOooo0/p;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, p0, Lo0oo0Oo/o00O000;->OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lo0oo0Oo/o00O000;->OooO0Oo:Lo0oOoo/o00OOO00;

    iget-object v4, v4, Lo0oOoo/o00OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const-string v6, "custom_font"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lo0oOoOo/oOOO00;

    const/16 v9, 0x2580

    const/16 v9, 0xb

    invoke-direct {v7, v9}, Lo0oOoOo/oOOO00;-><init>(I)V

    invoke-static {v4, v6, v7}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v4

    iget-object v6, p0, Lo0oo0Oo/o00O000;->OooO0oO:Lo0oo0Oo/o000;

    iget-object v6, v6, Lo0oo0Oo/o000;->OooO0oo:LoOOooo0/O0OO00;

    new-instance v7, Lo0oo0Oo/o000OO00;

    invoke-direct {v7, p0, v3}, Lo0oo0Oo/o000OO00;-><init>(Lo0oo0Oo/o00O000;Lkotlin/coroutines/Continuation;)V

    move-object p1, v0

    move-object/from16 p3, v1

    move-object p2, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p6}, LoOOooo0/oOO000;->OooOOO0(LoOOooo0/oO0OO00;LoOOooo0/oO0OO00;LoOOooo0/oO0OO00;LoOOooo0/oO0OO00;LoOOooo0/oO0OO00;LoOOo0O0/o0O0OO0;)LoOOooo0/oOo0o00;

    move-result-object v9

    iget-object v10, p0, Lo0oo0Oo/o00O000;->OooO0oo:LoOOooo/o0OOOO00;

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    new-instance v0, LOooOooo/oO00000o;

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x6

    const/4 v1, 0x1

    const-class v3, Lo0oo0Oo/o00O000;

    const-string v4, "isDownloaded"

    const-string v5, "isDownloaded(Ljava/lang/String;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LOooOooo/oO00000o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v0, Lo0oo0Oo/o000OOo0;

    const/4 v7, 0x0

    const/4 v7, 0x0

    const-class v3, Lo0oo0Oo/o00O000;

    const-string v4, "getLocalizedName"

    const-string v5, "getLocalizedName(Ljava/util/Map;)Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lo0oo0Oo/o000OOo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-static {v11, v1, v8, v12, v0}, LoOoOoOoo/y0;->OooO0oo(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LoOOooo0/g;->OooO00o:LoOOooo0/i;

    invoke-static {v9, v10, v1, v0}, LoOOooo0/oOO000;->OooOooO(LoOOooo0/oO0OO00;LoOOooOoO/oO0O000o;LoOOooo0/h;Ljava/lang/Object;)LoOOooo0/O0OO00;

    move-result-object v0

    iput-object v0, p0, Lo0oo0Oo/o00O000;->OooOOO0:LoOOooo0/O0OO00;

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
.end method

.method public static final OooO00o(Lo0oo0Oo/o00O000;Lcom/orion/notein/data/service/dto/FontDto;ZLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lo0oo0Oo/o000OO0O;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lo0oo0Oo/o000OO0O;

    iget v4, v3, Lo0oo0Oo/o000OO0O;->Oooo:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1d

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0Oo/o000OO0O;->Oooo:I

    :goto_1b
    move-object v9, v3

    goto :goto_23

    :cond_1d
    new-instance v3, Lo0oo0Oo/o000OO0O;

    invoke-direct {v3, v0, v2}, Lo0oo0Oo/o000OO0O;-><init>(Lo0oo0Oo/o00O000;LoOOo00O/o0O0oo00;)V

    goto :goto_1b

    :goto_23
    iget-object v2, v9, Lo0oo0Oo/o000OO0O;->Oooo0oO:Ljava/lang/Object;

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v4, v9, Lo0oo0Oo/o000OO0O;->Oooo:I

    const/4 v10, 0x5

    const/4 v10, 0x1

    if-eqz v4, :cond_4d

    if-ne v4, v10, :cond_45

    iget-wide v3, v9, Lo0oo0Oo/o000OO0O;->Oooo0o:J

    iget-boolean v1, v9, Lo0oo0Oo/o000OO0O;->Oooo0o0:Z

    iget-object v5, v9, Lo0oo0Oo/o000OO0O;->Oooo0OO:Ljava/io/File;

    iget-object v6, v9, Lo0oo0Oo/o000OO0O;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    :try_start_37
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_42

    move/from16 v18, v1

    move-wide/from16 v16, v3

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_c6

    :catchall_42
    move-exception v0

    goto/16 :goto_f6

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_4d
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, Lo0oo0Oo/o00O000;->OooO0oO:Lo0oo0Oo/o000;

    invoke-virtual {v1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lo0oo0Oo/o000;->OooO0OO:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5f
    iget-object v2, v2, Lo0oo0Oo/o000;->OooO0Oo:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_6d
    .catchall {:try_start_5f .. :try_end_6d} :catchall_6f

    :goto_6d
    move-wide v11, v6

    goto :goto_75

    :catchall_6f
    move-exception v0

    goto/16 :goto_fa

    :cond_72
    const-wide/16 v6, 0x0

    goto :goto_6d

    :goto_75
    monitor-exit v5

    iget-object v2, v0, Lo0oo0Oo/o00O000;->OooO0oO:Lo0oo0Oo/o000;

    invoke-virtual {v1}, Lcom/orion/notein/data/service/dto/FontDto;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".ttf.tmp"

    iget-object v2, v2, Lo0oo0Oo/o000;->OooO00o:Lo0oo0Oo/o000O0Oo;

    invoke-virtual {v2}, Lo0oo0Oo/o000O0Oo;->OooO0OO()Ljava/io/File;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_97
    iget-object v2, v0, Lo0oo0Oo/o00O000;->OooO0O0:Lo0oo0ooO/h0;

    sget-object v5, Lo0oo0ooO/g0;->Oooo0o0:Lo0oo0ooO/g0;

    invoke-virtual {v1}, Lcom/orion/notein/data/service/dto/FontDto;->getFileName()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lo0o0OO0/OooOo;

    const/16 v4, 0x1748

    const/16 v4, 0xb

    move-object/from16 v13, p3

    invoke-direct {v8, v4, v1, v13}, Lo0o0OO0/OooOo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, Lo0oo0Oo/o000OO0O;->Oooo0O0:Lcom/orion/notein/data/service/dto/FontDto;

    iput-object v7, v9, Lo0oo0Oo/o000OO0O;->Oooo0OO:Ljava/io/File;

    move/from16 v13, p2

    iput-boolean v13, v9, Lo0oo0Oo/o000OO0O;->Oooo0o0:Z

    iput-wide v11, v9, Lo0oo0Oo/o000OO0O;->Oooo0o:J

    iput v10, v9, Lo0oo0Oo/o000OO0O;->Oooo:I

    move-object v4, v2

    check-cast v4, Lo0oo0ooO/w;

    invoke-virtual/range {v4 .. v9}, Lo0oo0ooO/w;->OooO0O0(Lo0oo0ooO/g0;Ljava/lang/String;Ljava/io/File;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2
    :try_end_bd
    .catchall {:try_start_97 .. :try_end_bd} :catchall_f4

    if-ne v2, v3, :cond_c0

    return-object v3

    :cond_c0
    move-object v14, v1

    move-object v15, v7

    move-wide/from16 v16, v11

    move/from16 v18, v13

    :goto_c6
    :try_start_c6
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v15, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_cb
    .catchall {:try_start_c6 .. :try_end_cb} :catchall_e7

    :try_start_cb
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_d2
    .catchall {:try_start_cb .. :try_end_d2} :catchall_ea

    :try_start_d2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v1

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    iget-object v13, v0, Lo0oo0Oo/o00O000;->OooO0oO:Lo0oo0Oo/o000;

    invoke-virtual/range {v13 .. v18}, Lo0oo0Oo/o000;->OooO00o(Lcom/orion/notein/data/service/dto/FontDto;Ljava/io/File;JZ)V
    :try_end_e1
    .catchall {:try_start_d2 .. :try_end_e1} :catchall_e7

    invoke-static {v15}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :catchall_e7
    move-exception v0

    move-object v5, v15

    goto :goto_f6

    :catchall_ea
    move-exception v0

    move-object v2, v0

    :try_start_ec
    throw v2
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_ed

    :catchall_ed
    move-exception v0

    :try_start_ee
    invoke-static {v1, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f2
    .catchall {:try_start_ee .. :try_end_f2} :catchall_e7

    :goto_f2
    move-object v5, v7

    goto :goto_f6

    :catchall_f4
    move-exception v0

    goto :goto_f2

    :goto_f6
    invoke-static {v5}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    throw v0

    :goto_fa
    monitor-exit v5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0oo0Oo/o00O000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lo0oo0Oo/o00O000;->OooO0o0:Lo0oo0Oo/o000O0o;

    const-string v7, "Obfuscation by YRF"

    instance-of v1, p1, Lo0oo0Oo/o000O;

    const/4 v7, 0x4

    if-eqz v1, :cond_20

    const/4 v8, 0x7

    move-object v1, p1

    check-cast v1, Lo0oo0Oo/o000O;

    const/4 v7, 0x3

    iget v2, v1, Lo0oo0Oo/o000O;->Oooo0o:I

    const/4 v6, 0x4

    const/high16 v5, -0x80000000

    move v3, v5

    and-int v4, v2, v3

    const/4 v8, 0x1

    if-eqz v4, :cond_20

    const/4 v8, 0x1

    sub-int/2addr v2, v3

    const/4 v6, 0x6

    iput v2, v1, Lo0oo0Oo/o000O;->Oooo0o:I

    const/4 v7, 0x7

    goto :goto_28

    :cond_20
    const/4 v6, 0x6

    new-instance v1, Lo0oo0Oo/o000O;

    const/4 v6, 0x1

    invoke-direct {v1, p0, p1}, Lo0oo0Oo/o000O;-><init>(Lo0oo0Oo/o00O000;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_28
    iget-object p1, v1, Lo0oo0Oo/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v2, v1, Lo0oo0Oo/o000O;->Oooo0o:I

    const/4 v7, 0x6

    const/4 v5, 0x1

    move v3, v5

    if-eqz v2, :cond_51

    const/4 v7, 0x6

    if-ne v2, v3, :cond_46

    const/4 v8, 0x6

    iget-object v1, v1, Lo0oo0Oo/o000O;->Oooo0O0:Ljava/io/File;

    const/4 v8, 0x5

    :try_start_39
    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_3d} :catch_43
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_41
    .catchall {:try_start_39 .. :try_end_3d} :catchall_3e

    goto :goto_82

    :catchall_3e
    move-exception p0

    goto/16 :goto_dd

    :catch_41
    move-exception p0

    goto :goto_be

    :catch_43
    move-exception p0

    goto/16 :goto_db

    :cond_46
    const/4 v8, 0x1

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_51
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object p1, p0, Lo0oo0Oo/o00O000;->OooO00o:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    move-object p1, v5

    const-string v5, "font-catalog-"

    move-object v2, v5

    const-string v5, ".json"

    move-object v4, v5

    invoke-static {v2, v4, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    move-object p1, v5

    :try_start_67
    const/4 v7, 0x3

    iget-object v2, p0, Lo0oo0Oo/o00O000;->OooO0O0:Lo0oo0ooO/h0;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lo0oo0Oo/o000O;->Oooo0O0:Ljava/io/File;

    const/4 v8, 0x7

    iput v3, v1, Lo0oo0Oo/o000O;->Oooo0o:I

    const/4 v6, 0x3

    invoke-static {v2, p1, v1}, Lo0oo0ooO/h0;->OooO00o(Lo0oo0ooO/h0;Ljava/io/File;Lo0oo0Oo/o000O;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_79} :catch_bb
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_79} :catch_b8
    .catchall {:try_start_67 .. :try_end_79} :catchall_b5

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne v1, v2, :cond_80

    const/4 v7, 0x5

    return-object v2

    :cond_80
    const/4 v8, 0x2

    move-object v1, p1

    :goto_82
    :try_start_82
    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x6

    invoke-static {v1, p1}, LoOOo00oo/o000O0Oo;->OoooOO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Lo0oo0Oo/o000O0o;->OooO0O0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_a9

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Lo0oo0Oo/o000O0o;->OooO0Oo(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object p0, p0, Lo0oo0Oo/o00O000;->OooO:LoOOooo0/p;

    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual {p0, p1, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_a5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_a5} :catch_43
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_a5} :catch_41
    .catchall {:try_start_82 .. :try_end_a5} :catchall_3e

    :goto_a5
    invoke-static {v1}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    goto :goto_d8

    :cond_a9
    const/4 v6, 0x3

    :try_start_aa
    const/4 v6, 0x4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v5, "catalog invalid"

    move-object p1, v5

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p0
    :try_end_b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa .. :try_end_b5} :catch_43
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_b5} :catch_41
    .catchall {:try_start_aa .. :try_end_b5} :catchall_3e

    :catchall_b5
    move-exception p0

    move-object v1, p1

    goto :goto_dd

    :catch_b8
    move-exception p0

    move-object v1, p1

    goto :goto_be

    :catch_bb
    move-exception p0

    move-object v1, p1

    goto :goto_db

    :goto_be
    :try_start_be
    const/4 v8, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x2

    const-string v5, "FontRepository"

    move-object v0, v5

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v5, "Failed to fetch remote font catalog, keeping local"

    move-object v0, v5

    const/4 v5, 0x0

    move v2, v5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-virtual {p1, p0, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d4
    .catchall {:try_start_be .. :try_end_d4} :catchall_3e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a5

    :goto_d8
    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p0

    :goto_db
    :try_start_db
    const/4 v8, 0x7

    throw p0
    :try_end_dd
    .catchall {:try_start_db .. :try_end_dd} :catchall_3e

    :goto_dd
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo0oo0ooO/k0;->OooO0O0(Ljava/io/File;)V

    const/4 v6, 0x1

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0OO(Lo0oo0Oo/o00O000;Ljava/util/Map;)Ljava/lang/String;
    .registers 12

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/app/o00Ooo;->OooO0O0()Landroidx/core/os/LocaleListCompat;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/core/os/LocaleListCompat;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_19

    const/4 v8, 0x3

    :goto_13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    move-object v6, v9

    goto :goto_25

    :cond_19
    const/4 v9, 0x0

    move v0, v9

    invoke-virtual {v6, v0}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    move-result-object v9

    move-object v6, v9

    if-nez v6, :cond_24

    const/4 v9, 0x2

    goto :goto_13

    :cond_24
    const/4 v9, 0x2

    :goto_25
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "in"

    move-object v1, v9

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_38

    const/4 v8, 0x5

    const-string v8, "id"

    move-object v0, v8

    goto :goto_3e

    :cond_38
    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    :goto_3e
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const-string v9, "zh"

    move-object v2, v9

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    const/4 v3, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_85

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    const-string v9, "Hant"

    move-object v4, v9

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_80

    const/4 v8, 0x1

    const-string v9, "HK"

    move-object v2, v9

    const-string v9, "MO"

    move-object v4, v9

    const-string v9, "TW"

    move-object v5, v9

    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_85

    const/4 v9, 0x2

    :cond_80
    const/4 v8, 0x4

    const-string v8, "zh-TW"

    move-object v2, v8

    goto :goto_87

    :cond_85
    const/4 v8, 0x1

    move-object v2, v3

    :goto_87
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x3

    if-nez v1, :cond_e5

    const/4 v9, 0x1

    if-eqz v2, :cond_9e

    const/4 v8, 0x2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x7

    :cond_9e
    const/4 v9, 0x1

    if-nez v3, :cond_e3

    const/4 v8, 0x4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x4

    if-nez v0, :cond_e1

    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_df

    const/4 v9, 0x1

    const-string v9, "en"

    move-object v6, v9

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v6, :cond_df

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/lang/Iterable;

    const/4 v9, 0x6

    invoke-static {v6}, LoOOo000/o000O0o;->o00Oo0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_df

    const/4 v9, 0x1

    const-string v9, ""

    move-object v6, v9

    :cond_df
    const/4 v9, 0x4

    return-object v6

    :cond_e1
    const/4 v9, 0x5

    return-object v0

    :cond_e3
    const/4 v9, 0x2

    return-object v3

    :cond_e5
    const/4 v9, 0x6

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
.end method


# virtual methods
.method public final OooO()V
    .registers 8

    move-object v3, p0

    :cond_1
    const/4 v6, 0x3

    iget-object v0, v3, Lo0oo0Oo/o00O000;->OooOO0O:LoOOooo0/p;

    const/4 v6, 0x2

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v2, v6

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_1

    const/4 v6, 0x4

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
.end method

.method public final OooO0Oo(Ljava/lang/String;)LoOOooo0/oO0OO00;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oo0Oo/o000O0O0;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p0, p1, v1}, Lo0oo0Oo/o000O0O0;-><init>(Lo0oo0Oo/o00O000;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x5

    new-instance p1, LoOOooo0/oOo0o0oO;

    const/4 v4, 0x5

    const/4 v4, -0x2

    move v1, v4

    sget-object v2, LoOOooo00/o00Ooo;->Oooo0O0:LoOOooo00/o00Ooo;

    sget-object v3, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    const/4 v4, 0x3

    invoke-direct {p1, v0, v3, v1, v2}, LoOOooo0/oOo0o0oO;-><init>(LoOOo0O0/o0O0oo0o;LoOOo00/OooOOOO;ILoOOooo00/o00Ooo;)V

    const/4 v4, 0x6

    const v0, 0x7fffffff

    const/4 v4, 0x1

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooO0oO(LoOOooo0/oO0OO00;I)LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v4, 0x7

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x5

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOoO0(LoOOooo0/oO0OO00;LoOOo00/OooOOOO;)LoOOooo0/oO0OO00;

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

    nop
.end method

.method public final OooO0o(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/io/InputStream;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    move-object/from16 v0, p8

    sget-object v2, LoO000Oo/OooO;->OooO00o:LoO000Oo/OooO;

    iget-object v4, v1, Lo0oo0Oo/o00O000;->OooO0o:Lo0oo0Oo/o000O00;

    sget-object v5, LoO000Oo/OooO;->OooO0Oo:LoO000Oo/OooO;

    instance-of v6, v0, Lo0oo0Oo/o00O0000;

    if-eqz v6, :cond_20

    move-object v6, v0

    check-cast v6, Lo0oo0Oo/o00O0000;

    iget v7, v6, Lo0oo0Oo/o00O0000;->Oooo0oO:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_20

    sub-int/2addr v7, v8

    iput v7, v6, Lo0oo0Oo/o00O0000;->Oooo0oO:I

    :goto_1e
    move-object v15, v6

    goto :goto_26

    :cond_20
    new-instance v6, Lo0oo0Oo/o00O0000;

    invoke-direct {v6, v1, v0}, Lo0oo0Oo/o00O0000;-><init>(Lo0oo0Oo/o00O000;LoOOo00O/o0O0oo00;)V

    goto :goto_1e

    :goto_26
    iget-object v0, v15, Lo0oo0Oo/o00O0000;->Oooo0o0:Ljava/lang/Object;

    iget v6, v15, Lo0oo0Oo/o00O0000;->Oooo0oO:I

    const/4 v8, 0x4

    const/4 v8, 0x1

    if-eqz v6, :cond_47

    if-ne v6, v8, :cond_3f

    iget-object v2, v15, Lo0oo0Oo/o00O0000;->Oooo0OO:Ljava/io/File;

    iget-object v3, v15, Lo0oo0Oo/o00O0000;->Oooo0O0:Ljava/lang/String;

    :try_start_34
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_3a

    const/4 v8, 0x0

    goto/16 :goto_140

    :catch_3a
    move-exception v0

    :goto_3b
    const/4 v8, 0x2

    const/4 v8, 0x0

    goto/16 :goto_178

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_47
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const-wide/32 v9, 0x3200000

    cmp-long v0, p3, v9

    if-lez v0, :cond_52

    return-object v5

    :cond_52
    iget-object v0, v1, Lo0oo0Oo/o00O000;->OooO0OO:Lo0oo0Oo/o000O0Oo;

    move-object/from16 v6, p6

    invoke-virtual {v0, v3, v6}, Lo0oo0Oo/o000O0Oo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_5a
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5f} :catch_150

    const/16 v0, 0x3924

    const/16 v0, 0x2000

    :try_start_63
    new-array v0, v0, [B

    const-wide/16 v12, 0x0

    move-object/from16 v14, p7

    move-wide/from16 v16, v12

    :goto_6b
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_6f
    .catchall {:try_start_63 .. :try_end_6f} :catchall_16b

    if-gez v7, :cond_72

    goto :goto_7d

    :cond_72
    move-wide/from16 v18, v9

    int-to-long v8, v7

    add-long v16, v16, v8

    cmp-long v8, v16, v18

    if-lez v8, :cond_158

    const/4 v8, 0x0

    const/4 v8, 0x0

    :goto_7d
    :try_start_7d
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_80} :catch_150

    if-nez v8, :cond_89

    :try_start_82
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_85} :catch_86

    return-object v5

    :catch_86
    move-exception v0

    move-object v2, v6

    goto :goto_3b

    :cond_89
    :try_start_89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8c} :catch_156

    :try_start_8c
    invoke-static {v6}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_91

    goto :goto_98

    :catchall_91
    move-exception v0

    :try_start_92
    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_98
    nop

    instance-of v4, v0, LoOOo0000/OooOo;

    if-eqz v4, :cond_9f

    const/4 v0, 0x0

    const/4 v0, 0x0

    :cond_9f
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_a1} :catch_156

    if-nez v0, :cond_a7

    :try_start_a3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a6} :catch_86

    return-object v2

    :cond_a7
    :try_start_a7
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v18, LOooOooo/oO00000o;

    const-class v21, Landroid/graphics/Paint;

    const-string v22, "hasGlyph"

    const-string v23, "hasGlyph(Ljava/lang/String;)Z"

    const/16 v24, 0xad1

    const/16 v24, 0x0

    const/16 v25, 0x7e1e

    const/16 v25, 0x1a

    const/16 v19, 0x1

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v25}, LOooOooo/oO00000o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v18

    const-string v5, "AaEe01\u7684\u3042\ud55c\u0410\u0e01\u00e9"

    const/4 v7, 0x5

    const/4 v7, 0x0

    :goto_cc
    const/16 v8, 0x7979

    const/16 v8, 0xc

    if-ge v7, v8, :cond_eb

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LOooOooo/oO00000o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_e4} :catch_153

    if-eqz v8, :cond_e8

    const/4 v4, 0x1

    goto :goto_ec

    :cond_e8
    add-int/lit8 v7, v7, 0x1

    goto :goto_cc

    :cond_eb
    const/4 v4, 0x0

    :goto_ec
    if-nez v4, :cond_f2

    :try_start_ee
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f1} :catch_86

    return-object v2

    :cond_f2
    :try_start_f2
    sget-object v2, Lcom/orion/penkit/models/GlyphTypefaceCache;->INSTANCE:Lcom/orion/penkit/models/GlyphTypefaceCache;

    invoke-virtual {v2, v3, v0}, Lcom/orion/penkit/models/GlyphTypefaceCache;->preload(Ljava/lang/String;Landroid/graphics/Typeface;)V

    iget-object v0, v1, Lo0oo0Oo/o00O000;->OooO0Oo:Lo0oOoo/o00OOO00;

    new-instance v2, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    const-string v4, "GLYPH"

    cmp-long v5, p3, v12

    if-lez v5, :cond_104

    move-wide/from16 v7, p3

    goto :goto_108

    :cond_104
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    :goto_108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_10c} :catch_150

    const/16 v13, 0x6c4

    const/16 v13, 0xc0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v12, 0x0

    move-object/from16 v5, p1

    move-object v1, v6

    move-object/from16 v6, p2

    :try_start_11b
    invoke-direct/range {v2 .. v14}, Lcom/orion/notein/data/db/entity/CustomFontEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/OooOO0;)V

    iput-object v3, v15, Lo0oo0Oo/o00O0000;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v15, Lo0oo0Oo/o00O0000;->Oooo0OO:Ljava/io/File;

    const/4 v6, 0x4

    const/4 v6, 0x1

    iput v6, v15, Lo0oo0Oo/o00O0000;->Oooo0oO:I
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_126} :catch_14c

    :try_start_126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lo0oOoo/o00OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v5, Landroidx/compose/runtime/o00O0O0;

    const/16 v7, 0x74b2

    const/16 v7, 0x18

    invoke-direct {v5, v7, v0, v2}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_134} :catch_148

    const/4 v8, 0x6

    const/4 v8, 0x0

    :try_start_136
    invoke-static {v15, v4, v8, v6, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_13a} :catch_176

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_13f

    return-object v2

    :cond_13f
    move-object v2, v1

    :goto_140
    :try_start_140
    new-instance v0, LoO000Oo/OooOO0;

    invoke-direct {v0, v3}, LoO000Oo/OooOO0;-><init>(Ljava/lang/String;)V
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_145} :catch_146

    return-object v0

    :catch_146
    move-exception v0

    goto :goto_178

    :catch_148
    move-exception v0

    goto :goto_14d

    :goto_14a
    move-object v2, v1

    goto :goto_178

    :catch_14c
    move-exception v0

    :goto_14d
    const/4 v8, 0x0

    const/4 v8, 0x0

    goto :goto_14a

    :catch_150
    move-exception v0

    move-object v1, v6

    goto :goto_14d

    :catch_153
    move-exception v0

    :goto_154
    move-object v1, v6

    goto :goto_14d

    :catch_156
    move-exception v0

    goto :goto_154

    :cond_158
    move-object v1, v6

    const/4 v6, 0x5

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v8, 0x0

    :try_start_15d
    invoke-virtual {v11, v0, v8, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_160
    .catchall {:try_start_15d .. :try_end_160} :catchall_168

    move v8, v6

    move-wide/from16 v9, v18

    move-object v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_6b

    :catchall_168
    move-exception v0

    :goto_169
    move-object v2, v0

    goto :goto_170

    :catchall_16b
    move-exception v0

    move-object v1, v6

    const/4 v8, 0x7

    const/4 v8, 0x0

    goto :goto_169

    :goto_170
    :try_start_170
    throw v2
    :try_end_171
    .catchall {:try_start_170 .. :try_end_171} :catchall_171

    :catchall_171
    move-exception v0

    :try_start_172
    invoke-static {v11, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_176} :catch_176

    :catch_176
    move-exception v0

    goto :goto_14a

    :goto_178
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "FontRepository"

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Failed to import custom font"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    sget-object v0, LoO000Oo/OooO;->OooO0OO:LoO000Oo/OooO;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oo0Oo/o00;

    const/4 v11, 0x5

    if-eqz v0, :cond_1c

    const/4 v11, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo0Oo/o00;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo0Oo/o00;->Oooo0o:I

    const/4 v11, 0x6

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_1c

    const/4 v11, 0x7

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oo0Oo/o00;->Oooo0o:I

    const/4 v11, 0x3

    goto :goto_24

    :cond_1c
    const/4 v11, 0x5

    new-instance v0, Lo0oo0Oo/o00;

    const/4 v11, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo0Oo/o00;-><init>(Lo0oo0Oo/o00O000;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x1

    :goto_24
    iget-object p2, v0, Lo0oo0Oo/o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo0Oo/o00;->Oooo0o:I

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v2, v10

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    iget-object v4, p0, Lo0oo0Oo/o00O000;->OooO0Oo:Lo0oOoo/o00OOO00;

    const/4 v11, 0x7

    const/4 v10, 0x2

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-eqz v1, :cond_5b

    const/4 v11, 0x1

    if-eq v1, v6, :cond_52

    const/4 v11, 0x1

    if-ne v1, v5, :cond_47

    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    return-object v3

    :cond_47
    const/4 v11, 0x7

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_52
    const/4 v11, 0x7

    iget-object p1, v0, Lo0oo0Oo/o00;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    goto :goto_7c

    :cond_5b
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iput-object p1, v0, Lo0oo0Oo/o00;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x5

    iput v6, v0, Lo0oo0Oo/o00;->Oooo0o:I

    const/4 v11, 0x4

    iget-object p2, v4, Lo0oOoo/o00OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v11, 0x5

    new-instance v1, Lo0oOoo/o00OO0OO;

    const/4 v11, 0x7

    const/4 v10, 0x5

    move v8, v10

    invoke-direct {v1, p1, v8}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    invoke-static {v0, p2, v6, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v7, :cond_7b

    const/4 v11, 0x4

    goto :goto_c2

    :cond_7b
    const/4 v11, 0x1

    :goto_7c
    check-cast p2, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    const/4 v11, 0x1

    if-nez p2, :cond_83

    const/4 v11, 0x4

    goto :goto_c4

    :cond_83
    const/4 v11, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->getFileName()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    iget-object v1, p0, Lo0oo0Oo/o00O000;->OooO0OO:Lo0oo0Oo/o000O0Oo;

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lo0oo0Oo/o000O0Oo;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {v1, p1, p2}, Lo0oo0Oo/o000O0Oo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    sget-object p2, Lcom/orion/penkit/models/GlyphTypefaceCache;->INSTANCE:Lcom/orion/penkit/models/GlyphTypefaceCache;

    const/4 v11, 0x6

    invoke-virtual {p2, p1}, Lcom/orion/penkit/models/GlyphTypefaceCache;->evict(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 p2, 0x0

    const/4 v11, 0x2

    iput-object p2, v0, Lo0oo0Oo/o00;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x1

    iput v5, v0, Lo0oo0Oo/o00;->Oooo0o:I

    const/4 v11, 0x3

    iget-object p2, v4, Lo0oOoo/o00OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v11, 0x5

    new-instance v1, Lo0oOoo/o00O00;

    const/4 v11, 0x4

    const/4 v10, 0x1

    move v4, v10

    invoke-direct {v1, v4, p1, v8, v9}, Lo0oOoo/o00O00;-><init>(ILjava/lang/String;J)V

    invoke-static {v0, p2, v2, v6, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v7, :cond_c3

    const/4 v11, 0x5

    :goto_c2
    return-object v7

    :cond_c3
    const/4 v11, 0x2

    :goto_c4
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
.end method

.method public final OooO0oO(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->isBuiltinOflFont(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_11

    const/4 v2, 0x6

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_11
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oo0Oo/o00O000;->OooO0OO:Lo0oo0Oo/o000O0Oo;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lo0oo0Oo/o000O0Oo;->OooO0Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p2, Lo0oo0Oo/o0O0ooO;

    const/4 v7, 0x7

    if-eqz v0, :cond_1c

    const/4 v7, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo0Oo/o0O0ooO;

    const/4 v7, 0x2

    iget v1, v0, Lo0oo0Oo/o0O0ooO;->Oooo0o0:I

    const/4 v8, 0x4

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x4

    if-eqz v3, :cond_1c

    const/4 v7, 0x6

    sub-int/2addr v1, v2

    const/4 v7, 0x6

    iput v1, v0, Lo0oo0Oo/o0O0ooO;->Oooo0o0:I

    goto :goto_24

    :cond_1c
    const/4 v8, 0x6

    new-instance v0, Lo0oo0Oo/o0O0ooO;

    const/4 v8, 0x3

    invoke-direct {v0, v5, p2}, Lo0oo0Oo/o0O0ooO;-><init>(Lo0oo0Oo/o00O000;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_24
    iget-object p2, v0, Lo0oo0Oo/o0O0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x5

    iget v1, v0, Lo0oo0Oo/o0O0ooO;->Oooo0o0:I

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-eqz v1, :cond_43

    const/4 v8, 0x1

    if-ne v1, v3, :cond_38

    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_66

    :cond_38
    const/4 v8, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_43
    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput v3, v0, Lo0oo0Oo/o0O0ooO;->Oooo0o0:I

    const/4 v7, 0x7

    iget-object p2, v5, Lo0oo0Oo/o00O000;->OooO0Oo:Lo0oOoo/o00OOO00;

    const/4 v8, 0x2

    iget-object p2, p2, Lo0oOoo/o00OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x7

    new-instance v1, Lo0oOoo/o00OO0OO;

    const/4 v8, 0x2

    const/4 v4, 0x6

    const/4 v7, 0x6

    invoke-direct {v1, p1, v4}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p2, v3, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-ne p2, p1, :cond_65

    const/4 v8, 0x2

    return-object p1

    :cond_65
    const/4 v8, 0x2

    :goto_66
    if-eqz p2, :cond_6a

    const/4 v7, 0x4

    move v2, v3

    :cond_6a
    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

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

    nop

    nop
.end method
