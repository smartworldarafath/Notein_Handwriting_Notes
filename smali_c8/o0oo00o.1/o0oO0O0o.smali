.class public final Lo0oo00o/o0oO0O0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

.field public Oooo0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:I

.field public Oooo0oo:I

.field public final synthetic OoooO:Ljava/lang/String;

.field public final synthetic OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public final synthetic OoooO00:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

.field public final synthetic OoooO0O:Ljava/lang/String;

.field public final synthetic OoooOO0:I

.field public final synthetic OoooOOO:Lo0oo00o/o0oOo0O0;

.field public final synthetic OoooOOo:Z

.field public final synthetic OoooOo0:Ljava/io/File;

.field public final synthetic o000oOoO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/cloudsync/CloudBundle;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lo0oo00o/o0oOo0O0;ZLjava/io/File;Lkotlin/coroutines/Continuation;)V
    .registers 14

    iput-object p1, p0, Lo0oo00o/o0oO0O0o;->OoooO00:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00o/o0oO0O0o;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v2, 0x2

    iput-object p3, p0, Lo0oo00o/o0oO0O0o;->OoooO0O:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, p0, Lo0oo00o/o0oO0O0o;->OoooO:Ljava/lang/String;

    const/4 v1, 0x7

    iput p5, p0, Lo0oo00o/o0oO0O0o;->OoooOO0:I

    const/4 v1, 0x3

    iput-object p6, p0, Lo0oo00o/o0oO0O0o;->o000oOoO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v1, 0x5

    iput-object p7, p0, Lo0oo00o/o0oO0O0o;->OoooOOO:Lo0oo00o/o0oOo0O0;

    iput-boolean p8, p0, Lo0oo00o/o0oO0O0o;->OoooOOo:Z

    const/4 v2, 0x2

    iput-object p9, p0, Lo0oo00o/o0oO0O0o;->OoooOo0:Ljava/io/File;

    const/4 v1, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p10}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0oo00o/o0oO0O0o;

    const/4 v11, 0x5

    iget-boolean v8, p0, Lo0oo00o/o0oO0O0o;->OoooOOo:Z

    const/4 v11, 0x3

    iget-object v9, p0, Lo0oo00o/o0oO0O0o;->OoooOo0:Ljava/io/File;

    const/4 v11, 0x2

    iget-object v1, p0, Lo0oo00o/o0oO0O0o;->OoooO00:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iget-object v2, p0, Lo0oo00o/o0oO0O0o;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v11, 0x4

    iget-object v3, p0, Lo0oo00o/o0oO0O0o;->OoooO0O:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v4, p0, Lo0oo00o/o0oO0O0o;->OoooO:Ljava/lang/String;

    const/4 v11, 0x6

    iget v5, p0, Lo0oo00o/o0oO0O0o;->OoooOO0:I

    const/4 v11, 0x1

    iget-object v6, p0, Lo0oo00o/o0oO0O0o;->o000oOoO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v11, 0x4

    iget-object v7, p0, Lo0oo00o/o0oO0O0o;->OoooOOO:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x3

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lo0oo00o/o0oO0O0o;-><init>(Lcom/orion/notein/domain/models/cloudsync/CloudBundle;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lo0oo00o/o0oOo0O0;ZLjava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    iput-object p1, v0, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    const/4 v11, 0x5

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o0oO0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00o/o0oO0O0o;

    const/4 v0, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lo0oo00o/o0oO0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v6, p0

    iget-object v0, v6, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oo:I

    const-string v7, ", driveObjectKey="

    iget-object v2, v6, Lo0oo00o/o0oO0O0o;->OoooO0O:Ljava/lang/String;

    iget-object v3, v6, Lo0oo00o/o0oO0O0o;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v8, 0x3

    const/4 v8, 0x1

    iget-object v9, v6, Lo0oo00o/o0oO0O0o;->OoooOOO:Lo0oo00o/o0oOo0O0;

    const-string v10, "DriveCloudDS"

    const/4 v11, 0x1

    const/4 v11, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v0, :pswitch_data_304

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v1, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_2cf

    :pswitch_2d
    iget v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    iget-object v1, v6, Lo0oo00o/o0oO0O0o;->Oooo0o0:Ljava/lang/String;

    iget-object v2, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, LoOOo0000/Oooo000;

    iget-object v3, v3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_271

    :pswitch_3e
    iget v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    iget-object v4, v6, Lo0oo00o/o0oO0O0o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iget-object v5, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v8, v0

    move-object v12, v5

    goto/16 :goto_22d

    :pswitch_4b
    iget v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    iget-object v4, v6, Lo0oo00o/o0oO0O0o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    check-cast v4, Lo0oo00o/o0OO000;

    iget-object v4, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, LoOOo0000/Oooo000;

    iget-object v5, v5, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_1a4

    :pswitch_5e
    iget-object v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, LoOOo0000/Oooo000;

    iget-object v4, v4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_10b

    :pswitch_6b
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_c0

    :pswitch_75
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v6, Lo0oo00o/o0oO0O0o;->OoooO00:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudBundle;->getMimeType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudBundle;->getMetaHash()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_91

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8e

    goto :goto_91

    :cond_8e
    :goto_8e
    move-object/from16 v20, v4

    goto :goto_94

    :cond_91
    :goto_91
    const-string v4, ""

    goto :goto_8e

    :goto_94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudBundle;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v0, v6, Lo0oo00o/o0oO0O0o;->o000oOoO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const-wide/16 v24, 0x0

    iget-object v15, v6, Lo0oo00o/o0oO0O0o;->OoooO0O:Ljava/lang/String;

    iget-object v4, v6, Lo0oo00o/o0oO0O0o;->OoooO:Ljava/lang/String;

    iget v5, v6, Lo0oo00o/o0oO0O0o;->OoooOO0:I

    move-object/from16 v23, v0

    move-object/from16 v16, v4

    move/from16 v18, v5

    invoke-direct/range {v14 .. v26}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

    iput-object v1, v6, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    iput v8, v6, Lo0oo00o/o0oO0O0o;->Oooo0oo:I

    invoke-static {v9, v1, v14, v6}, Lo0oo00o/o0oOo0O0;->OooO0OO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c0

    goto/16 :goto_2cc

    :cond_c0
    :goto_c0
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, Lo0oOoo0/o00O0O00;

    invoke-virtual {v0}, Lo0oOoo0/o00O0O00;->OooO00o()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v0

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "Preupload completed for "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", cTag: "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_112

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_112

    iput-object v1, v6, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    iput-object v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput v11, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    const/4 v5, 0x5

    const/4 v5, 0x2

    iput v5, v6, Lo0oo00o/o0oO0O0o;->Oooo0oo:I

    invoke-virtual {v9, v4, v6}, Lo0oo00o/o0oOo0O0;->OooOo0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_10b

    goto/16 :goto_2cc

    :cond_10b
    :goto_10b
    new-instance v5, LoOOo0000/Oooo000;

    invoke-direct {v5, v4}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    :goto_110
    move-object v4, v0

    goto :goto_115

    :cond_112
    const/4 v5, 0x0

    const/4 v5, 0x0

    goto :goto_110

    :goto_115
    if-eqz v5, :cond_122

    iget-object v0, v5, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    instance-of v12, v0, LoOOo0000/OooOo;

    if-eqz v12, :cond_11f

    const/4 v0, 0x4

    const/4 v0, 0x0

    :cond_11f
    check-cast v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    goto :goto_124

    :cond_122
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_124
    if-eqz v5, :cond_13f

    iget-object v5, v5, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    instance-of v5, v5, LoOOo0000/OooOo;

    xor-int/2addr v5, v8

    if-ne v5, v8, :cond_13f

    if-eqz v0, :cond_13f

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v5

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v5

    if-eqz v5, :cond_13f

    move v5, v8

    goto :goto_140

    :cond_13f
    move v5, v11

    :goto_140
    if-eqz v5, :cond_165

    iget-boolean v12, v6, Lo0oo00o/o0oO0O0o;->OoooOOo:Z

    if-eqz v12, :cond_147

    goto :goto_165

    :cond_147
    sget-object v12, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v12, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Skipping content upload for "

    const-string v8, ", content is consistent"

    invoke-static {v15, v14, v8}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v14, v11, [Ljava/lang/Object;

    invoke-virtual {v12, v8, v14}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    move v0, v5

    :goto_163
    move-object v5, v4

    goto :goto_1ac

    :cond_165
    :goto_165
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v12, "Uploading content for "

    invoke-static {v12, v8}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo00o/o0OO000;

    iget-object v8, v6, Lo0oo00o/o0oO0O0o;->OoooOo0:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4, v8}, Lo0oo00o/o0OO000;-><init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;)V

    iget-object v8, v9, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object v1, v6, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    iput-object v4, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v12, 0x7

    const/4 v12, 0x0

    iput-object v12, v6, Lo0oo00o/o0oO0O0o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iput v5, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    const/4 v12, 0x4

    const/4 v12, 0x3

    iput v12, v6, Lo0oo00o/o0oO0O0o;->Oooo0oo:I

    invoke-interface {v8, v0, v6}, Lo0oo00o/o0O0oo00;->OooO0OO(Lo0oo00o/o0OO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19f

    goto/16 :goto_2cc

    :cond_19f
    move/from16 v36, v5

    move-object v5, v0

    move/from16 v0, v36

    :goto_1a4
    invoke-static {v5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v5, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-object/from16 v18, v5

    goto :goto_163

    :goto_1ac
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v12

    const-string v14, ", "

    const-string v15, ". "

    const-string v11, "Content upload completed for "

    invoke-static {v11, v2, v14, v8, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v34, 0x7f9

    const/16 v35, 0x3a51

    const/16 v35, 0x0

    const/16 v19, 0x30a5

    const/16 v19, 0x0

    iget-object v4, v6, Lo0oo00o/o0oO0O0o;->OoooO:Ljava/lang/String;

    iget-object v8, v6, Lo0oo00o/o0oO0O0o;->OoooO0O:Ljava/lang/String;

    const/16 v22, 0x6c3f

    const/16 v22, 0x0

    const/16 v23, 0x5892

    const/16 v23, 0x0

    const/16 v24, 0x330

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x3d64

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v35}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->copy$default(Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v4

    move-object/from16 v8, v18

    iget-object v11, v9, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    filled-new-array {v4}, [Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v4

    iput-object v1, v6, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    iput-object v5, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v8, v6, Lo0oo00o/o0oO0O0o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iput v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    const/4 v12, 0x6

    const/4 v12, 0x4

    iput v12, v6, Lo0oo00o/o0oO0O0o;->Oooo0oo:I

    iget-object v12, v11, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v14, Lo0oOoo/oOo00o0o;

    const/16 v15, 0x4465

    const/16 v15, 0x12

    invoke-direct {v14, v15, v11, v4}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x1

    const/4 v11, 0x0

    invoke-static {v6, v12, v11, v4, v14}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_22a

    goto/16 :goto_2cc

    :cond_22a
    move-object v4, v8

    move-object v12, v5

    move v8, v0

    :goto_22d
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v14, "DriveSnapshot cached for "

    invoke-static {v14, v2, v7, v5}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_249

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_24b

    :cond_249
    const/4 v11, 0x3

    const/4 v11, 0x0

    :goto_24b
    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-object v0, v6, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    iput-object v12, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iput-object v11, v6, Lo0oo00o/o0oO0O0o;->Oooo0o0:Ljava/lang/String;

    iput v8, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    const/4 v0, 0x7

    const/4 v0, 0x5

    iput v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oo:I

    iget-object v0, v6, Lo0oo00o/o0oO0O0o;->OoooOOO:Lo0oo00o/o0oOo0O0;

    iget-object v2, v6, Lo0oo00o/o0oO0O0o;->OoooO:Ljava/lang/String;

    iget-object v3, v6, Lo0oo00o/o0oO0O0o;->OoooO0O:Ljava/lang/String;

    iget v4, v6, Lo0oo00o/o0oO0O0o;->OoooOO0:I

    invoke-static/range {v0 .. v6}, Lo0oo00o/o0oOo0O0;->OooO00o(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_26e

    goto :goto_2cc

    :cond_26e
    move v0, v8

    move-object v1, v11

    move-object v2, v12

    :goto_271
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v3, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-eqz v1, :cond_2d1

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27f

    goto :goto_2d1

    :cond_27f
    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d1

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Cleaning up old driveSnapshot: "

    const-string v11, " -> "

    invoke-static {v8, v1, v11, v5}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    const/4 v11, 0x0

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v9, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    const/4 v12, 0x1

    const/4 v12, 0x0

    iput-object v12, v6, Lo0oo00o/o0oO0O0o;->Oooo:Ljava/lang/Object;

    iput-object v2, v6, Lo0oo00o/o0oO0O0o;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v12, v6, Lo0oo00o/o0oO0O0o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iput-object v12, v6, Lo0oo00o/o0oO0O0o;->Oooo0o0:Ljava/lang/String;

    iput-object v3, v6, Lo0oo00o/o0oO0O0o;->Oooo0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oO:I

    const/4 v0, 0x1

    const/4 v0, 0x6

    iput v0, v6, Lo0oo00o/o0oO0O0o;->Oooo0oo:I

    iget-object v0, v4, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v4, Lo0oOoo/o00O0OO0;

    const/16 v5, 0x7dd4

    const/16 v5, 0xf

    iget-object v8, v6, Lo0oo00o/o0oO0O0o;->OoooO:Ljava/lang/String;

    invoke-direct {v4, v1, v8, v5}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x7

    const/4 v11, 0x0

    invoke-static {v6, v0, v11, v1, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2cd

    :goto_2cc
    return-object v13

    :cond_2cd
    move-object v1, v2

    move-object v0, v3

    :goto_2cf
    move-object v3, v0

    move-object v2, v1

    :cond_2d1
    :goto_2d1
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v2

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v5

    const-string v8, "Content commit completed for "

    const-string v9, ", new version="

    invoke-static {v2, v8, v1, v9, v7}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cTag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_304
    .packed-switch 0x0
        :pswitch_75
        :pswitch_6b
        :pswitch_5e
        :pswitch_4b
        :pswitch_3e
        :pswitch_2d
        :pswitch_24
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
.end method
