.class public abstract Lo0oo00o/o0oOo0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo00o0/o0O0O00;


# instance fields
.field public final OooO:Lo000O0oo/OooOOOO;

.field public final OooO00o:Lo0oo00o/o0O0oo00;

.field public final OooO0O0:Landroid/content/Context;

.field public final OooO0OO:Lo0oOooO/f;

.field public final OooO0Oo:Lo0oOooO/h;

.field public final OooO0o:Lo0oOoo0/o00;

.field public final OooO0o0:Lo0oOooO/i;

.field public final OooO0oO:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

.field public final OooO0oo:Lo0oo00o/o0OO00o0;

.field public final OooOO0:Lo00oOo0o/oo0o0Oo;

.field public final OooOO0O:LoOOo0000/o000oOoO;

.field public final OooOO0o:LoO000/OooOOO;

.field public final OooOOO:LoOOooo0/d;

.field public final OooOOO0:Ljava/lang/String;

.field public final OooOOOO:LoOOoooo/h7;


# direct methods
.method public constructor <init>(Lo0oo00o/o0O0oo00;Landroid/content/Context;Lo0oOooO/f;Lo0oOooO/h;Lo0oOooO/i;Lo0oOoo0/o00;Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;Lo0oo00o/o0OO00o0;Lo000O0oo/OooOOOO;)V
    .registers 14

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oo00o/o0oOo0O0;->OooO0O0:Landroid/content/Context;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    const/4 v3, 0x3

    iput-object p5, v0, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    const/4 v2, 0x4

    iput-object p6, v0, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    const/4 v2, 0x7

    iput-object p7, v0, Lo0oo00o/o0oOo0O0;->OooO0oO:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    iput-object p8, v0, Lo0oo00o/o0oOo0O0;->OooO0oo:Lo0oo00o/o0OO00o0;

    const/4 v2, 0x6

    iput-object p9, v0, Lo0oo00o/o0oOo0O0;->OooO:Lo000O0oo/OooOOOO;

    const/4 v2, 0x5

    new-instance p2, Lo00oOo0o/oo0o0Oo;

    const/4 v3, 0x4

    const/16 v2, 0x1c

    move p3, v2

    invoke-direct {p2, p3}, Lo00oOo0o/oo0o0Oo;-><init>(I)V

    const/4 v3, 0x4

    iput-object p2, v0, Lo0oo00o/o0oOo0O0;->OooOO0:Lo00oOo0o/oo0o0Oo;

    const/4 v3, 0x3

    new-instance p2, LOooooOo/w1;

    const/4 v2, 0x4

    const/16 v3, 0x1d

    move p3, v3

    invoke-direct {p2, v0, p3}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance p3, LoOOo0000/o000oOoO;

    const/4 v3, 0x5

    invoke-direct {p3, p2}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v3, 0x4

    iput-object p3, v0, Lo0oo00o/o0oOo0O0;->OooOO0O:LoOOo0000/o000oOoO;

    const/4 v2, 0x3

    invoke-interface {p1}, Lo0oo00o/o0O0oo00;->getType()LoO000/OooOOO;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lo0oo00o/o0oOo0O0;->OooOO0o:LoO000/OooOOO;

    const/4 v2, 0x2

    const-string v2, "drive_cloud"

    move-object p1, v2

    iput-object p1, v0, Lo0oo00o/o0oOo0O0;->OooOOO0:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v2, 0x20

    move p1, v2

    sget-object p2, LoOOooo00/o00Ooo;->Oooo0OO:LoOOooo00/o00Ooo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move p3, v3

    invoke-static {p3, p1, p2}, LoOOooo0/oOO000;->OooO00o(IILoOOooo00/o00Ooo;)LoOOooo0/d;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo00o/o0oOo0O0;->OooOOO:LoOOooo0/d;

    const/4 v2, 0x7

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oo00o/o0oOo0O0;->OooOOOO:LoOOoooo/h7;

    const/4 v3, 0x7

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

.method public static final OooO00o(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move/from16 v0, p4

    move-object/from16 v1, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lo0oo00o/oo0oOO0;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lo0oo00o/oo0oOO0;

    iget v3, v2, Lo0oo00o/oo0oOO0;->Oooo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1b

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/oo0oOO0;->Oooo:I

    :goto_19
    move-object v8, v2

    goto :goto_21

    :cond_1b
    new-instance v2, Lo0oo00o/oo0oOO0;

    invoke-direct {v2, p0, v1}, Lo0oo00o/oo0oOO0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_19

    :goto_21
    iget-object v1, v8, Lo0oo00o/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

    iget v2, v8, Lo0oo00o/oo0oOO0;->Oooo:I

    const/4 v9, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x1

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_59

    if-eq v2, v3, :cond_4d

    if-eq v2, v10, :cond_43

    if-ne v2, v9, :cond_3b

    iget-object p0, v8, Lo0oo00o/oo0oOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    :try_start_37
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_af

    return-object p0

    :cond_3b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    :cond_43
    iget p0, v8, Lo0oo00o/oo0oOO0;->Oooo0o:I

    iget p1, v8, Lo0oo00o/oo0oOO0;->Oooo0o0:I

    iget-object v0, v8, Lo0oo00o/oo0oOO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    :try_start_49
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_af

    goto :goto_95

    :cond_4d
    iget p0, v8, Lo0oo00o/oo0oOO0;->Oooo0o:I

    iget p1, v8, Lo0oo00o/oo0oOO0;->Oooo0o0:I

    iget-object v0, v8, Lo0oo00o/oo0oOO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    :try_start_53
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_af

    move v2, p0

    move-object p0, v0

    goto :goto_80

    :cond_59
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_5c
    new-instance v7, Lo0oOoo0/o00oOoo;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v2, p5

    invoke-direct {v7, v1, v2}, Lo0oOoo0/o00oOoo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    iput-object p0, v8, Lo0oo00o/oo0oOO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput v0, v8, Lo0oo00o/oo0oOO0;->Oooo0o0:I

    const/4 v2, 0x0

    const/4 v2, 0x0

    iput v2, v8, Lo0oo00o/oo0oOO0;->Oooo0o:I

    iput v3, v8, Lo0oo00o/oo0oOO0;->Oooo:I

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v1

    invoke-interface/range {v3 .. v8}, Lo0oOoo0/o00;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/o00oOoo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7f

    goto :goto_ad

    :cond_7f
    move p1, v0

    :goto_80
    check-cast v1, LoOoo0Oo0/oO0OOo0o;

    const-string v0, "commitCloudMetaLocked"

    iput-object p0, v8, Lo0oo00o/oo0oOO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput p1, v8, Lo0oo00o/oo0oOO0;->Oooo0o0:I

    iput v2, v8, Lo0oo00o/oo0oOO0;->Oooo0o:I

    iput v10, v8, Lo0oo00o/oo0oOO0;->Oooo:I

    invoke-static {v1, v0}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_93

    goto :goto_ad

    :cond_93
    move-object v0, p0

    move p0, v2

    :goto_95
    check-cast v1, Lo0oOoo0/o00O000;

    invoke-virtual {v1}, Lo0oOoo0/o00O000;->OooO00o()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    iput-object v2, v8, Lo0oo00o/oo0oOO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v1, v8, Lo0oo00o/oo0oOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput p1, v8, Lo0oo00o/oo0oOO0;->Oooo0o0:I

    iput p0, v8, Lo0oo00o/oo0oOO0;->Oooo0o:I

    iput v9, v8, Lo0oo00o/oo0oOO0;->Oooo:I

    invoke-virtual {v0, v1, v8}, Lo0oo00o/o0oOo0O0;->OoooOoo(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_ab
    .catchall {:try_start_5c .. :try_end_ab} :catchall_af

    if-ne p0, v11, :cond_ae

    :goto_ad
    return-object v11

    :cond_ae
    return-object v1

    :catchall_af
    move-exception v0

    move-object p0, v0

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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

.method public static final OooO0O0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/o00O000o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "deleteMetaWithLock: deleted meta for "

    instance-of v2, v0, Lo0oo00o/o00OO000;

    if-eqz v2, :cond_1b

    move-object v2, v0

    check-cast v2, Lo0oo00o/o00OO000;

    iget v3, v2, Lo0oo00o/o00OO000;->Oooo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1b

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o00OO000;->Oooo:I

    :goto_19
    move-object v8, v2

    goto :goto_21

    :cond_1b
    new-instance v2, Lo0oo00o/o00OO000;

    invoke-direct {v2, p0, v0}, Lo0oo00o/o00OO000;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_19

    :goto_21
    iget-object v0, v8, Lo0oo00o/o00OO000;->Oooo0oO:Ljava/lang/Object;

    iget v2, v8, Lo0oo00o/o00OO000;->Oooo:I

    const/4 v9, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v10, 0x2

    const/4 v3, 0x5

    const/4 v3, 0x1

    const/4 v11, 0x5

    const/4 v11, 0x0

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_5d

    if-eq v2, v3, :cond_4f

    if-eq v2, v10, :cond_45

    if-ne v2, v9, :cond_3d

    iget-object p0, v8, Lo0oo00o/o00OO000;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    :try_start_39
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_d2

    return-object p0

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    :cond_45
    iget p0, v8, Lo0oo00o/o00OO000;->Oooo0o:I

    iget-object v2, v8, Lo0oo00o/o00OO000;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iget-object v3, v8, Lo0oo00o/o00OO000;->Oooo0O0:Ljava/lang/String;

    :try_start_4b
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_d2

    goto :goto_94

    :cond_4f
    iget p0, v8, Lo0oo00o/o00OO000;->Oooo0o:I

    iget-object v2, v8, Lo0oo00o/o00OO000;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iget-object v3, v8, Lo0oo00o/o00OO000;->Oooo0O0:Ljava/lang/String;

    :try_start_55
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_d2

    move-object v13, v0

    move v0, p0

    move-object p0, v2

    move-object v2, v13

    goto :goto_7d

    :cond_5d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_60
    iget-object v0, p0, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    move-object/from16 v5, p3

    iput-object v5, v8, Lo0oo00o/o00OO000;->Oooo0O0:Ljava/lang/String;

    iput-object p0, v8, Lo0oo00o/o00OO000;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput v11, v8, Lo0oo00o/o00OO000;->Oooo0o:I

    iput v3, v8, Lo0oo00o/o00OO000;->Oooo:I

    move-object v6, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object v3, v0

    invoke-interface/range {v3 .. v8}, Lo0oOoo0/o00;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/o00O000o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_79

    goto :goto_d0

    :cond_79
    move-object/from16 v3, p3

    move-object v2, v0

    move v0, v11

    :goto_7d
    check-cast v2, LoOoo0Oo0/oO0OOo0o;

    const-string v4, "deleteMeta"

    iput-object v3, v8, Lo0oo00o/o00OO000;->Oooo0O0:Ljava/lang/String;

    iput-object p0, v8, Lo0oo00o/o00OO000;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput v0, v8, Lo0oo00o/o00OO000;->Oooo0o:I

    iput v10, v8, Lo0oo00o/o00OO000;->Oooo:I

    invoke-static {v2, v4}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_90

    goto :goto_d0

    :cond_90
    move-object v13, v2

    move-object v2, p0

    move p0, v0

    move-object v0, v13

    :goto_94
    check-cast v0, Lo0oOoo0/o00O00;

    invoke-virtual {v0}, Lo0oOoo0/o00O00;->OooO00o()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v0

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "DriveCloudDS"

    invoke-virtual {v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", new version="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    iput-object v1, v8, Lo0oo00o/o00OO000;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v8, Lo0oo00o/o00OO000;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object v0, v8, Lo0oo00o/o00OO000;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput p0, v8, Lo0oo00o/o00OO000;->Oooo0o:I

    iput v9, v8, Lo0oo00o/o00OO000;->Oooo:I

    invoke-virtual {v2, v0, v8}, Lo0oo00o/o0oOo0O0;->OoooOoo(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_ce
    .catchall {:try_start_60 .. :try_end_ce} :catchall_d2

    if-ne p0, v12, :cond_d1

    :goto_d0
    return-object v12

    :cond_d1
    return-object v0

    :catchall_d2
    move-exception v0

    move-object p0, v0

    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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

    nop
.end method

.method public static final OooO0OO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lo0oo00o/o0O000o0;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lo0oo00o/o0O000o0;

    iget v3, v2, Lo0oo00o/o0O000o0;->Oooo0o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1b

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o0O000o0;->Oooo0o:I

    :goto_19
    move-object v8, v2

    goto :goto_21

    :cond_1b
    new-instance v2, Lo0oo00o/o0O000o0;

    invoke-direct {v2, v0, v1}, Lo0oo00o/o0O000o0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_19

    :goto_21
    iget-object v1, v8, Lo0oo00o/o0O000o0;->Oooo0OO:Ljava/lang/Object;

    iget v2, v8, Lo0oo00o/o0O000o0;->Oooo0o:I

    const/4 v9, 0x2

    const/4 v9, 0x2

    const/4 v3, 0x5

    const/4 v3, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_43

    if-eq v2, v3, :cond_3d

    if-ne v2, v9, :cond_35

    :try_start_31
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_9c

    goto :goto_99

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_3d
    iget v0, v8, Lo0oo00o/o0O000o0;->Oooo0O0:I

    :try_start_3f
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_9c

    goto :goto_8a

    :cond_43
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_46
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lo0oOoo0/o00O0;

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v1

    invoke-static {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtraKt;->computeMetaHash(Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v17

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Lo0oOoo0/o00O0;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

    move-object v7, v11

    iget-object v0, v0, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    iput v1, v8, Lo0oo00o/o0O000o0;->Oooo0O0:I

    iput v3, v8, Lo0oo00o/o0O000o0;->Oooo0o:I

    move-object/from16 v6, p1

    move-object v3, v0

    invoke-interface/range {v3 .. v8}, Lo0oOoo0/o00;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/o00O0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_85

    goto :goto_98

    :cond_85
    move/from16 v18, v1

    move-object v1, v0

    move/from16 v0, v18

    :goto_8a
    check-cast v1, LoOoo0Oo0/oO0OOo0o;

    const-string v2, "preloadCloudMetaLocked"

    iput v0, v8, Lo0oo00o/o0O000o0;->Oooo0O0:I

    iput v9, v8, Lo0oo00o/o0O000o0;->Oooo0o:I

    invoke-static {v1, v2}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_99

    :goto_98
    return-object v10

    :cond_99
    :goto_99
    check-cast v1, Lo0oOoo0/o00O0O00;
    :try_end_9b
    .catchall {:try_start_46 .. :try_end_9b} :catchall_9c

    return-object v1

    :catchall_9c
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public static final OooO0Oo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/oo0oOO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lo0oo00o/oo0OOoo;

    if-eqz v0, :cond_17

    move-object v0, p5

    check-cast v0, Lo0oo00o/oo0OOoo;

    iget v1, v0, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_17

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    :goto_15
    move-object v6, v0

    goto :goto_1d

    :cond_17
    new-instance v0, Lo0oo00o/oo0OOoo;

    invoke-direct {v0, p0, p5}, Lo0oo00o/oo0OOoo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_15

    :goto_1d
    iget-object p5, v6, Lo0oo00o/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    iget v0, v6, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    const/4 v7, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/4 v8, 0x2

    const/4 v1, 0x4

    const/4 v1, 0x1

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v0, :cond_50

    if-eq v0, v1, :cond_46

    if-eq v0, v8, :cond_3e

    if-ne v0, v7, :cond_37

    iget-object p0, v6, Lo0oo00o/oo0OOoo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    :try_start_33
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_92

    return-object p0

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    iget p0, v6, Lo0oo00o/oo0OOoo;->Oooo0o0:I

    iget-object p1, v6, Lo0oo00o/oo0OOoo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    :try_start_42
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_92

    goto :goto_7b

    :cond_46
    iget p0, v6, Lo0oo00o/oo0OOoo;->Oooo0o0:I

    iget-object p1, v6, Lo0oo00o/oo0OOoo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    :try_start_4a
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_92

    move v0, p0

    move-object p0, p1

    goto :goto_68

    :cond_50
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move p5, v1

    :try_start_54
    iget-object v1, p0, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    iput-object p0, v6, Lo0oo00o/oo0OOoo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v0, 0x0

    iput v0, v6, Lo0oo00o/oo0OOoo;->Oooo0o0:I

    iput p5, v6, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lo0oOoo0/o00;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/oo0oOO0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v9, :cond_68

    goto :goto_90

    :cond_68
    :goto_68
    check-cast p5, LoOoo0Oo0/oO0OOo0o;

    const-string p1, "updateMeta"

    iput-object p0, v6, Lo0oo00o/oo0OOoo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput v0, v6, Lo0oo00o/oo0OOoo;->Oooo0o0:I

    iput v8, v6, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    invoke-static {p5, p1}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v9, :cond_79

    goto :goto_90

    :cond_79
    move-object p1, p0

    move p0, v0

    :goto_7b
    check-cast p5, Lo0oOoo0/o00O0OOO;

    invoke-virtual {p5}, Lo0oOoo0/o00O0OOO;->OooO00o()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v6, Lo0oo00o/oo0OOoo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p2, v6, Lo0oo00o/oo0OOoo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput p0, v6, Lo0oo00o/oo0OOoo;->Oooo0o0:I

    iput v7, v6, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    invoke-virtual {p1, p2, v6}, Lo0oo00o/o0oOo0O0;->OoooOoo(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8e
    .catchall {:try_start_54 .. :try_end_8e} :catchall_92

    if-ne p0, v9, :cond_91

    :goto_90
    return-object v9

    :cond_91
    return-object p2

    :catchall_92
    move-exception v0

    move-object p0, v0

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o(Lo0oo00o/o0oOo0O0;Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    instance-of v0, p2, Lo0oo00o/o00O0O00;

    const/4 v11, 0x2

    if-eqz v0, :cond_1d

    const/4 v11, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo00o/o00O0O00;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v11, 0x6

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_1d

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    const/4 v11, 0x4

    iput v1, v0, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v11, 0x3

    goto :goto_25

    :cond_1d
    const/4 v11, 0x2

    new-instance v0, Lo0oo00o/o00O0O00;

    const/4 v11, 0x3

    invoke-direct {v0, v9, p2}, Lo0oo00o/o00O0O00;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x3

    :goto_25
    iget-object p2, v0, Lo0oo00o/o00O0O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v2, v11

    const-string v11, "DriveCloudDS"

    move-object v3, v11

    const/4 v11, 0x3

    move v4, v11

    const/4 v11, 0x2

    move v5, v11

    const/4 v6, 0x1

    const/4 v11, 0x4

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-eqz v1, :cond_6f

    const/4 v11, 0x7

    if-eq v1, v6, :cond_66

    const/4 v11, 0x1

    if-eq v1, v5, :cond_56

    const/4 v11, 0x5

    if-ne v1, v4, :cond_4b

    const/4 v11, 0x7

    iget-object v9, v0, Lo0oo00o/o00O0O00;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v9

    :cond_4b
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v9, v11

    invoke-static {v9}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v9, v11

    return-object v9

    :cond_56
    const/4 v11, 0x5

    iget-object v9, v0, Lo0oo00o/o00O0O00;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;

    iget-object p1, v0, Lo0oo00o/o00O0O00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v11, 0x2

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    goto :goto_be

    :cond_66
    const/4 v11, 0x2

    iget-object v9, v0, Lo0oo00o/o00O0O00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_85

    :cond_6f
    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object p2, v9, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v11, 0x6

    iput-object v9, v0, Lo0oo00o/o00O0O00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x1

    iput v6, v0, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v11, 0x4

    invoke-interface {p2, p1, v0}, Lo0oo00o/o0O0oo00;->OooOOoo(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;Lo0oo00o/o00O0O00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_84

    goto :goto_ef

    :cond_84
    const/4 v11, 0x1

    :goto_85
    move-object p1, p2

    check-cast p1, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;

    const/4 v11, 0x6

    sget-object p2, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;->INSTANCE:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;

    const/4 v11, 0x7

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_104

    const/4 v11, 0x7

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x7

    invoke-virtual {p2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-string v11, "authorize success"

    move-object v1, v11

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v11, 0x3

    invoke-virtual {p2, v1, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    iget-object p2, v9, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v11, 0x3

    iput-object v9, v0, Lo0oo00o/o00O0O00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x5

    iput-object p1, v0, Lo0oo00o/o00O0O00;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;

    const/4 v11, 0x7

    iput v5, v0, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v11, 0x1

    invoke-interface {p2, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v11

    move-object p2, v11

    if-ne p2, v7, :cond_ba

    const/4 v11, 0x4

    goto :goto_ef

    :cond_ba
    const/4 v11, 0x6

    move-object v8, p1

    move-object p1, v9

    move-object v9, v8

    :goto_be
    instance-of v1, p2, LoOOo0000/OooOo;

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v5, v11

    if-eqz v1, :cond_c7

    const/4 v11, 0x4

    move-object p2, v5

    :cond_c7
    const/4 v11, 0x4

    check-cast p2, Ljava/lang/String;

    const/4 v11, 0x7

    if-eqz p2, :cond_f2

    new-instance v1, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lo0oo00o/o0oOo0O0;->getType()LoO000/OooOOO;

    move-result-object v11

    move-object v2, v11

    sget-object v3, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent$Type;->LOGIN:Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent$Type;

    const/4 v11, 0x6

    invoke-direct {v1, p2, v2, v3}, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent;-><init>(Ljava/lang/String;LoO000/OooOOO;Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent$Type;)V

    const/4 v11, 0x6

    iget-object p1, p1, Lo0oo00o/o0oOo0O0;->OooOOO:LoOOooo0/d;

    const/4 v11, 0x3

    iput-object v5, v0, Lo0oo00o/o00O0O00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x6

    iput-object v9, v0, Lo0oo00o/o00O0O00;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;

    iput v4, v0, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v11, 0x3

    invoke-virtual {p1, v1, v0}, LoOOooo0/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v7, :cond_f0

    const/4 v11, 0x6

    :goto_ef
    return-object v7

    :cond_f0
    const/4 v11, 0x2

    return-object v9

    :cond_f2
    const/4 v11, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x5

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const-string v11, "authorize success but driveId is null, skip emitting AccountEvent"

    move-object p2, v11

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9

    :cond_104
    const/4 v11, 0x1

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

.method public static OooO0o0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oo00o/o00O0;

    const/4 v10, 0x5

    if-eqz v0, :cond_1c

    const/4 v10, 0x1

    move-object v0, p3

    check-cast v0, Lo0oo00o/o00O0;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00o/o00O0;->Oooo0oo:I

    const/4 v10, 0x2

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x2

    if-eqz v3, :cond_1c

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v10, 0x5

    iput v1, v0, Lo0oo00o/o00O0;->Oooo0oo:I

    const/4 v10, 0x3

    goto :goto_24

    :cond_1c
    const/4 v10, 0x7

    new-instance v0, Lo0oo00o/o00O0;

    const/4 v10, 0x6

    invoke-direct {v0, p0, p3}, Lo0oo00o/o00O0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x4

    :goto_24
    iget-object p3, v0, Lo0oo00o/o00O0;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x6

    iget v1, v0, Lo0oo00o/o00O0;->Oooo0oo:I

    const/4 v10, 0x4

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x3

    const/4 v10, 0x2

    move v3, v10

    const/4 v4, 0x1

    const/4 v10, 0x4

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-eqz v1, :cond_60

    const/4 v10, 0x4

    if-eq v1, v4, :cond_4c

    const/4 v10, 0x7

    if-ne v1, v3, :cond_42

    const/4 v10, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    return-object v2

    :cond_42
    const/4 v10, 0x3

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v10

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x0

    move p0, v10

    return-object p0

    :cond_4c
    const/4 v10, 0x2

    iget-object p2, v0, Lo0oo00o/o00O0;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v10, 0x1

    iget-object p1, v0, Lo0oo00o/o00O0;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object p0, v0, Lo0oo00o/o00O0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v10, 0x7

    iget-object p3, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_7d

    :cond_60
    const/4 v10, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    iget-object p3, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v10, 0x6

    iput-object p0, v0, Lo0oo00o/o00O0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p1, v0, Lo0oo00o/o00O0;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x6

    iput-object p2, v0, Lo0oo00o/o00O0;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v10, 0x6

    iput v4, v0, Lo0oo00o/o00O0;->Oooo0oo:I

    const/4 v10, 0x6

    invoke-interface {p3, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v5, :cond_7c

    const/4 v10, 0x1

    goto :goto_dd

    :cond_7c
    const/4 v10, 0x5

    :goto_7d
    instance-of v1, p3, LoOOo0000/OooOo;

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v6, v10

    if-eqz v1, :cond_86

    const/4 v10, 0x2

    move-object p3, v6

    :cond_86
    const/4 v10, 0x2

    check-cast p3, Ljava/lang/String;

    const/4 v10, 0x2

    if-nez p3, :cond_8e

    const/4 v10, 0x2

    goto :goto_df

    :cond_8e
    const/4 v10, 0x4

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    const-string v10, "addLocalPendingContent for "

    move-object v7, v10

    const-string v10, ", driveId="

    move-object v8, v10

    const-string v10, "DriveCloudDS"

    move-object v9, v10

    invoke-static {v1, v9, v7, p1, v8}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    const/4 v10, 0x0

    move v8, v10

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v9}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    new-instance v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;

    const/4 v10, 0x3

    invoke-direct {v1, p1, p3, p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)V

    const/4 v10, 0x3

    iget-object p0, p0, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    const/4 v10, 0x1

    iput-object v6, v0, Lo0oo00o/o00O0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x6

    iput-object v6, v0, Lo0oo00o/o00O0;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x2

    iput-object v6, v0, Lo0oo00o/o00O0;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v10, 0x2

    iput v3, v0, Lo0oo00o/o00O0;->Oooo0oo:I

    const/4 v10, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v10, 0x4

    new-instance p2, Lo0oOoo/oOo00o0o;

    const/4 v10, 0x5

    const/16 p3, 0xf

    const/4 v10, 0x2

    invoke-direct {p2, p3, p0, v1}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    invoke-static {v0, p1, v8, v4, p2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p0, v10

    if-ne p0, v5, :cond_de

    const/4 v10, 0x7

    :goto_dd
    return-object v5

    :cond_de
    const/4 v10, 0x6

    :goto_df
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0o(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lo0oo00o/o00O0OO;

    const/4 v9, 0x3

    if-eqz v0, :cond_1b

    const/4 v9, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo00o/o00O0OO;

    iget v1, v0, Lo0oo00o/o00O0OO;->Oooo0oO:I

    const/4 v10, 0x5

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v10, 0x5

    if-eqz v3, :cond_1b

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v9, 0x7

    iput v1, v0, Lo0oo00o/o00O0OO;->Oooo0oO:I

    const/4 v9, 0x2

    goto :goto_23

    :cond_1b
    const/4 v10, 0x7

    new-instance v0, Lo0oo00o/o00O0OO;

    const/4 v10, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo00o/o00O0OO;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x4

    :goto_23
    iget-object p1, v0, Lo0oo00o/o00O0OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x7

    iget v1, v0, Lo0oo00o/o00O0OO;->Oooo0oO:I

    const/4 v9, 0x2

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x2

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eqz v1, :cond_6c

    const/4 v9, 0x1

    if-eq v1, v5, :cond_5d

    const/4 v9, 0x5

    if-eq v1, v4, :cond_51

    const/4 v10, 0x7

    if-ne v1, v3, :cond_47

    const/4 v9, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    return-object v2

    :cond_47
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v8

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_51
    const/4 v9, 0x1

    iget-object p0, v0, Lo0oo00o/o00O0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v1, v0, Lo0oo00o/o00O0OO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_a3

    :cond_5d
    const/4 v9, 0x3

    iget-object p0, v0, Lo0oo00o/o00O0OO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v9, 0x6

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_83

    :cond_6c
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object p1, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object p0, v0, Lo0oo00o/o00O0OO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x4

    iput v5, v0, Lo0oo00o/o00O0OO;->Oooo0oO:I

    const/4 v9, 0x2

    invoke-interface {p1, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v7, :cond_82

    const/4 v10, 0x4

    goto :goto_da

    :cond_82
    const/4 v10, 0x4

    :goto_83
    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v9, 0x6

    if-eqz v1, :cond_8a

    const/4 v10, 0x4

    move-object p1, v6

    :cond_8a
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v9, 0x3

    iput-object p0, v0, Lo0oo00o/o00O0OO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x5

    iput-object p1, v0, Lo0oo00o/o00O0OO;->Oooo0OO:Ljava/lang/String;

    iput v4, v0, Lo0oo00o/o00O0OO;->Oooo0oO:I

    const/4 v10, 0x1

    invoke-interface {v1, v0}, Lo0oo00o/o0O0oo00;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    if-ne v1, v7, :cond_a0

    const/4 v10, 0x6

    goto :goto_da

    :cond_a0
    const/4 v10, 0x4

    move-object v1, p0

    move-object p0, p1

    :goto_a3
    if-eqz p0, :cond_db

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x6

    const-string v8, "DriveCloudSyncDataSource: cancelAuthorize for driveId="

    move-object v4, v8

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const/4 v5, 0x0

    const/4 v10, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {p1, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent;

    const/4 v9, 0x3

    invoke-virtual {v1}, Lo0oo00o/o0oOo0O0;->getType()LoO000/OooOOO;

    move-result-object v8

    move-object v4, v8

    sget-object v5, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent$Type;->LOGOUT:Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent$Type;

    const/4 v10, 0x7

    invoke-direct {p1, p0, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent;-><init>(Ljava/lang/String;LoO000/OooOOO;Lcom/orion/notein/domain/models/cloudsync/CloudEvent$AccountEvent$Type;)V

    const/4 v10, 0x6

    iget-object p0, v1, Lo0oo00o/o0oOo0O0;->OooOOO:LoOOooo0/d;

    const/4 v10, 0x3

    iput-object v6, v0, Lo0oo00o/o00O0OO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v6, v0, Lo0oo00o/o00O0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x6

    iput v3, v0, Lo0oo00o/o00O0OO;->Oooo0oO:I

    const/4 v9, 0x4

    invoke-virtual {p0, p1, v0}, LoOOooo0/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p0, v8

    if-ne p0, v7, :cond_db

    :goto_da
    return-object v7

    :cond_db
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO0(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lo0oo00o/o00O0OOO;

    const/4 v4, 0x4

    if-eqz v0, :cond_1b

    const/4 v4, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo00o/o00O0OOO;

    const/4 v4, 0x4

    iget v1, v0, Lo0oo00o/o00O0OOO;->Oooo0o0:I

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x6

    if-eqz v3, :cond_1b

    const/4 v4, 0x3

    sub-int/2addr v1, v2

    const/4 v4, 0x6

    iput v1, v0, Lo0oo00o/o00O0OOO;->Oooo0o0:I

    const/4 v4, 0x2

    goto :goto_23

    :cond_1b
    const/4 v4, 0x1

    new-instance v0, Lo0oo00o/o00O0OOO;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo00o/o00O0OOO;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x4

    :goto_23
    iget-object p1, v0, Lo0oo00o/o00O0OOO;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o/o00O0OOO;->Oooo0o0:I

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_46

    const/4 v4, 0x3

    if-ne v1, v2, :cond_3b

    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v4, 0x4

    iget-object p0, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    return-object p0

    :cond_3b
    const/4 v4, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v4

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_46
    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    iget-object p0, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v4, 0x3

    iput v2, v0, Lo0oo00o/o00O0OOO;->Oooo0o0:I

    const/4 v4, 0x6

    invoke-interface {p0, v0}, Lo0oo00o/o0O0oo00;->OooOOO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v4

    move-object p0, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x3

    if-ne p0, p1, :cond_5c

    return-object p1

    :cond_5c
    const/4 v4, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    const-string v0, "ensureRemoteMetaDeleted: marking remote as deleted for "

    const-string v1, "ensureRemoteMetaDeleted: remoteMeta already deleted for "

    const-string v2, "ensureRemoteMetaDeleted: remoteMeta is null for "

    instance-of v3, p2, Lo0oo00o/oo0O;

    if-eqz v3, :cond_19

    move-object v3, p2

    check-cast v3, Lo0oo00o/oo0O;

    iget v4, v3, Lo0oo00o/oo0O;->Oooo:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00o/oo0O;->Oooo:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo00o/oo0O;

    invoke-direct {v3, p0, p2}, Lo0oo00o/oo0O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object p2, v3, Lo0oo00o/oo0O;->Oooo0oO:Ljava/lang/Object;

    iget v4, v3, Lo0oo00o/oo0O;->Oooo:I

    const/4 v5, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x7

    const/4 v8, 0x0

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_6a

    if-eq v4, v7, :cond_59

    if-eq v4, v6, :cond_49

    if-ne v4, v5, :cond_41

    iget-object p0, v3, Lo0oo00o/oo0O;->Oooo0o0:Ljava/lang/String;

    check-cast p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    :try_start_38
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p0, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_111

    goto/16 :goto_10b

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_49
    iget p0, v3, Lo0oo00o/oo0O;->Oooo0o:I

    iget-object p1, v3, Lo0oo00o/oo0O;->Oooo0o0:Ljava/lang/String;

    iget-object v4, v3, Lo0oo00o/oo0O;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iget-object v6, v3, Lo0oo00o/oo0O;->Oooo0O0:Ljava/lang/String;

    :try_start_51
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_51 .. :try_end_58} :catchall_111

    goto :goto_9e

    :cond_59
    iget p0, v3, Lo0oo00o/oo0O;->Oooo0o:I

    iget-object p1, v3, Lo0oo00o/oo0O;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iget-object v4, v3, Lo0oo00o/oo0O;->Oooo0O0:Ljava/lang/String;

    :try_start_5f
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_111

    move-object v11, p1

    move p1, p0

    move-object p0, v11

    goto :goto_81

    :cond_6a
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_6d
    iget-object p2, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object p1, v3, Lo0oo00o/oo0O;->Oooo0O0:Ljava/lang/String;

    iput-object p0, v3, Lo0oo00o/oo0O;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput v8, v3, Lo0oo00o/oo0O;->Oooo0o:I

    iput v7, v3, Lo0oo00o/oo0O;->Oooo:I

    invoke-interface {p2, v3}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v9, :cond_7f

    goto/16 :goto_10a

    :cond_7f
    move-object v4, p1

    move p1, v8

    :goto_81
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    iput-object v4, v3, Lo0oo00o/oo0O;->Oooo0O0:Ljava/lang/String;

    iput-object p0, v3, Lo0oo00o/oo0O;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object p2, v3, Lo0oo00o/oo0O;->Oooo0o0:Ljava/lang/String;

    iput p1, v3, Lo0oo00o/oo0O;->Oooo0o:I

    iput v6, v3, Lo0oo00o/oo0O;->Oooo:I

    invoke-virtual {p0, p2, v4, v3}, Lo0oo00o/o0oOo0O0;->OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_98

    goto/16 :goto_10a

    :cond_98
    move-object v11, v4

    move-object v4, p0

    move p0, p1

    move-object p1, p2

    move-object p2, v6

    move-object v6, v11

    :goto_9e
    instance-of v7, p2, LoOOo0000/OooOo;

    const/4 v10, 0x6

    const/4 v10, 0x0

    if-eqz v7, :cond_a5

    move-object p2, v10

    :cond_a5
    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    :try_end_a7
    .catchall {:try_start_6d .. :try_end_a7} :catchall_111

    const-string v7, "DriveCloudDS"

    if-nez p2, :cond_c7

    :try_start_ab
    sget-object p0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", return success"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_c7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v2

    if-eqz v2, :cond_e4

    sget-object p0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_e4
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v10, v3, Lo0oo00o/oo0O;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v3, Lo0oo00o/oo0O;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object v10, v3, Lo0oo00o/oo0O;->Oooo0o0:Ljava/lang/String;

    iput p0, v3, Lo0oo00o/oo0O;->Oooo0o:I

    iput v5, v3, Lo0oo00o/oo0O;->Oooo:I

    invoke-virtual {v4, p1, v6, p2, v3}, Lo0oo00o/o0oOo0O0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_10b

    :goto_10a
    return-object v9

    :cond_10b
    :goto_10b
    invoke-static {p0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    :try_end_110
    .catchall {:try_start_ab .. :try_end_110} :catchall_111

    return-object p0

    :catchall_111
    move-exception p0

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public static OooOOo(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo00o/o00OO;

    const/4 v5, 0x7

    if-eqz v0, :cond_1c

    const/4 v5, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo00o/o00OO;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00o/o00OO;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v2, -0x80000000

    const/4 v5, 0x5

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo00o/o00OO;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_23

    :cond_1c
    new-instance v0, Lo0oo00o/o00OO;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo00o/o00OO;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x6

    :goto_23
    iget-object p1, v0, Lo0oo00o/o00OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00o/o00OO;->Oooo0o0:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_46

    const/4 v5, 0x4

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v6, 0x7

    iget-object p0, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object p0

    :cond_3c
    const/4 v6, 0x1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_46
    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object p0, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v6, 0x3

    iput v2, v0, Lo0oo00o/o00OO;->Oooo0o0:I

    invoke-interface {p0, v0}, Lo0oo00o/o0O0oo00;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p0, p1, :cond_5a

    return-object p1

    :cond_5a
    const/4 v6, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo00o/o00OO0O0;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lo0oo00o/o00OO0O0;

    iget v1, v0, Lo0oo00o/o00OO0O0;->Oooo0OO:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o/o00OO0O0;->Oooo0OO:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo00o/o00OO0O0;

    invoke-direct {v0, p4}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lo0oo00o/o00OO0O0;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o/o00OO0O0;->Oooo0OO:I

    const/4 v2, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2a

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p4, LoOOo0000/Oooo000;

    iget-object p0, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object p0

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v3, Lo0oo00o/o00OO0OO;

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move v5, p3

    invoke-direct/range {v3 .. v9}, Lo0oo00o/o00OO0OO;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput v2, v0, Lo0oo00o/o00OO0O0;->Oooo0OO:I

    invoke-virtual {v4, v6, v3, v0}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p0, p1, :cond_4d

    return-object p1

    :cond_4d
    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    const-string v0, "fetchReconciledCloudMeta: failed to fetch drive file snapshot for metaId="

    const-string v1, "fetchReconciledCloudMeta: drive file snapshot 404 for metaId="

    instance-of v2, p2, Lo0oo00o/o00OOOOo;

    if-eqz v2, :cond_18

    move-object v2, p2

    check-cast v2, Lo0oo00o/o00OOOOo;

    iget v3, v2, Lo0oo00o/o00OOOOo;->OoooO00:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o00OOOOo;->OoooO00:I

    :goto_16
    move-object v8, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lo0oo00o/o00OOOOo;

    invoke-direct {v2, p0, p2}, Lo0oo00o/o00OOOOo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object p2, v8, Lo0oo00o/o00OOOOo;->Oooo0oo:Ljava/lang/Object;

    iget v2, v8, Lo0oo00o/o00OOOOo;->OoooO00:I

    const/4 v3, 0x4

    const/4 v4, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_89

    if-eq v2, v6, :cond_78

    if-eq v2, v5, :cond_66

    if-eq v2, v4, :cond_4d

    if-ne v2, v3, :cond_45

    iget-object p0, v8, Lo0oo00o/o00OOOOo;->Oooo0o0:Ljava/lang/Object;

    check-cast p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    :try_start_3d
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p0, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_162

    return-object p0

    :cond_45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0

    :cond_4d
    iget p0, v8, Lo0oo00o/o00OOOOo;->Oooo0oO:I

    iget-object p1, v8, Lo0oo00o/o00OOOOo;->Oooo0o:Ljava/lang/String;

    iget-object v2, v8, Lo0oo00o/o00OOOOo;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v4, v8, Lo0oo00o/o00OOOOo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iget-object v5, v8, Lo0oo00o/o00OOOOo;->Oooo0O0:Ljava/lang/String;

    :try_start_59
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_162

    move-object v11, v4

    move-object v4, p1

    move p1, v3

    move-object v3, v11

    goto/16 :goto_e5

    :cond_66
    iget p0, v8, Lo0oo00o/o00OOOOo;->Oooo0oO:I

    iget-object p1, v8, Lo0oo00o/o00OOOOo;->Oooo0o0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v8, Lo0oo00o/o00OOOOo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iget-object v5, v8, Lo0oo00o/o00OOOOo;->Oooo0O0:Ljava/lang/String;

    :try_start_70
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_70 .. :try_end_77} :catchall_162

    goto :goto_bd

    :cond_78
    iget p0, v8, Lo0oo00o/o00OOOOo;->Oooo0oO:I

    iget-object p1, v8, Lo0oo00o/o00OOOOo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iget-object v2, v8, Lo0oo00o/o00OOOOo;->Oooo0O0:Ljava/lang/String;

    :try_start_7e
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_85
    .catchall {:try_start_7e .. :try_end_85} :catchall_162

    move-object v11, p1

    move p1, p0

    move-object p0, v11

    goto :goto_a0

    :cond_89
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_8c
    iget-object p2, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object p1, v8, Lo0oo00o/o00OOOOo;->Oooo0O0:Ljava/lang/String;

    iput-object p0, v8, Lo0oo00o/o00OOOOo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput v7, v8, Lo0oo00o/o00OOOOo;->Oooo0oO:I

    iput v6, v8, Lo0oo00o/o00OOOOo;->OoooO00:I

    invoke-interface {p2, v8}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v10, :cond_9e

    goto/16 :goto_160

    :cond_9e
    move-object v2, p1

    move p1, v7

    :goto_a0
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    iput-object v2, v8, Lo0oo00o/o00OOOOo;->Oooo0O0:Ljava/lang/String;

    iput-object p0, v8, Lo0oo00o/o00OOOOo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object p2, v8, Lo0oo00o/o00OOOOo;->Oooo0o0:Ljava/lang/Object;

    iput p1, v8, Lo0oo00o/o00OOOOo;->Oooo0oO:I

    iput v5, v8, Lo0oo00o/o00OOOOo;->OoooO00:I

    invoke-virtual {p0, p2, v2, v8}, Lo0oo00o/o0oOo0O0;->OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_b7

    goto/16 :goto_160

    :cond_b7
    move-object v11, v2

    move-object v2, p0

    move p0, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v11

    :goto_bd
    instance-of v6, p2, LoOOo0000/OooOo;

    if-eqz v6, :cond_c2

    move-object p2, v9

    :cond_c2
    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-nez p2, :cond_c7

    return-object v9

    :cond_c7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v6

    iput-object v5, v8, Lo0oo00o/o00OOOOo;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v8, Lo0oo00o/o00OOOOo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object p2, v8, Lo0oo00o/o00OOOOo;->Oooo0o0:Ljava/lang/Object;

    iput-object p1, v8, Lo0oo00o/o00OOOOo;->Oooo0o:Ljava/lang/String;

    iput p0, v8, Lo0oo00o/o00OOOOo;->Oooo0oO:I

    iput v4, v8, Lo0oo00o/o00OOOOo;->OoooO00:I

    invoke-virtual {v2, v6, v8}, Lo0oo00o/o0oOo0O0;->OooOo0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_df

    goto/16 :goto_160

    :cond_df
    move-object v11, v4

    move-object v4, p1

    move p1, v3

    move-object v3, v2

    move-object v2, p2

    move-object p2, v11

    :goto_e5
    instance-of v6, p2, LoOOo0000/OooOo;

    if-eqz v6, :cond_147

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lo0oOoo0/o0O0ooO;
    :try_end_ef
    .catchall {:try_start_8c .. :try_end_ef} :catchall_162

    const-string p2, ", driveObjectKey="

    const-string v3, "DriveCloudDS"

    if-eqz p1, :cond_123

    :try_start_f5
    move-object p1, p0

    check-cast p1, Lo0oOoo0/o0O0ooO;

    iget-object p1, p1, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const-string v4, "1007"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_123

    sget-object p0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v7, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_123
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_147
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v6, p2

    check-cast v6, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iput-object v9, v8, Lo0oo00o/o00OOOOo;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v8, Lo0oo00o/o00OOOOo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object v9, v8, Lo0oo00o/o00OOOOo;->Oooo0o0:Ljava/lang/Object;

    iput-object v9, v8, Lo0oo00o/o00OOOOo;->Oooo0o:Ljava/lang/String;

    iput p0, v8, Lo0oo00o/o00OOOOo;->Oooo0oO:I

    iput p1, v8, Lo0oo00o/o00OOOOo;->OoooO00:I

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lo0oo00o/o0oOo0O0;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_15e
    .catchall {:try_start_f5 .. :try_end_15e} :catchall_162

    if-ne p0, v10, :cond_161

    :goto_160
    return-object v10

    :cond_161
    return-object p0

    :catchall_162
    move-exception v0

    move-object p0, v0

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public static OooOo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p2, Lo0oo00o/o00OOO0O;

    const/4 v8, 0x5

    if-eqz v0, :cond_1d

    const/4 v7, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00o/o00OOO0O;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo00o/o00OOO0O;->Oooo0oO:I

    const/4 v7, 0x3

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x7

    if-eqz v3, :cond_1d

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oo00o/o00OOO0O;->Oooo0oO:I

    const/4 v8, 0x1

    goto :goto_24

    :cond_1d
    const/4 v7, 0x5

    new-instance v0, Lo0oo00o/o00OOO0O;

    const/4 v8, 0x6

    invoke-direct {v0, v5, p2}, Lo0oo00o/o00OOO0O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_24
    iget-object p2, v0, Lo0oo00o/o00OOO0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo00o/o00OOO0O;->Oooo0oO:I

    const/4 v8, 0x3

    const/4 v8, 0x2

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-eqz v1, :cond_62

    const/4 v7, 0x2

    if-eq v1, v3, :cond_50

    const/4 v7, 0x1

    if-ne v1, v2, :cond_45

    const/4 v8, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v7, 0x7

    iget-object v5, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x1

    return-object v5

    :cond_45
    const/4 v8, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v5, v8

    invoke-static {v5}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    :cond_50
    const/4 v7, 0x4

    iget-object p1, v0, Lo0oo00o/o00OOO0O;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v5, v0, Lo0oo00o/o00OOO0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v8, 0x7

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_7d

    :cond_62
    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget-object p2, v5, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v7, 0x4

    iput-object v5, v0, Lo0oo00o/o00OOO0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x5

    iput-object p1, v0, Lo0oo00o/o00OOO0O;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x4

    iput v3, v0, Lo0oo00o/o00OOO0O;->Oooo0oO:I

    const/4 v7, 0x1

    invoke-interface {p2, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v4, :cond_7c

    const/4 v8, 0x1

    goto :goto_9a

    :cond_7c
    const/4 v8, 0x5

    :goto_7d
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9d

    const/4 v7, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v1, v7

    iput-object v1, v0, Lo0oo00o/o00OOO0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x3

    iput-object v1, v0, Lo0oo00o/o00OOO0O;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x7

    iput v2, v0, Lo0oo00o/o00OOO0O;->Oooo0oO:I

    const/4 v7, 0x5

    invoke-virtual {v5, p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    if-ne v5, v4, :cond_9b

    const/4 v7, 0x5

    :goto_9a
    return-object v4

    :cond_9b
    const/4 v8, 0x7

    return-object v5

    :cond_9d
    const/4 v7, 0x5

    new-instance v5, LoOOo0000/OooOo;

    const/4 v7, 0x4

    invoke-direct {v5, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0O(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oo00o/o0o0Oo;

    const/4 v11, 0x4

    if-eqz v0, :cond_1a

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00o/o0o0Oo;

    const/4 v11, 0x5

    iget v1, v0, Lo0oo00o/o0o0Oo;->Oooo:I

    const/4 v11, 0x6

    const/high16 v2, -0x80000000

    const/4 v11, 0x1

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v11, 0x3

    iput v1, v0, Lo0oo00o/o0o0Oo;->Oooo:I

    const/4 v11, 0x4

    goto :goto_22

    :cond_1a
    const/4 v11, 0x7

    new-instance v0, Lo0oo00o/o0o0Oo;

    const/4 v11, 0x7

    invoke-direct {v0, p0, p2}, Lo0oo00o/o0o0Oo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x7

    :goto_22
    iget-object p2, v0, Lo0oo00o/o0o0Oo;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo00o/o0o0Oo;->Oooo:I

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x4

    move v3, v10

    const/4 v10, 0x3

    move v4, v10

    const/4 v10, 0x2

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x6

    if-eqz v1, :cond_96

    const/4 v11, 0x1

    if-eq v1, v6, :cond_7e

    const/4 v11, 0x2

    if-eq v1, v5, :cond_6d

    const/4 v11, 0x4

    if-eq v1, v4, :cond_5a

    const/4 v11, 0x3

    if-ne v1, v3, :cond_4f

    const/4 v11, 0x1

    iget-object p0, v0, Lo0oo00o/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x6

    check-cast p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    :try_start_49
    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_136

    goto/16 :goto_133

    :cond_4f
    const/4 v11, 0x5

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v10

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move p0, v10

    return-object p0

    :cond_5a
    const/4 v11, 0x6

    iget-object p0, v0, Lo0oo00o/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x1

    check-cast p0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v11, 0x6

    :try_start_61
    const/4 v11, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v11, 0x6

    iget-object p0, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_6b
    .catchall {:try_start_61 .. :try_end_6b} :catchall_136

    goto/16 :goto_101

    :cond_6d
    const/4 v11, 0x4

    iget p0, v0, Lo0oo00o/o0o0Oo;->Oooo0o:I

    iget-object p1, v0, Lo0oo00o/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v1, v0, Lo0oo00o/o0o0Oo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x6

    iget-object v5, v0, Lo0oo00o/o0o0Oo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x2

    :try_start_79
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_79 .. :try_end_7d} :catchall_136

    goto :goto_dc

    :cond_7e
    const/4 v11, 0x2

    iget p0, v0, Lo0oo00o/o0o0Oo;->Oooo0o:I

    const/4 v11, 0x3

    iget-object p1, v0, Lo0oo00o/o0o0Oo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x6

    iget-object v1, v0, Lo0oo00o/o0o0Oo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x2

    :try_start_88
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v11, 0x3

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_92
    .catchall {:try_start_88 .. :try_end_92} :catchall_136

    move-object v9, p1

    move p1, p0

    move-object p0, v9

    goto :goto_b6

    :cond_96
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    :try_start_9b
    const/4 v11, 0x7

    iget-object p2, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v11, 0x5

    iput-object p1, v0, Lo0oo00o/o0o0Oo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x6

    iput-object p0, v0, Lo0oo00o/o0o0Oo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x7

    iput v2, v0, Lo0oo00o/o0o0Oo;->Oooo0o:I

    const/4 v11, 0x7

    iput v6, v0, Lo0oo00o/o0o0Oo;->Oooo:I

    const/4 v11, 0x3

    invoke-interface {p2, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v7, :cond_b3

    const/4 v11, 0x4

    goto :goto_131

    :cond_b3
    const/4 v11, 0x1

    move-object v1, p1

    move p1, v2

    :goto_b6
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    check-cast p2, Ljava/lang/String;

    const/4 v11, 0x2

    iput-object v1, v0, Lo0oo00o/o0o0Oo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x6

    iput-object p0, v0, Lo0oo00o/o0o0Oo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x2

    iput-object p2, v0, Lo0oo00o/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x6

    iput p1, v0, Lo0oo00o/o0o0Oo;->Oooo0o:I

    const/4 v11, 0x3

    iput v5, v0, Lo0oo00o/o0o0Oo;->Oooo:I

    const/4 v11, 0x2

    invoke-virtual {p0, v1, p2, v0}, Lo0oo00o/o0oOo0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    if-ne v5, v7, :cond_d5

    const/4 v11, 0x6

    goto :goto_131

    :cond_d5
    const/4 v11, 0x2

    move-object v9, v1

    move-object v1, p0

    move p0, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v9

    :goto_dc
    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v8, v10

    if-eqz p2, :cond_109

    const/4 v11, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    iput-object v8, v0, Lo0oo00o/o0o0Oo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x2

    iput-object v8, v0, Lo0oo00o/o0o0Oo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x2

    iput-object v8, v0, Lo0oo00o/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    iput p0, v0, Lo0oo00o/o0o0Oo;->Oooo0o:I

    const/4 v11, 0x6

    iput v4, v0, Lo0oo00o/o0o0Oo;->Oooo:I

    const/4 v11, 0x3

    invoke-virtual {v1, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOo0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p0, v10

    if-ne p0, v7, :cond_100

    const/4 v11, 0x4

    goto :goto_131

    :cond_100
    const/4 v11, 0x1

    :goto_101
    invoke-static {p0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    check-cast p0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v11, 0x6

    return-object p0

    :cond_109
    const/4 v11, 0x3

    iget-object p2, v1, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    const/4 v11, 0x5

    iput-object v8, v0, Lo0oo00o/o0o0Oo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x6

    iput-object v8, v0, Lo0oo00o/o0o0Oo;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v11, 0x2

    iput-object v8, v0, Lo0oo00o/o0o0Oo;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x3

    iput p0, v0, Lo0oo00o/o0o0Oo;->Oooo0o:I

    const/4 v11, 0x7

    iput v3, v0, Lo0oo00o/o0o0Oo;->Oooo:I

    const/4 v11, 0x5

    iget-object p0, p2, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v11, 0x3

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0000O0O;

    const/4 v11, 0x3

    const/16 v3, 0xf

    const/4 v11, 0x2

    invoke-direct {v1, p2, v5, p1, v3}, Lcom/orion/notein/data/repo/audio/o0000O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x5

    invoke-static {v0, p0, v6, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v7, :cond_132

    const/4 v11, 0x6

    :goto_131
    return-object v7

    :cond_132
    const/4 v11, 0x2

    :goto_133
    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;
    :try_end_135
    .catchall {:try_start_9b .. :try_end_135} :catchall_136

    return-object p2

    :catchall_136
    move-exception p0

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x3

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
.end method

.method public static OooOoO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p7

    instance-of v1, v0, Lo0oo00o/o0oOO;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lo0oo00o/o0oOO;

    iget v2, v1, Lo0oo00o/o0oOO;->OoooO0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo00o/o0oOO;->OoooO0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lo0oo00o/o0oOO;

    invoke-direct {v1, p0, v0}, Lo0oo00o/o0oOO;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1a
    iget-object v0, v1, Lo0oo00o/o0oOO;->Oooo:Ljava/lang/Object;

    iget v2, v1, Lo0oo00o/o0oOO;->OoooO0:I

    const/4 v3, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v5, 0x1

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_69

    if-eq v2, v5, :cond_4f

    if-eq v2, v4, :cond_3e

    if-ne v2, v3, :cond_36

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object p0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object p0

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0

    :cond_3e
    iget-wide v4, v1, Lo0oo00o/o0oOO;->Oooo0oo:J

    iget-object p0, v1, Lo0oo00o/o0oOO;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lo0oo00o/o0oOO;->Oooo0o:Ljava/lang/String;

    iget-object v7, v1, Lo0oo00o/o0oOO;->Oooo0o0:Ljava/lang/String;

    iget-object v8, v1, Lo0oo00o/o0oOO;->Oooo0OO:Ljava/lang/String;

    iget-object v9, v1, Lo0oo00o/o0oOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_b3

    :cond_4f
    iget-wide v7, v1, Lo0oo00o/o0oOO;->Oooo0oo:J

    iget-object p0, v1, Lo0oo00o/o0oOO;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lo0oo00o/o0oOO;->Oooo0o:Ljava/lang/String;

    iget-object v5, v1, Lo0oo00o/o0oOO;->Oooo0o0:Ljava/lang/String;

    iget-object v9, v1, Lo0oo00o/o0oOO;->Oooo0OO:Ljava/lang/String;

    iget-object v10, v1, Lo0oo00o/o0oOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    move-object v12, v0

    move-object v0, p0

    move-object p0, v10

    move-wide v10, v7

    move-object v8, v2

    move-object v2, v12

    goto :goto_8e

    :cond_69
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object p0, v1, Lo0oo00o/o0oOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p1, v1, Lo0oo00o/o0oOO;->Oooo0OO:Ljava/lang/String;

    iput-object p2, v1, Lo0oo00o/o0oOO;->Oooo0o0:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v1, Lo0oo00o/o0oOO;->Oooo0o:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v1, Lo0oo00o/o0oOO;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v10, p4

    iput-wide v10, v1, Lo0oo00o/o0oOO;->Oooo0oo:J

    iput v5, v1, Lo0oo00o/o0oOO;->OoooO0:I

    invoke-interface {v0, v1}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_8a

    goto/16 :goto_f4

    :cond_8a
    move-object v5, p2

    move-object v2, v0

    move-object v0, v9

    move-object v9, p1

    :goto_8e
    invoke-static {v2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_f6

    check-cast v2, Ljava/lang/String;

    iput-object p0, v1, Lo0oo00o/o0oOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v9, v1, Lo0oo00o/o0oOO;->Oooo0OO:Ljava/lang/String;

    iput-object v5, v1, Lo0oo00o/o0oOO;->Oooo0o0:Ljava/lang/String;

    iput-object v8, v1, Lo0oo00o/o0oOO;->Oooo0o:Ljava/lang/String;

    iput-object v0, v1, Lo0oo00o/o0oOO;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iput-wide v10, v1, Lo0oo00o/o0oOO;->Oooo0oo:J

    iput v4, v1, Lo0oo00o/o0oOO;->OoooO0:I

    invoke-virtual {p0, v9, v2, v1}, Lo0oo00o/o0oOo0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_ab

    goto :goto_f4

    :cond_ab
    move-object v4, v9

    move-object v9, p0

    move-object p0, v0

    move-object v0, v2

    move-object v2, v8

    move-object v8, v4

    move-object v7, v5

    move-wide v4, v10

    :goto_b3
    check-cast v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-nez v0, :cond_c8

    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "Remote CloudMeta not found for id: "

    invoke-static {v0, v8}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_c8
    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v7, v9, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v9, 0x1

    const/4 v9, 0x0

    iput-object v9, v1, Lo0oo00o/o0oOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v9, v1, Lo0oo00o/o0oOO;->Oooo0OO:Ljava/lang/String;

    iput-object v9, v1, Lo0oo00o/o0oOO;->Oooo0o0:Ljava/lang/String;

    iput-object v9, v1, Lo0oo00o/o0oOO;->Oooo0o:Ljava/lang/String;

    iput-object v9, v1, Lo0oo00o/o0oOO;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v1, Lo0oo00o/o0oOO;->Oooo0oo:J

    iput v3, v1, Lo0oo00o/o0oOO;->OoooO0:I

    move-object/from16 p6, p0

    move-object p1, v0

    move-object/from16 p7, v1

    move-object/from16 p3, v2

    move-wide/from16 p4, v4

    move-object p0, v7

    move-object p2, v8

    invoke-interface/range {p0 .. p7}, Lo0oo00o/o0O0oo00;->OooO0o0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f5

    :goto_f4
    return-object v6

    :cond_f5
    return-object p0

    :cond_f6
    new-instance p0, LoOOo0000/OooOo;

    invoke-direct {p0, v7}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoO0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo00o/o00Oo00;

    const/4 v8, 0x1

    if-eqz v0, :cond_1b

    const/4 v9, 0x6

    move-object v0, p4

    check-cast v0, Lo0oo00o/o00Oo00;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo00o/o00Oo00;->Oooo:I

    const/4 v9, 0x7

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x7

    if-eqz v3, :cond_1b

    const/4 v9, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o/o00Oo00;->Oooo:I

    const/4 v8, 0x7

    goto :goto_23

    :cond_1b
    const/4 v9, 0x5

    new-instance v0, Lo0oo00o/o00Oo00;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p4}, Lo0oo00o/o00Oo00;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_23
    iget-object p4, v0, Lo0oo00o/o00Oo00;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo00o/o00Oo00;->Oooo:I

    const/4 v9, 0x6

    const/4 v7, 0x3

    move v2, v7

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x1

    move v4, v7

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-eqz v1, :cond_7d

    const/4 v8, 0x4

    if-eq v1, v4, :cond_65

    const/4 v8, 0x6

    if-eq v1, v3, :cond_54

    const/4 v8, 0x5

    if-ne v1, v2, :cond_49

    const/4 v9, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    check-cast p4, LoOOo0000/Oooo000;

    const/4 v8, 0x4

    iget-object p0, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    return-object p0

    :cond_49
    const/4 v9, 0x6

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v7

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v7, 0x0

    move p0, v7

    return-object p0

    :cond_54
    const/4 v8, 0x4

    iget-object p0, v0, Lo0oo00o/o00Oo00;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object p1, v0, Lo0oo00o/o00Oo00;->Oooo0o0:Ljava/lang/String;

    iget-object p2, v0, Lo0oo00o/o00Oo00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_c2

    :cond_65
    const/4 v9, 0x1

    iget-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object p2, v0, Lo0oo00o/o00Oo00;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object p1, v0, Lo0oo00o/o00Oo00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object p0, v0, Lo0oo00o/o00Oo00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    check-cast p4, LoOOo0000/Oooo000;

    const/4 v9, 0x7

    iget-object p4, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_9c

    :cond_7d
    const/4 v9, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    iget-object p4, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v9, 0x4

    iput-object p0, v0, Lo0oo00o/o00Oo00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x7

    iput-object p1, v0, Lo0oo00o/o00Oo00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object p2, v0, Lo0oo00o/o00Oo00;->Oooo0o0:Ljava/lang/String;

    iput-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x2

    iput v4, v0, Lo0oo00o/o00Oo00;->Oooo:I

    const/4 v9, 0x3

    invoke-interface {p4, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v5, :cond_9b

    const/4 v8, 0x6

    goto :goto_106

    :cond_9b
    const/4 v8, 0x3

    :goto_9c
    invoke-static {p4}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_109

    const/4 v9, 0x4

    check-cast p4, Ljava/lang/String;

    iput-object p0, v0, Lo0oo00o/o00Oo00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x4

    iput-object p1, v0, Lo0oo00o/o00Oo00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object p2, v0, Lo0oo00o/o00Oo00;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0o:Ljava/lang/String;

    iput v3, v0, Lo0oo00o/o00Oo00;->Oooo:I

    invoke-virtual {p0, p1, p4, v0}, Lo0oo00o/o0oOo0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p4, v7

    if-ne p4, v5, :cond_bb

    goto :goto_106

    :cond_bb
    const/4 v8, 0x2

    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_c2
    check-cast p4, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v8, 0x6

    if-nez p4, :cond_df

    const/4 v8, 0x7

    new-instance p0, Ljava/io/FileNotFoundException;

    const/4 v8, 0x6

    const-string v7, "Remote CloudMeta not found for id: "

    move-object p1, v7

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    new-instance p1, LoOOo0000/OooOo;

    const/4 v8, 0x5

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    return-object p1

    :cond_df
    const/4 v9, 0x2

    invoke-virtual {p4}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    new-instance p4, Ljava/io/File;

    const/4 v9, 0x1

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object p1, p3, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v7, 0x0

    move p3, v7

    iput-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x7

    iput-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x2

    iput-object p3, v0, Lo0oo00o/o00Oo00;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x7

    iput v2, v0, Lo0oo00o/o00Oo00;->Oooo:I

    invoke-interface {p1, p4, p2, p0, v0}, Lo0oo00o/o0O0oo00;->OooOO0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    if-ne p0, v5, :cond_107

    const/4 v8, 0x3

    :goto_106
    return-object v5

    :cond_107
    const/4 v8, 0x6

    return-object p0

    :cond_109
    const/4 v9, 0x7

    new-instance p0, LoOOo0000/OooOo;

    const/4 v8, 0x4

    invoke-direct {p0, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0oo00o/o0oOOo;

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo00o/o0oOOo;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00o/o0oOOo;->Oooo0oO:I

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1b

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo00o/o0oOOo;->Oooo0oO:I

    const/4 v7, 0x3

    goto :goto_23

    :cond_1b
    const/4 v7, 0x3

    new-instance v0, Lo0oo00o/o0oOOo;

    const/4 v6, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo00o/o0oOOo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_23
    iget-object p2, v0, Lo0oo00o/o0oOOo;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0oo00o/o0oOOo;->Oooo0oO:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_59

    if-eq v1, v3, :cond_47

    const/4 v6, 0x4

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-object p2

    :cond_3c
    const/4 v6, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_47
    const/4 v6, 0x5

    iget-object p1, v0, Lo0oo00o/o0oOOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object p0, v0, Lo0oo00o/o0oOOo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v7, 0x3

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_73

    :cond_59
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p2, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v7, 0x3

    iput-object p0, v0, Lo0oo00o/o0oOOo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v7, 0x2

    iput-object p1, v0, Lo0oo00o/o0oOOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x5

    iput v3, v0, Lo0oo00o/o0oOOo;->Oooo0oO:I

    const/4 v6, 0x7

    invoke-interface {p2, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v5

    move-object p2, v5

    if-ne p2, v4, :cond_73

    const/4 v7, 0x3

    goto :goto_96

    :cond_73
    :goto_73
    instance-of v1, p2, LoOOo0000/OooOo;

    const/4 v7, 0x3

    const/4 v5, 0x0

    move v3, v5

    if-eqz v1, :cond_7c

    const/4 v6, 0x4

    move-object p2, v3

    :cond_7c
    const/4 v7, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x4

    if-nez p2, :cond_84

    const/4 v6, 0x2

    return-object v3

    :cond_84
    const/4 v6, 0x1

    iput-object v3, v0, Lo0oo00o/o0oOOo;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v6, 0x2

    iput-object v3, v0, Lo0oo00o/o0oOOo;->Oooo0OO:Ljava/lang/String;

    const/4 v7, 0x3

    iput v2, v0, Lo0oo00o/o0oOOo;->Oooo0oO:I

    const/4 v7, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lo0oo00o/o0oOo0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    if-ne p0, v4, :cond_97

    const/4 v6, 0x7

    :goto_96
    return-object v4

    :cond_97
    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOoo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lo0oo00o/oo00oO;

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00o/oo00oO;

    const/4 v5, 0x3

    iget v1, v0, Lo0oo00o/oo00oO;->Oooo0o0:I

    const/4 v5, 0x7

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v5, 0x1

    if-eqz v3, :cond_1b

    const/4 v5, 0x5

    sub-int/2addr v1, v2

    const/4 v5, 0x3

    iput v1, v0, Lo0oo00o/oo00oO;->Oooo0o0:I

    const/4 v5, 0x2

    goto :goto_22

    :cond_1b
    const/4 v5, 0x6

    new-instance v0, Lo0oo00o/oo00oO;

    const/4 v5, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo00o/oo00oO;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p2, v0, Lo0oo00o/oo00oO;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    iget v1, v0, Lo0oo00o/oo00oO;->Oooo0o0:I

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    if-eqz v1, :cond_40

    const/4 v5, 0x3

    if-ne v1, v2, :cond_37

    const/4 v5, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_62

    :cond_37
    const/4 v5, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    return-object v3

    :cond_40
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x3

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x1

    new-instance v1, LOoooO00/Oooo0;

    const/4 v5, 0x1

    const/16 v5, 0x15

    move v4, v5

    invoke-direct {v1, p0, p1, v3, v4}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    iput v2, v0, Lo0oo00o/oo00oO;->Oooo0o0:I

    const/4 v5, 0x4

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p2, p0, :cond_61

    return-object p0

    :cond_61
    const/4 v5, 0x3

    :goto_62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public static OooOooo(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lo0oo00o/o0O0o;

    if-eqz v0, :cond_1b

    const/4 v5, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo00o/o0O0o;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo00o/o0O0o;->Oooo0o0:I

    const/4 v5, 0x3

    const/high16 v2, -0x80000000

    const/4 v5, 0x1

    and-int v3, v1, v2

    const/4 v5, 0x4

    if-eqz v3, :cond_1b

    const/4 v5, 0x3

    sub-int/2addr v1, v2

    const/4 v5, 0x2

    iput v1, v0, Lo0oo00o/o0O0o;->Oooo0o0:I

    const/4 v5, 0x4

    goto :goto_23

    :cond_1b
    const/4 v5, 0x2

    new-instance v0, Lo0oo00o/o0O0o;

    const/4 v5, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo00o/o0O0o;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x7

    :goto_23
    iget-object p1, v0, Lo0oo00o/o0O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo00o/o0O0o;->Oooo0o0:I

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_47

    const/4 v5, 0x7

    if-ne v1, v2, :cond_3c

    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v5, 0x3

    iget-object p0, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x5

    return-object p0

    :cond_3c
    const/4 v5, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v4

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_47
    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object p0, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v5, 0x7

    iput v2, v0, Lo0oo00o/o0O0o;->Oooo0o0:I

    const/4 v5, 0x7

    invoke-interface {p0, v0}, Lo0oo00o/o0O0oo00;->OooOOOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne p0, p1, :cond_5e

    const/4 v5, 0x5

    return-object p1

    :cond_5e
    const/4 v5, 0x6

    return-object p0

    nop

    nop

    nop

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

.method public static Oooo000(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo00o/o0;

    const/4 v5, 0x7

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo00o/o0;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo00o/o0;->Oooo0o0:I

    const/4 v5, 0x2

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x1

    if-eqz v3, :cond_1c

    const/4 v5, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0oo00o/o0;->Oooo0o0:I

    const/4 v5, 0x3

    goto :goto_24

    :cond_1c
    const/4 v5, 0x3

    new-instance v0, Lo0oo00o/o0;

    const/4 v6, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo00o/o0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p1, v0, Lo0oo00o/o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x6

    iget v1, v0, Lo0oo00o/o0;->Oooo0o0:I

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_46

    if-ne v1, v2, :cond_3b

    const/4 v6, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    check-cast p1, LoOOo0000/Oooo000;

    iget-object p0, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    return-object p0

    :cond_3b
    const/4 v6, 0x7

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v4

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_46
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object p0, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v5, 0x3

    iput v2, v0, Lo0oo00o/o0;->Oooo0o0:I

    const/4 v6, 0x3

    invoke-interface {p0, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v4

    move-object p0, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p0, p1, :cond_5b

    const/4 v5, 0x2

    return-object p1

    :cond_5b
    const/4 v6, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static Oooo00O(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lo0oo00o/o0O00000;

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00o/o0O00000;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00o/o0O00000;->Oooo0oO:I

    const/4 v6, 0x4

    const/high16 v2, -0x80000000

    const/4 v6, 0x4

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_1c

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oo00o/o0O00000;->Oooo0oO:I

    const/4 v6, 0x4

    goto :goto_23

    :cond_1c
    const/4 v6, 0x2

    new-instance v0, Lo0oo00o/o0O00000;

    const/4 v6, 0x3

    invoke-direct {v0, p0, p2}, Lo0oo00o/o0O00000;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p2, v0, Lo0oo00o/o0O00000;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00o/o0O00000;->Oooo0oO:I

    const/4 v6, 0x6

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-eqz v1, :cond_5b

    const/4 v6, 0x3

    if-eq v1, v3, :cond_4f

    const/4 v6, 0x3

    if-ne v1, v2, :cond_44

    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v6, 0x1

    iget-object p0, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    return-object p0

    :cond_44
    const/4 v6, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_4f
    const/4 v6, 0x6

    iget-object p1, v0, Lo0oo00o/o0O00000;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object p0, v0, Lo0oo00o/o0O00000;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_72

    :cond_5b
    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iput-object p0, v0, Lo0oo00o/o0O00000;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p1, v0, Lo0oo00o/o0O00000;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x3

    iput v3, v0, Lo0oo00o/o0O00000;->Oooo0oO:I

    const/4 v6, 0x2

    invoke-static {p0, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOoo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    if-ne p2, v4, :cond_71

    const/4 v6, 0x3

    goto :goto_cb

    :cond_71
    const/4 v6, 0x4

    :goto_72
    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v6, 0x3

    if-nez p2, :cond_8d

    const/4 v6, 0x3

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x7

    const-string v5, "CloudMeta not found for metaId="

    move-object p2, v5

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    new-instance p1, LoOOo0000/OooOo;

    const/4 v6, 0x5

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8d
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_b1

    const/4 v6, 0x5

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x3

    const-string v5, "DriveObjectKey is blank for metaId="

    move-object p2, v5

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, LoOOo0000/OooOo;

    const/4 v6, 0x6

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    return-object p1

    :cond_b1
    const/4 v6, 0x5

    iget-object p0, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move p2, v5

    iput-object p2, v0, Lo0oo00o/o0O00000;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v6, 0x3

    iput-object p2, v0, Lo0oo00o/o0O00000;->Oooo0OO:Ljava/lang/String;

    iput v2, v0, Lo0oo00o/o0O00000;->Oooo0oO:I

    const/4 v6, 0x4

    invoke-interface {p0, p1, v0}, Lo0oo00o/o0O0oo00;->OooOO0O(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    if-ne p0, v4, :cond_cc

    :goto_cb
    return-object v4

    :cond_cc
    const/4 v6, 0x3

    return-object p0

    nop

    nop

    nop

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

.method public static OoooO0O(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lo0oo00o/o0O00OOO;

    const/4 v12, 0x7

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lo0oo00o/o0O00OOO;

    const/4 v12, 0x5

    iget v1, v0, Lo0oo00o/o0O00OOO;->OoooO0:I

    const/4 v12, 0x4

    const/high16 v12, -0x80000000

    move v2, v12

    and-int v3, v1, v2

    const/4 v12, 0x6

    if-eqz v3, :cond_1b

    const/4 v12, 0x4

    sub-int/2addr v1, v2

    const/4 v12, 0x7

    iput v1, v0, Lo0oo00o/o0O00OOO;->OoooO0:I

    const/4 v12, 0x2

    goto :goto_22

    :cond_1b
    const/4 v12, 0x2

    new-instance v0, Lo0oo00o/o0O00OOO;

    invoke-direct {v0, p0, p1}, Lo0oo00o/o0O00OOO;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v12, 0x6

    :goto_22
    iget-object p1, v0, Lo0oo00o/o0O00OOO;->Oooo:Ljava/lang/Object;

    const/4 v12, 0x5

    iget v1, v0, Lo0oo00o/o0O00OOO;->OoooO0:I

    const/4 v12, 0x6

    const-string v12, "DriveCloudDS"

    move-object v2, v12

    const/4 v3, 0x4

    const/4 v12, 0x3

    move v4, v12

    const/4 v12, 0x2

    move v5, v12

    const/4 v12, 0x1

    move v6, v12

    const/4 v12, 0x0

    move v7, v12

    const/4 v12, 0x0

    move v8, v12

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x3

    if-eqz v1, :cond_a3

    const/4 v12, 0x5

    if-eq v1, v6, :cond_95

    const/4 v12, 0x4

    if-eq v1, v5, :cond_83

    const/4 v12, 0x1

    if-eq v1, v4, :cond_5f

    const/4 v12, 0x2

    if-ne v1, v3, :cond_54

    const/4 v12, 0x6

    iget-object p0, v0, Lo0oo00o/o0O00OOO;->Oooo0OO:LoOOoooo/f7;

    const/4 v12, 0x3

    :try_start_4b
    const/4 v12, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_51

    goto/16 :goto_153

    :catchall_51
    move-exception p1

    goto/16 :goto_156

    :cond_54
    const/4 v12, 0x3

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v12

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const/4 v12, 0x0

    move p0, v12

    return-object p0

    :cond_5f
    const/4 v12, 0x4

    iget v7, v0, Lo0oo00o/o0O00OOO;->Oooo0oo:I

    const/4 v12, 0x6

    iget p0, v0, Lo0oo00o/o0O00OOO;->Oooo0oO:I

    const/4 v12, 0x4

    iget v1, v0, Lo0oo00o/o0O00OOO;->Oooo0o:I

    const/4 v12, 0x2

    iget-object v2, v0, Lo0oo00o/o0O00OOO;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x6

    iget-object v4, v0, Lo0oo00o/o0O00OOO;->Oooo0OO:LoOOoooo/f7;

    const/4 v12, 0x6

    :try_start_6f
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x7

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v12, 0x1

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_6f .. :try_end_79} :catchall_7f

    move v11, v7

    move v7, p0

    move-object p0, v4

    move v4, v11

    goto/16 :goto_130

    :catchall_7f
    move-exception p1

    move-object p0, v4

    goto/16 :goto_156

    :cond_83
    const/4 v12, 0x6

    iget p0, v0, Lo0oo00o/o0O00OOO;->Oooo0o:I

    const/4 v12, 0x4

    iget-object v1, v0, Lo0oo00o/o0O00OOO;->Oooo0OO:LoOOoooo/f7;

    const/4 v12, 0x3

    iget-object v2, v0, Lo0oo00o/o0O00OOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    move-object v11, v1

    move v1, p0

    move-object p0, v11

    goto :goto_10e

    :cond_95
    const/4 v12, 0x6

    iget-object p0, v0, Lo0oo00o/o0O00OOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v12, 0x6

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x6

    goto :goto_cc

    :cond_a3
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "pullRemoteChanges: starting pull operation"

    move-object v1, v12

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {p1, v1, v10}, LoOoo0OO/oO0O0Oo0;->OooOO0O(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x2

    iget-object p1, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v12, 0x6

    iput-object p0, v0, Lo0oo00o/o0O00OOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x1

    iput v6, v0, Lo0oo00o/o0O00OOO;->OoooO0:I

    const/4 v12, 0x4

    invoke-interface {p1, v0}, Lo0oo00o/o0O0oo00;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v9, :cond_cb

    const/4 v12, 0x7

    goto/16 :goto_151

    :cond_cb
    const/4 v12, 0x3

    :goto_cc
    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v12, 0x6

    if-eqz v1, :cond_f2

    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    move-object p0, v12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x6

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x2

    const-string v12, "pullRemoteChanges: ensureReady failed"

    move-object v0, v12

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x5

    new-instance p1, LoOOo0000/OooOo;

    const/4 v12, 0x6

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v12, 0x4

    return-object p1

    :cond_f2
    const/4 v12, 0x4

    iget-object p1, p0, Lo0oo00o/o0oOo0O0;->OooOOOO:LoOOoooo/h7;

    const/4 v12, 0x1

    iput-object p0, v0, Lo0oo00o/o0O00OOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x7

    iput-object p1, v0, Lo0oo00o/o0O00OOO;->Oooo0OO:LoOOoooo/f7;

    const/4 v12, 0x5

    iput v7, v0, Lo0oo00o/o0O00OOO;->Oooo0o:I

    const/4 v12, 0x4

    iput v5, v0, Lo0oo00o/o0O00OOO;->OoooO0:I

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    if-ne v1, v9, :cond_10a

    const/4 v12, 0x4

    goto :goto_151

    :cond_10a
    const/4 v12, 0x7

    move-object v2, p0

    move-object p0, p1

    move v1, v7

    :goto_10e
    :try_start_10e
    const/4 v12, 0x7

    iget-object p1, v2, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v12, 0x1

    iput-object v8, v0, Lo0oo00o/o0O00OOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p0, v0, Lo0oo00o/o0O00OOO;->Oooo0OO:LoOOoooo/f7;

    const/4 v12, 0x1

    iput-object v2, v0, Lo0oo00o/o0O00OOO;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x6

    iput v1, v0, Lo0oo00o/o0O00OOO;->Oooo0o:I

    const/4 v12, 0x5

    iput v7, v0, Lo0oo00o/o0O00OOO;->Oooo0oO:I

    const/4 v12, 0x4

    iput v7, v0, Lo0oo00o/o0O00OOO;->Oooo0oo:I

    iput v4, v0, Lo0oo00o/o0O00OOO;->OoooO0:I

    const/4 v12, 0x7

    invoke-interface {p1, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v9, :cond_12e

    const/4 v12, 0x5

    goto :goto_151

    :cond_12e
    const/4 v12, 0x5

    move v4, v7

    :goto_130
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v12, 0x1

    iput-object v8, v0, Lo0oo00o/o0O00OOO;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x1

    iput-object p0, v0, Lo0oo00o/o0O00OOO;->Oooo0OO:LoOOoooo/f7;

    const/4 v12, 0x3

    iput-object v8, v0, Lo0oo00o/o0O00OOO;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v12, 0x2

    iput v1, v0, Lo0oo00o/o0O00OOO;->Oooo0o:I

    const/4 v12, 0x1

    iput v7, v0, Lo0oo00o/o0O00OOO;->Oooo0oO:I

    iput v4, v0, Lo0oo00o/o0O00OOO;->Oooo0oo:I

    const/4 v12, 0x5

    iput v3, v0, Lo0oo00o/o0O00OOO;->OoooO0:I

    const/4 v12, 0x3

    invoke-virtual {v2, p1, v0}, Lo0oo00o/o0oOo0O0;->OoooO0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_152

    :goto_151
    return-object v9

    :cond_152
    const/4 v12, 0x4

    :goto_153
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_155
    .catchall {:try_start_10e .. :try_end_155} :catchall_51

    goto :goto_15e

    :goto_156
    :try_start_156
    const/4 v12, 0x7

    new-instance v0, LoOOo0000/OooOo;

    const/4 v12, 0x7

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V
    :try_end_15d
    .catchall {:try_start_156 .. :try_end_15d} :catchall_163

    move-object p1, v0

    :goto_15e
    invoke-interface {p0, v8}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v12, 0x4

    return-object p1

    :catchall_163
    move-exception p1

    invoke-interface {p0, v8}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooOO0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oo00o/o0O00oO0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo0oo00o/o0O00oO0;

    iget v1, v0, Lo0oo00o/o0O00oO0;->Oooo0oo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o/o0O00oO0;->Oooo0oo:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo00o/o0O00oO0;

    invoke-direct {v0, p0, p2}, Lo0oo00o/o0O00oO0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p2, v0, Lo0oo00o/o0O00oO0;->Oooo0o:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o/o0O00oO0;->Oooo0oo:I

    const/4 v2, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v4, 0x1

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_55

    if-eq v1, v4, :cond_49

    if-eq v1, v3, :cond_3c

    if-ne v1, v2, :cond_34

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p0, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object p0

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    iget-object p0, v0, Lo0oo00o/o0O00oO0;->Oooo0o0:Ljava/lang/String;

    iget-object p1, v0, Lo0oo00o/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iget-object v1, v0, Lo0oo00o/o0O00oO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v10, p0

    move-object v9, v1

    :goto_47
    move-object v8, p1

    goto :goto_93

    :cond_49
    iget-object p1, v0, Lo0oo00o/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iget-object p0, v0, Lo0oo00o/o0O00oO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_78

    :cond_55
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v1, "DriveCloudDS"

    const-string v6, "requestDeleteFile: Preparing to delete file for metaId="

    invoke-static {p2, v1, v6, p1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object p0, v0, Lo0oo00o/o0O00oO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p1, v0, Lo0oo00o/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iput v4, v0, Lo0oo00o/o0O00oO0;->Oooo0oo:I

    invoke-interface {p2, v0}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v5, :cond_78

    goto :goto_c3

    :cond_78
    :goto_78
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c5

    check-cast p2, Ljava/lang/String;

    iput-object p0, v0, Lo0oo00o/o0O00oO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p1, v0, Lo0oo00o/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iput-object p2, v0, Lo0oo00o/o0O00oO0;->Oooo0o0:Ljava/lang/String;

    iput v3, v0, Lo0oo00o/o0O00oO0;->Oooo0oo:I

    invoke-virtual {p0, p1, p2, v0}, Lo0oo00o/o0oOo0O0;->OooOooO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8f

    goto :goto_c3

    :cond_8f
    move-object v9, p0

    move-object v10, p2

    move-object p2, v1

    goto :goto_47

    :goto_93
    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    if-nez p2, :cond_a8

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Local CloudMeta not found for id: "

    invoke-static {p1, v8}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, LoOOo0000/OooOo;

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_a8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v7

    new-instance v6, Lo0oo0/o00Oo0;

    const/4 v11, 0x7

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lo0oo0/o00Oo0;-><init>(ILjava/lang/String;Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x4

    const/4 p0, 0x0

    iput-object p0, v0, Lo0oo00o/o0O00oO0;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object p0, v0, Lo0oo00o/o0O00oO0;->Oooo0OO:Ljava/lang/String;

    iput-object p0, v0, Lo0oo00o/o0O00oO0;->Oooo0o0:Ljava/lang/String;

    iput v2, v0, Lo0oo00o/o0O00oO0;->Oooo0oo:I

    invoke-virtual {v9, v10, v6, v0}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c4

    :goto_c3
    return-object v5

    :cond_c4
    return-object p0

    :cond_c5
    new-instance p0, LoOOo0000/OooOo;

    invoke-direct {p0, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OoooOOO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lo0oo00o/o0O0oo0o;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo00o/o0O0oo0o;

    iget v3, v2, Lo0oo00o/o0O0oo0o;->OoooO0O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o0O0oo0o;->OoooO0O:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/o0O0oo0o;

    invoke-direct {v2, v0, v1}, Lo0oo00o/o0O0oo0o;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo00o/o0O0oo0o;->OoooO00:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/o0O0oo0o;->OoooO0O:I

    const/4 v4, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v7, 0x1

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_87

    if-eq v3, v7, :cond_73

    if-eq v3, v6, :cond_60

    if-eq v3, v5, :cond_44

    if-ne v3, v4, :cond_3c

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoOOo0000/Oooo000;

    iget-object v0, v1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object v0

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget v0, v2, Lo0oo00o/o0O0oo0o;->Oooo:I

    iget-boolean v3, v2, Lo0oo00o/o0O0oo0o;->Oooo0oo:Z

    iget-object v5, v2, Lo0oo00o/o0O0oo0o;->Oooo0oO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iget-object v6, v2, Lo0oo00o/o0O0oo0o;->Oooo0o:Ljava/lang/String;

    iget-object v7, v2, Lo0oo00o/o0O0oo0o;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iget-object v9, v2, Lo0oo00o/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iget-object v10, v2, Lo0oo00o/o0O0oo0o;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v15, v0

    move-object v14, v5

    :goto_57
    move-object/from16 v19, v6

    move-object v13, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    goto/16 :goto_117

    :cond_60
    iget-boolean v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0oo:Z

    iget-object v3, v2, Lo0oo00o/o0O0oo0o;->Oooo0o:Ljava/lang/String;

    iget-object v6, v2, Lo0oo00o/o0O0oo0o;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iget-object v7, v2, Lo0oo00o/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iget-object v9, v2, Lo0oo00o/o0O0oo0o;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v3

    move v3, v0

    goto :goto_c7

    :cond_73
    iget-boolean v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0oo:Z

    iget-object v3, v2, Lo0oo00o/o0O0oo0o;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iget-object v7, v2, Lo0oo00o/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iget-object v9, v2, Lo0oo00o/o0O0oo0o;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoOOo0000/Oooo000;

    iget-object v1, v1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    move v10, v0

    move-object v0, v9

    move-object v9, v3

    move-object v3, v7

    goto :goto_a4

    :cond_87
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v1, v0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    move-object/from16 v3, p1

    iput-object v3, v2, Lo0oo00o/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v2, Lo0oo00o/o0O0oo0o;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    move/from16 v10, p3

    iput-boolean v10, v2, Lo0oo00o/o0O0oo0o;->Oooo0oo:Z

    iput v7, v2, Lo0oo00o/o0O0oo0o;->OoooO0O:I

    invoke-interface {v1, v2}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v8, :cond_a4

    goto/16 :goto_14a

    :cond_a4
    :goto_a4
    invoke-static {v1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_15d

    check-cast v1, Ljava/lang/String;

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v3, v2, Lo0oo00o/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iput-object v9, v2, Lo0oo00o/o0O0oo0o;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iput-object v1, v2, Lo0oo00o/o0O0oo0o;->Oooo0o:Ljava/lang/String;

    iput-boolean v10, v2, Lo0oo00o/o0O0oo0o;->Oooo0oo:Z

    iput v6, v2, Lo0oo00o/o0O0oo0o;->OoooO0O:I

    invoke-virtual {v0, v3, v1, v2}, Lo0oo00o/o0oOo0O0;->OooOooO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_c0

    goto/16 :goto_14a

    :cond_c0
    move-object v7, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v9

    move-object v9, v3

    move v3, v10

    move-object v10, v0

    :goto_c7
    move-object v0, v1

    check-cast v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    if-nez v0, :cond_dd

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Local CloudMeta not found for id: "

    invoke-static {v1, v9}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_dd
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v11, "requestPushMetaOnly: Starting meta-only upload for metaId="

    const-string v12, ", force="

    const-string v13, "DriveCloudDS"

    invoke-static {v1, v13, v11, v9, v12}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {v1, v11, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v1

    iput-object v10, v2, Lo0oo00o/o0O0oo0o;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v9, v2, Lo0oo00o/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iput-object v7, v2, Lo0oo00o/o0O0oo0o;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iput-object v6, v2, Lo0oo00o/o0O0oo0o;->Oooo0o:Ljava/lang/String;

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0oO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iput-boolean v3, v2, Lo0oo00o/o0O0oo0o;->Oooo0oo:Z

    iput v1, v2, Lo0oo00o/o0O0oo0o;->Oooo:I

    iput v5, v2, Lo0oo00o/o0O0oo0o;->OoooO0O:I

    invoke-virtual {v10, v9, v6, v2}, Lo0oo00o/o0oOo0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_112

    goto :goto_14a

    :cond_112
    move-object v14, v0

    move v15, v1

    move-object v1, v5

    goto/16 :goto_57

    :goto_117
    move-object v12, v1

    check-cast v12, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-eqz v12, :cond_122

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_125

    :cond_122
    move-object/from16 v9, v17

    goto :goto_14c

    :cond_125
    new-instance v11, Lo0oo00o/o0O0O0Oo;

    const/16 v20, 0x2d75

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lo0oo00o/o0O0O0Oo;-><init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;ILjava/lang/String;Ljava/lang/String;Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0OO:Ljava/lang/String;

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0o:Ljava/lang/String;

    iput-object v0, v2, Lo0oo00o/o0O0oo0o;->Oooo0oO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iput-boolean v3, v2, Lo0oo00o/o0O0oo0o;->Oooo0oo:Z

    iput v15, v2, Lo0oo00o/o0O0oo0o;->Oooo:I

    iput v4, v2, Lo0oo00o/o0O0oo0o;->OoooO0O:I

    invoke-virtual {v10, v6, v11, v2}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14b

    :goto_14a
    return-object v8

    :cond_14b
    return-object v0

    :goto_14c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Remote CloudMeta not found for meta-only upload: "

    invoke-static {v1, v9}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_15d
    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, v7}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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

    nop

    nop
.end method

.method public static Ooooo0o(Ljava/util/List;Landroidx/appcompat/widget/OooO00o;)LoOOo0000/OooOo00;
    .registers 15

    move-object v10, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x0

    move v4, v12

    const-string v5, "DriveCloudDS"

    const/4 v12, 0x4

    if-eqz v3, :cond_7d

    const/4 v12, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo00o/o000OO00;

    const/4 v12, 0x6

    iget-object v6, v3, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v12, 0x1

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast v7, Ljava/util/Set;

    const/4 v12, 0x1

    if-eqz v7, :cond_47

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v7, v12

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v7, v12

    goto :goto_4a

    :cond_47
    const/4 v12, 0x1

    const/4 v12, 0x0

    move v7, v12

    :goto_4a
    if-eqz v7, :cond_53

    const/4 v12, 0x1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move v7, v12

    goto :goto_56

    :cond_53
    const/4 v12, 0x5

    const/4 v12, 0x1

    move v7, v12

    :goto_56
    if-eqz v7, :cond_5d

    const/4 v12, 0x4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_5d
    const/4 v12, 0x1

    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x6

    invoke-virtual {v7, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    iget-object v5, v3, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v12, 0x4

    const-string v12, "validateDriveFilesExist: DriveFile "

    move-object v8, v12

    const-string v12, " not found in cache, will delete metaId="

    move-object v9, v12

    invoke-static {v8, v6, v9, v5}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v12, 0x2

    invoke-virtual {v7, v5, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_7d
    const/4 v12, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move v10, v12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v2, v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v3, v12

    const-string v12, " items, valid="

    move-object v5, v12

    const-string v12, ", deleted="

    move-object v6, v12

    const-string v7, "validateDriveFilesExist: cache lookup for "

    const/4 v12, 0x4

    invoke-static {v7, v10, v5, v6, v2}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {p1, v10, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x7

    new-instance v10, LoOOo0000/OooOo00;

    const/4 v12, 0x4

    invoke-direct {v10, v0, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    return-object v10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static o000oOoO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lo0oo00o/o0O0O0O;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lo0oo00o/o0O0O0O;

    iget v5, v4, Lo0oo00o/o0O0O0O;->OoooO:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lo0oo00o/o0O0O0O;->OoooO:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lo0oo00o/o0O0O0O;

    invoke-direct {v4, v0, v3}, Lo0oo00o/o0O0O0O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v3, v4, Lo0oo00o/o0O0O0O;->OoooO0:Ljava/lang/Object;

    iget v5, v4, Lo0oo00o/o0O0O0O;->OoooO:I

    const/4 v6, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v9, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v5, :cond_97

    if-eq v5, v9, :cond_80

    if-eq v5, v8, :cond_6c

    if-eq v5, v7, :cond_48

    if-ne v5, v6, :cond_40

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v3, LoOOo0000/Oooo000;

    iget-object v0, v3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object v0

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_48
    iget v0, v4, Lo0oo00o/o0O0O0O;->OoooO00:I

    iget-boolean v1, v4, Lo0oo00o/o0O0O0O;->Oooo:Z

    iget-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-object v5, v4, Lo0oo00o/o0O0O0O;->Oooo0oO:Ljava/io/File;

    iget-object v7, v4, Lo0oo00o/o0O0O0O;->Oooo0o:Ljava/lang/String;

    iget-object v8, v4, Lo0oo00o/o0O0O0O;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iget-object v9, v4, Lo0oo00o/o0O0O0O;->Oooo0OO:Ljava/lang/String;

    iget-object v11, v4, Lo0oo00o/o0O0O0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    :goto_65
    move/from16 v21, v1

    move-object v14, v8

    move-object/from16 v20, v11

    goto/16 :goto_13e

    :cond_6c
    iget-boolean v0, v4, Lo0oo00o/o0O0O0O;->Oooo:Z

    iget-object v1, v4, Lo0oo00o/o0O0O0O;->Oooo0o:Ljava/lang/String;

    iget-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iget-object v5, v4, Lo0oo00o/o0O0O0O;->Oooo0OO:Ljava/lang/String;

    iget-object v8, v4, Lo0oo00o/o0O0O0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v11, v1

    move v1, v0

    move-object v0, v11

    move-object v11, v8

    move-object v8, v2

    goto/16 :goto_ec

    :cond_80
    iget-boolean v0, v4, Lo0oo00o/o0O0O0O;->Oooo:Z

    iget-object v1, v4, Lo0oo00o/o0O0O0O;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iget-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0OO:Ljava/lang/String;

    iget-object v5, v4, Lo0oo00o/o0O0O0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v3, LoOOo0000/Oooo000;

    iget-object v3, v3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v24, v2

    move v2, v0

    move-object v0, v5

    move-object v5, v1

    move-object/from16 v1, v24

    goto :goto_ca

    :cond_97
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "requestPushContent: Starting content upload for metaId="

    const-string v11, ", force="

    const-string v12, "DriveCloudDS"

    invoke-static {v3, v12, v5, v1, v11}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    iput-object v0, v4, Lo0oo00o/o0O0O0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v1, v4, Lo0oo00o/o0O0O0O;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v4, Lo0oo00o/o0O0O0O;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iput-boolean v2, v4, Lo0oo00o/o0O0O0O;->Oooo:Z

    iput v9, v4, Lo0oo00o/o0O0O0O;->OoooO:I

    invoke-interface {v3, v4}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v10, :cond_ca

    goto/16 :goto_16c

    :cond_ca
    :goto_ca
    invoke-static {v3}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_17f

    check-cast v3, Ljava/lang/String;

    iput-object v0, v4, Lo0oo00o/o0O0O0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v1, v4, Lo0oo00o/o0O0O0O;->Oooo0OO:Ljava/lang/String;

    iput-object v5, v4, Lo0oo00o/o0O0O0O;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iput-object v3, v4, Lo0oo00o/o0O0O0O;->Oooo0o:Ljava/lang/String;

    iput-boolean v2, v4, Lo0oo00o/o0O0O0O;->Oooo:Z

    iput v8, v4, Lo0oo00o/o0O0O0O;->OoooO:I

    invoke-virtual {v0, v1, v3, v4}, Lo0oo00o/o0oOo0O0;->OooOooO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_e6

    goto/16 :goto_16c

    :cond_e6
    move-object v11, v0

    move-object v0, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v1

    move v1, v2

    :goto_ec
    check-cast v3, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    if-nez v3, :cond_101

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Local CloudMeta not found for id: "

    invoke-static {v1, v5}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_101
    invoke-virtual {v8}, Lcom/orion/notein/domain/models/cloudsync/CloudBundle;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/cloudsync/CloudBundle;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v12

    if-eqz v2, :cond_16e

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v13

    if-ne v13, v9, :cond_16e

    if-nez v12, :cond_114

    goto :goto_16e

    :cond_114
    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v3

    iput-object v11, v4, Lo0oo00o/o0O0O0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v5, v4, Lo0oo00o/o0O0O0O;->Oooo0OO:Ljava/lang/String;

    iput-object v8, v4, Lo0oo00o/o0O0O0O;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iput-object v0, v4, Lo0oo00o/o0O0O0O;->Oooo0o:Ljava/lang/String;

    iput-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0oO:Ljava/io/File;

    iput-object v12, v4, Lo0oo00o/o0O0O0O;->Oooo0oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iput-boolean v1, v4, Lo0oo00o/o0O0O0O;->Oooo:Z

    iput v3, v4, Lo0oo00o/o0O0O0O;->OoooO00:I

    iput v7, v4, Lo0oo00o/o0O0O0O;->OoooO:I

    invoke-virtual {v11, v5, v0, v4}, Lo0oo00o/o0oOo0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_131

    goto :goto_16c

    :cond_131
    move-object/from16 v17, v0

    move-object/from16 v22, v2

    move/from16 v18, v3

    move-object/from16 v16, v5

    move-object v3, v7

    move-object/from16 v19, v12

    goto/16 :goto_65

    :goto_13e
    move-object v15, v3

    check-cast v15, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    new-instance v13, Lo0oo00o/o0oO0O0o;

    const/16 v23, 0x3b9

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v23}, Lo0oo00o/o0oO0O0o;-><init>(Lcom/orion/notein/domain/models/cloudsync/CloudBundle;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;Ljava/lang/String;ILcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lo0oo00o/o0oOo0O0;ZLjava/io/File;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v17

    move/from16 v3, v18

    move-object/from16 v11, v20

    move/from16 v1, v21

    const/4 v2, 0x7

    const/4 v2, 0x0

    iput-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0O0:Lo0oo00o/o0oOo0O0;

    iput-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0OO:Ljava/lang/String;

    iput-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0o0:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    iput-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0o:Ljava/lang/String;

    iput-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0oO:Ljava/io/File;

    iput-object v2, v4, Lo0oo00o/o0O0O0O;->Oooo0oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iput-boolean v1, v4, Lo0oo00o/o0O0O0O;->Oooo:Z

    iput v3, v4, Lo0oo00o/o0O0O0O;->OoooO00:I

    iput v6, v4, Lo0oo00o/o0O0O0O;->OoooO:I

    invoke-virtual {v11, v0, v13, v4}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16d

    :goto_16c
    return-object v10

    :cond_16d
    return-object v0

    :cond_16e
    :goto_16e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid content bundle for metaId: "

    invoke-static {v1, v5}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_17f
    new-instance v0, LoOOo0000/OooOo;

    invoke-direct {v0, v11}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Ljava/lang/String;Ljava/util/ArrayList;Landroidx/appcompat/widget/OooO00o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lo0oo00o/o00O0OO0;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lo0oo00o/o00O0OO0;

    iget v5, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lo0oo00o/o00O0OO0;

    invoke-direct {v4, v0, v3}, Lo0oo00o/o00O0OO0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v3, v4, Lo0oo00o/o00O0OO0;->OoooO0:Ljava/lang/Object;

    iget v5, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    const/16 v7, 0x6a1b

    const/16 v7, 0xa

    const-string v8, "DriveCloudDS"

    const/4 v9, 0x5

    const/4 v9, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v5, :pswitch_data_3f4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    return-object v1

    :pswitch_3b
    iget-object v1, v4, Lo0oo00o/o00O0OO0;->Oooo0oo:Lo0oo00o/o00O00o0;

    iget-object v2, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v4, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_3cb

    :pswitch_52
    iget-wide v1, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    iget-wide v5, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iget-object v7, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_6c
    move-wide/from16 v20, v5

    move-object v5, v8

    move-wide/from16 v8, v20

    goto/16 :goto_3a0

    :pswitch_73
    iget-wide v1, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    iget-wide v5, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iget-object v7, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v12, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_37d

    :pswitch_8e
    iget-wide v1, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    iget-wide v5, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iget-object v12, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_2ab

    :pswitch_a9
    iget-wide v1, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    iget-wide v5, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iget-object v12, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v10, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_23e

    :pswitch_c4
    iget-wide v1, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iget-object v5, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_151

    :pswitch_cd
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v10, "batchReconcileAndBuildEvents: processing "

    const-string v12, " reconcile scenarios"

    invoke-static {v5, v10, v12}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    sget-object v10, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-eqz v5, :cond_f4

    new-instance v1, Lo0oo00o/o00O00;

    invoke-direct {v1, v10, v10}, Lo0oo00o/o00O00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_f4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v5, p1

    iput-object v5, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    iput-wide v12, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iput v6, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10d

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v10, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10b
    move-object v3, v1

    goto :goto_14c

    :cond_10d
    iget-boolean v14, v2, Landroidx/appcompat/widget/OooO00o;->OooO0OO:Z

    if-eqz v14, :cond_12c

    invoke-virtual {v3, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v14, "validateDriveFilesExist: backend disabled, assuming all "

    const-string v15, " files exist"

    invoke-static {v2, v14, v15}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v14, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v14}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_14c

    :cond_12c
    iget-object v3, v2, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_137

    invoke-static/range {p2 .. p3}, Lo0oo00o/o0oOo0O0;->Ooooo0o(Ljava/util/List;Landroidx/appcompat/widget/OooO00o;)LoOOo0000/OooOo00;

    move-result-object v1

    goto :goto_10b

    :cond_137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v10, v2, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    add-int/2addr v10, v3

    iput v10, v2, Landroidx/appcompat/widget/OooO00o;->OooO0O0:I

    if-ge v10, v7, :cond_147

    invoke-virtual {v0, v1, v4}, Lo0oo00o/o0oOo0O0;->OooooO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_10b

    :cond_147
    invoke-virtual {v0, v1, v2, v4}, Lo0oo00o/o0oOo0O0;->OooOOoo(Ljava/util/List;Landroidx/appcompat/widget/OooO00o;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_10b

    :goto_14c
    if-ne v3, v11, :cond_150

    goto/16 :goto_3c6

    :cond_150
    move-wide v1, v12

    :goto_151
    check-cast v3, LoOOo0000/OooOo00;

    iget-object v10, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v14, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v14, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    sub-long v6, v12, v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 p1, v3

    const-string v3, "batchReconcileAndBuildEvents: validateDriveFilesExist took "

    move-object/from16 p2, v10

    const-string v10, "ms, valid="

    invoke-static {v3, v6, v7, v10, v15}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", deleted="

    invoke-static {v6, v9, v3}, Landroidx/compose/runtime/o000O;->OooOOoo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v14, v3, v7}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c5

    invoke-virtual {v14, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "batchReconcileAndBuildEvents: "

    const-string v10, " DriveFiles not found, converting to delete"

    invoke-static {v7, v9, v10}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v14, v7, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x33f6

    const/16 v10, 0xa

    invoke-static {v7, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oo00o/o000OO00;

    iget-object v10, v10, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c6

    :cond_1dc
    iput-object v5, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v10, p2

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    iput-object v3, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    iput-object v6, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    iput-wide v1, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iput-wide v12, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    const/4 v7, 0x6

    const/4 v7, 0x2

    iput v7, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    iget-object v7, v0, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "DELETE FROM drive_snapshot_cache WHERE id IN ("

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15, v10}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v14, ") AND drive_id = "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "?"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v7, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v14, Lo0oOoo/oO0OO00;

    const/16 v16, 0x1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, Lo0oOoo/oO0OO00;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v5, v14}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_233

    goto/16 :goto_3c6

    :cond_233
    move-wide v14, v12

    move-object v12, v6

    move-wide v5, v1

    move-wide v1, v14

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object v13, v3

    move-object/from16 v10, v18

    :goto_23e
    check-cast v14, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0x4471

    const/16 v7, 0xa

    invoke-static {v14, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_251
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0oo00o/o000OO00;

    new-instance v14, Lo0oo00o/o000O0O0;

    move-object/from16 p1, v7

    iget-object v7, v9, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    move-object/from16 p2, v12

    iget-object v12, v9, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iget-object v9, v9, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-object/from16 p3, v13

    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-direct {v14, v12, v9, v13, v7}, Lo0oo00o/o000O0O0;-><init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    goto :goto_251

    :cond_27a
    move-object/from16 p2, v12

    move-object/from16 p3, v13

    const/4 v13, 0x6

    const/4 v13, 0x0

    iput-object v10, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    move-object v7, v15

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    move-object/from16 v13, p3

    check-cast v13, Ljava/util/List;

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    move-object/from16 v12, p2

    check-cast v12, Ljava/util/List;

    iput-object v12, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    iput-wide v5, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iput-wide v1, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    const/4 v7, 0x3

    const/4 v7, 0x3

    iput v7, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    invoke-virtual {v0, v10, v3, v4}, Lo0oo00o/o0oOo0O0;->OooO0oO(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_2a5

    goto/16 :goto_3c6

    :cond_2a5
    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v14, v15

    move-object v15, v10

    :goto_2ab
    check-cast v3, Lo0oo00o/o00;

    iget-object v7, v3, Lo0oo00o/o00;->OooO00o:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v13, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v3, Lo0oo00o/o00;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v12, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-wide/from16 v20, v5

    move-wide v5, v1

    move-wide/from16 v1, v20

    move-object v7, v12

    move-object v3, v13

    move-object v9, v14

    move-object v14, v15

    goto :goto_2cd

    :cond_2c5
    move-object/from16 v18, v5

    move-object/from16 v9, p2

    move-object v7, v6

    move-wide v5, v12

    move-object/from16 v14, v18

    :goto_2cd
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2d9

    new-instance v1, Lo0oo00o/o00O00;

    invoke-direct {v1, v3, v7}, Lo0oo00o/o00O00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_2d9
    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0x6466

    const/16 v13, 0xa

    invoke-static {v10, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2ed
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_335

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oo00o/o000OO00;

    move-object v15, v12

    new-instance v12, Lo0oOoo0/o00O0O0;

    move-object/from16 v18, v3

    iget-object v3, v13, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v13, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-object/from16 v17, v15

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v15

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v13, v13, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-eqz v13, :cond_321

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v13

    move-object/from16 v20, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v17

    move/from16 v17, v13

    move-object/from16 v13, v20

    goto :goto_32b

    :cond_321
    move-object/from16 v13, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v17

    const/16 v17, 0x4d61

    const/16 v17, 0x0

    :goto_32b
    invoke-direct/range {v12 .. v17}, Lo0oOoo0/o00O0O0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Ljava/lang/String;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v3

    move-object/from16 v3, v18

    goto :goto_2ed

    :cond_335
    move-object/from16 v18, v3

    move-object v3, v12

    sget-object v10, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v10, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v12, "batchReconcileAndBuildEvents: reconciling "

    const-string v13, " items"

    invoke-static {v8, v12, v13}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x2

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {v10, v8, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v14, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    const/4 v13, 0x4

    const/4 v13, 0x0

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    move-object/from16 v8, v18

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    iput-wide v1, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iput-wide v5, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    const/4 v8, 0x0

    const/4 v8, 0x4

    iput v8, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    invoke-virtual {v0, v14, v3, v4}, Lo0oo00o/o0oOo0O0;->OoooOoO(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_375

    goto :goto_3c6

    :cond_375
    move-wide/from16 v20, v5

    move-wide v5, v1

    move-wide/from16 v1, v20

    move-object v12, v14

    move-object/from16 v8, v18

    :goto_37d
    check-cast v3, Ljava/util/List;

    iput-object v12, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v13, 0x0

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    iput-wide v5, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iput-wide v1, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    const/4 v10, 0x5

    const/4 v10, 0x5

    iput v10, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    invoke-virtual {v0, v3, v9, v4}, Lo0oo00o/o0oOo0O0;->Oooo0O0(Ljava/util/List;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6c

    goto :goto_3c6

    :goto_3a0
    check-cast v3, Lo0oo00o/o00O00o0;

    iget-object v6, v3, Lo0oo00o/o00O00o0;->OooO0O0:Ljava/util/ArrayList;

    const/4 v13, 0x1

    const/4 v13, 0x0

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0OO:Ljava/util/List;

    iput-object v13, v4, Lo0oo00o/o00O0OO0;->Oooo0o0:Ljava/util/List;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lo0oo00o/o00O0OO0;->Oooo0o:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lo0oo00o/o00O0OO0;->Oooo0oO:Ljava/util/List;

    iput-object v3, v4, Lo0oo00o/o00O0OO0;->Oooo0oo:Lo0oo00o/o00O00o0;

    iput-wide v8, v4, Lo0oo00o/o00O0OO0;->Oooo:J

    iput-wide v1, v4, Lo0oo00o/o00O0OO0;->OoooO00:J

    const/4 v1, 0x0

    const/4 v1, 0x6

    iput v1, v4, Lo0oo00o/o00O0OO0;->OoooO:I

    invoke-virtual {v0, v12, v6, v4}, Lo0oo00o/o0oOo0O0;->OooO0oo(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3c7

    :goto_3c6
    return-object v11

    :cond_3c7
    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    :goto_3cb
    check-cast v3, Lo0oo00o/o00O000;

    new-instance v4, Lo0oo00o/o00O00;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v1, Lo0oo00o/o00O00o0;->OooO00o:Ljava/util/ArrayList;

    invoke-static {v5, v6}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v3, Lo0oo00o/o00O000;->OooO00o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v1, Lo0oo00o/o00O00o0;->OooO0OO:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v3, Lo0oo00o/o00O000;->OooO0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lo0oo00o/o00O00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v4

    nop

    :pswitch_data_3f4
    .packed-switch 0x0
        :pswitch_cd
        :pswitch_c4
        :pswitch_a9
        :pswitch_8e
        :pswitch_73
        :pswitch_52
        :pswitch_3b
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
.end method

.method public final OooO0oO(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lo0oo00o/o00O0O0;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo00o/o00O0O0;

    iget v3, v2, Lo0oo00o/o00O0O0;->Oooo0o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o00O0O0;->Oooo0o:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/o00O0O0;

    invoke-direct {v2, v1, v0}, Lo0oo00o/o00O0O0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo00o/o00O0O0;->Oooo0OO:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/o00O0O0;->Oooo0o:I

    const-string v4, "recycled"

    const-string v5, "snapshot missing"

    const/4 v6, 0x5

    const/4 v6, 0x1

    const-string v7, "batchDeleteAndBuildEvents: cloud delete ("

    sget-object v8, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const-string v9, "DriveCloudDS"

    const/4 v10, 0x6

    const/4 v10, 0x0

    if-eqz v3, :cond_48

    if-ne v3, v6, :cond_40

    iget-object v2, v2, Lo0oo00o/o00O0O0;->Oooo0O0:Ljava/util/ArrayList;

    :try_start_34
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_3b

    move-object/from16 v16, v4

    goto/16 :goto_16d

    :catchall_3b
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_175

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_48
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v11, "batchDeleteAndBuildEvents: processing "

    const-string v12, " delete scenarios"

    invoke-static {v3, v11, v12}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v0, Lo0oo00o/o00;

    invoke-direct {v0, v8, v8}, Lo0oo00o/o00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_6d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lo0oo00o/o000O0O0;

    iget-object v13, v12, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v14, v12, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    if-nez v13, :cond_9d

    sget-object v11, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v12, "batchDeleteAndBuildEvents: remoteMeta is null for "

    const-string v13, ", skipping"

    invoke-static {v11, v9, v12, v14, v13}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 p2, v0

    move-object/from16 v16, v4

    goto :goto_fc

    :cond_9d
    iget-object v15, v12, Lo0oo00o/o000O0O0;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    if-nez v15, :cond_a3

    move-object v15, v5

    goto :goto_a4

    :cond_a3
    move-object v15, v4

    :goto_a4
    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v10, "batchDeleteAndBuildEvents: "

    move-object/from16 p2, v0

    const-string v0, " for "

    invoke-static {v6, v9, v10, v15, v0}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v4

    const/4 v10, 0x7

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lo0oo00o/o000O0O0;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    if-nez v0, :cond_d6

    const-string v4, ") for non-existing local meta "

    invoke-static {v6, v9, v7, v15, v4}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d6
    if-eqz v0, :cond_106

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDeletedRemote()Z

    move-result v4

    if-eqz v4, :cond_106

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v0

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v4

    if-lt v0, v4, :cond_106

    const-string v0, ") already acknowledged for "

    invoke-static {v6, v9, v7, v15, v0}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_fc
    move-object/from16 v0, p2

    move-object/from16 v4, v16

    const/4 v6, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x7

    const/4 v10, 0x0

    goto/16 :goto_76

    :cond_106
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_10a
    move-object/from16 v16, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_118

    new-instance v0, Lo0oo00o/o00;

    invoke-direct {v0, v8, v8}, Lo0oo00o/o00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_121
    :goto_121
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lo0oo00o/o000O0O0;

    iget-object v10, v10, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v10

    if-nez v10, :cond_121

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_121

    :cond_13d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c3

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v10, "batchDeleteAndBuildEvents: calling batch delete for "

    const-string v11, " items"

    invoke-static {v6, v10, v11}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_15b
    iput-object v3, v2, Lo0oo00o/o00O0O0;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v4, 0x2

    const/4 v4, 0x1

    iput v4, v2, Lo0oo00o/o00O0O0;->Oooo0o:I

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v0, v2}, Lo0oo00o/o0oOo0O0;->OoooOOo(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_167
    .catchall {:try_start_15b .. :try_end_167} :catchall_173

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_16c

    return-object v2

    :cond_16c
    move-object v2, v3

    :goto_16d
    :try_start_16d
    check-cast v0, Ljava/util/List;
    :try_end_16f
    .catchall {:try_start_16d .. :try_end_16f} :catchall_171

    :goto_16f
    move-object v3, v2

    goto :goto_17c

    :catchall_171
    move-exception v0

    goto :goto_175

    :catchall_173
    move-exception v0

    move-object v2, v3

    :goto_175
    new-instance v3, LoOOo0000/OooOo;

    invoke-direct {v3, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_16f

    :goto_17c
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_184

    move-object v8, v0

    goto :goto_192

    :cond_184
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "batchDeleteAndBuildEvents: batch delete failed"

    const/4 v10, 0x4

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_192
    check-cast v8, Ljava/lang/Iterable;

    const/16 v0, 0xac5

    const/16 v0, 0xa

    invoke-static {v8, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1a5

    move v0, v2

    :cond_1a5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1ae
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lo0oOoo0/o000O;

    invoke-virtual {v6}, Lo0oOoo0/o000O;->OooO0Oo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1ae

    :cond_1c3
    sget-object v2, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    :cond_1c5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oo00o/o000O0O0;

    iget-object v8, v6, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v10, v6, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, Lo0oo00o/o000O0O0;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iget-object v12, v6, Lo0oo00o/o000O0O0;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    if-nez v12, :cond_1ee

    move-object v12, v5

    goto :goto_1f0

    :cond_1ee
    move-object/from16 v12, v16

    :goto_1f0
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oOoo0/o000O;

    if-eqz v13, :cond_23d

    invoke-virtual {v13}, Lo0oOoo0/o000O;->OooO0o0()Z

    move-result v14

    if-nez v14, :cond_23d

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v6, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v13}, Lo0oOoo0/o000O;->OooO00o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Lo0oOoo0/o000O;->OooO0O0()Ljava/lang/String;

    move-result-object v11

    const-string v12, ": "

    const-string v14, " - "

    const-string v15, "batchDeleteAndBuildEvents: delete failed for "

    invoke-static {v15, v10, v12, v8, v14}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v11}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lo0oo00o/o000O0;

    invoke-virtual {v13}, Lo0oOoo0/o000O;->OooO00o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Lo0oOoo0/o000O;->OooO0O0()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lo0oo00o/o000O0Oo;->Oooo0O0:Lo0oo00o/o000O0Oo;

    invoke-direct {v6, v11, v8, v10}, Lo0oo00o/o000O0;-><init>(Lo0oo00o/o000O0Oo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_235
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    const/4 v10, 0x3

    const/4 v10, 0x0

    goto/16 :goto_2b5

    :cond_23d
    if-nez v11, :cond_24f

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v8, "batchDeleteAndBuildEvents: skip delete event for non-existing local meta "

    invoke-static {v6, v9, v8, v10}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_235

    :cond_24f
    if-eqz v13, :cond_259

    invoke-virtual {v13}, Lo0oOoo0/o000O;->OooO0OO()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v13

    if-nez v13, :cond_258

    goto :goto_259

    :cond_258
    move-object v8, v13

    :cond_259
    :goto_259
    sget-object v13, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v13, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v14

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v15

    move-object/from16 p1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const-string v15, ") detected for "

    move-object/from16 p2, v3

    const-string v3, ", cloud metaVersion: "

    invoke-static {v7, v12, v15, v10, v3}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", local metaVersion: "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x6

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v13, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v17, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;

    iget-object v2, v6, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDeleted()Z

    move-result v19

    sget-object v21, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;->CLOUD_DELETE:Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;

    iget-object v3, v1, Lo0oo00o/o0oOo0O0;->OooO0oO:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    invoke-virtual {v3, v8}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v22

    const/16 v24, 0x20

    const/16 v25, 0x404f

    const/16 v25, 0x0

    const/16 v20, 0x252a

    const/16 v20, 0x1

    const/16 v23, 0x3c18

    const/16 v23, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v25}, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;-><init>(Ljava/lang/String;ZZLcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2b5
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto/16 :goto_1d3

    :cond_2bb
    new-instance v2, Lo0oo00o/o00;

    invoke-direct {v2, v0, v4}, Lo0oo00o/o00;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lo0oo00o/o00O0O0O;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo00o/o00O0O0O;

    iget v3, v2, Lo0oo00o/o00O0O0O;->Oooo0o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o00O0O0O;->Oooo0o:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/o00O0O0O;

    invoke-direct {v2, v0, v1}, Lo0oo00o/o00O0O0O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo00o/o00O0O0O;->Oooo0OO:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/o00O0O0O;->Oooo0o:I

    const/4 v4, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_40

    if-eq v3, v5, :cond_39

    if-ne v3, v4, :cond_31

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v1

    :cond_31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    return-object v1

    :cond_39
    iget-object v3, v2, Lo0oo00o/o00O0O0O;->Oooo0O0:Ljava/util/ArrayList;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_d5

    :cond_40
    invoke-static {v1}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "DriveCloudDS"

    const/4 v10, 0x0

    if-eqz v8, :cond_a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oo00o/o000OO00;

    iget-object v11, v8, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getMimeType()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_87

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_66

    goto :goto_87

    :cond_66
    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v19

    iget-object v13, v8, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    iget-object v8, v8, Lo0oo00o/o000OO00;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-eqz v8, :cond_74

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v10

    :cond_74
    move v14, v10

    invoke-static/range {v19 .. v19}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtraKt;->computeMetaHash(Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v17

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lo0oOoo0/oOO00O;

    invoke-direct/range {v12 .. v19}, Lo0oOoo0/oOO00O;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

    goto :goto_9c

    :cond_87
    :goto_87
    sget-object v8, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v8, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v11, "batchMigrateAndBuildEvents: miss mimeType in snapshot "

    invoke-static {v11, v9}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v6

    :goto_9c
    if-eqz v12, :cond_48

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_a2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b0

    new-instance v1, Lo0oo00o/o00O000;

    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {v1, v2, v2}, Lo0oo00o/o00O000;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_b0
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "batchMigrateAndBuildEvents: migrating "

    const-string v11, " items"

    invoke-static {v8, v9, v11}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iput-object v3, v2, Lo0oo00o/o00O0O0O;->Oooo0O0:Ljava/util/ArrayList;

    iput v5, v2, Lo0oo00o/o00O0O0O;->Oooo0o:I

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v1, v2}, Lo0oo00o/o0oOo0O0;->OoooOo0(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d5

    goto :goto_e1

    :cond_d5
    :goto_d5
    check-cast v1, Ljava/util/List;

    iput-object v6, v2, Lo0oo00o/o00O0O0O;->Oooo0O0:Ljava/util/ArrayList;

    iput v4, v2, Lo0oo00o/o00O0O0O;->Oooo0o:I

    invoke-virtual {v0, v1, v3, v2}, Lo0oo00o/o0oOo0O0;->Oooo0(Ljava/util/List;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e2

    :goto_e1
    return-object v7

    :cond_e2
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
.end method

.method public final OooOO0(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;
    .registers 21

    move-object/from16 v0, p4

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "DriveCloudDS"

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_4f

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "buildEventFromNormalPath: remote content inconsistent for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteContentTag "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", driveSnapshot: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " skipping"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_4f
    const/4 v1, 0x6

    const/4 v1, 0x1

    if-eqz p1, :cond_5f

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v6

    if-ne v5, v6, :cond_5f

    move v5, v1

    goto :goto_60

    :cond_5f
    move v5, v4

    :goto_60
    if-eqz p1, :cond_71

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v6

    if-eqz v6, :cond_71

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v6

    goto :goto_72

    :cond_71
    move v6, v4

    :goto_72
    if-eqz p1, :cond_85

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getStagedContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    if-eqz v7, :cond_85

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v7

    if-ne v7, v1, :cond_85

    goto :goto_86

    :cond_85
    move v1, v4

    :goto_86
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v7

    const-string v8, "buildEventFromNormalPath: cloud delete already acknowledged for "

    if-eqz v7, :cond_ab

    if-eqz p1, :cond_ab

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDeletedRemote()Z

    move-result v7

    if-eqz v7, :cond_ab

    if-eqz v5, :cond_ab

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_ab
    if-eqz p1, :cond_c6

    if-eqz v5, :cond_c6

    if-eqz v6, :cond_c6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "buildEventFromNormalPath: already synced for "

    invoke-static {v3, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_c6
    const-string v7, ", skipping"

    if-eqz p1, :cond_e5

    if-eqz v5, :cond_e5

    if-nez v6, :cond_e5

    if-nez v1, :cond_e5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "buildEventFromNormalPath: unexpected state for "

    invoke-static {v3, v1, v7}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_e5
    if-eqz v1, :cond_f3

    if-eqz p1, :cond_f3

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v15, v1

    goto :goto_f4

    :cond_f3
    move-object v15, v2

    :goto_f4
    if-nez p1, :cond_124

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v1

    if-eqz v1, :cond_111

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "buildEventFromNormalPath: cloud delete for non-existing local meta "

    invoke-static {v3, v1, v7}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_111
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "buildEventFromNormalPath: remote create detected for "

    const-string v5, ", treating as update"

    invoke-static {v1, v3, v2, v0, v5}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;->CLOUD_UPDATE:Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;

    :goto_122
    move-object v13, v0

    goto :goto_163

    :cond_124
    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v1

    if-eqz v1, :cond_153

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDeletedRemote()Z

    move-result v1

    if-nez v1, :cond_140

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "buildEventFromNormalPath: remote delete detected for "

    invoke-static {v1, v3, v2, v0}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;->CLOUD_DELETE:Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;

    goto :goto_122

    :cond_140
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_153
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "buildEventFromNormalPath: remote update detected for "

    invoke-static {v1, v3, v2, v0}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;->CLOUD_UPDATE:Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;

    goto :goto_122

    :goto_163
    new-instance v9, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_16f

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getDeleted()Z

    move-result v4

    :cond_16f
    move v11, v4

    invoke-virtual/range {p2 .. p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v12

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oo00o/o0oOo0O0;->OooO0oO:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v14

    invoke-direct/range {v9 .. v15}, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;-><init>(Ljava/lang/String;ZZLcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent$Type;Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;Ljava/lang/Integer;)V

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lo0oo00o/oo0o0O0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo00o/oo0o0O0;

    iget v3, v2, Lo0oo00o/oo0o0O0;->o000oOoO:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/oo0o0O0;->o000oOoO:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/oo0o0O0;

    invoke-direct {v2, v0, v1}, Lo0oo00o/oo0o0O0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo00o/oo0o0O0;->OoooO:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/oo0o0O0;->o000oOoO:I

    const/4 v6, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/4 v7, 0x2

    const-string v8, "?"

    const-string v9, ") AND drive_id = "

    const/16 v10, 0x64

    const/4 v11, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x4

    const/4 v13, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_b0

    if-eq v3, v11, :cond_88

    if-eq v3, v7, :cond_65

    if-ne v3, v6, :cond_5d

    iget v3, v2, Lo0oo00o/oo0o0O0;->OoooO0O:I

    iget v4, v2, Lo0oo00o/oo0o0O0;->OoooO0:I

    iget-object v5, v2, Lo0oo00o/oo0o0O0;->OoooO00:Ljava/util/Iterator;

    iget-object v7, v2, Lo0oo00o/oo0o0O0;->Oooo:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v10, v2, Lo0oo00o/oo0o0O0;->Oooo0oo:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lo0oo00o/oo0o0O0;->Oooo0oO:Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lo0oo00o/oo0o0O0;->Oooo0o:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v15, v2, Lo0oo00o/oo0o0O0;->Oooo0o0:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v2, Lo0oo00o/oo0o0O0;->Oooo0OO:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Lo0oo00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_2cd

    :cond_5d
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    return-object v1

    :cond_65
    iget v3, v2, Lo0oo00o/oo0o0O0;->OoooO0O:I

    iget v6, v2, Lo0oo00o/oo0o0O0;->OoooO0:I

    iget-object v15, v2, Lo0oo00o/oo0o0O0;->Oooo:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v7, v2, Lo0oo00o/oo0o0O0;->Oooo0oo:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v4, v2, Lo0oo00o/oo0o0O0;->Oooo0oO:Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v2, Lo0oo00o/oo0o0O0;->Oooo0o:Ljava/util/Map;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v2, Lo0oo00o/oo0o0O0;->Oooo0o0:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v2, Lo0oo00o/oo0o0O0;->Oooo0OO:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_205

    :cond_88
    iget v3, v2, Lo0oo00o/oo0o0O0;->OoooO0O:I

    iget v4, v2, Lo0oo00o/oo0o0O0;->OoooO0:I

    iget-object v5, v2, Lo0oo00o/oo0o0O0;->OoooO00:Ljava/util/Iterator;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lo0oo00o/oo0o0O0;->Oooo0oo:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v2, Lo0oo00o/oo0o0O0;->Oooo0oO:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lo0oo00o/oo0o0O0;->Oooo0o:Ljava/util/Map;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v2, Lo0oo00o/oo0o0O0;->Oooo0o0:Ljava/util/Map;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v2, Lo0oo00o/oo0o0O0;->Oooo0OO:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v30, v4

    move v4, v3

    move/from16 v3, v30

    goto/16 :goto_13b

    :cond_b0
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v10, v10}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v1

    move-object v5, v3

    move-object v6, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    :goto_d2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_144

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Ljava/util/List;

    iput-object v1, v2, Lo0oo00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0OO:Ljava/util/List;

    iput-object v13, v2, Lo0oo00o/oo0o0O0;->Oooo0o0:Ljava/util/Map;

    iput-object v13, v2, Lo0oo00o/oo0o0O0;->Oooo0o:Ljava/util/Map;

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0oO:Ljava/util/Collection;

    iput-object v5, v2, Lo0oo00o/oo0o0O0;->Oooo0oo:Ljava/lang/Object;

    iput-object v13, v2, Lo0oo00o/oo0o0O0;->Oooo:Ljava/lang/Object;

    iput-object v13, v2, Lo0oo00o/oo0o0O0;->OoooO00:Ljava/util/Iterator;

    iput v3, v2, Lo0oo00o/oo0o0O0;->OoooO0:I

    iput v4, v2, Lo0oo00o/oo0o0O0;->OoooO0O:I

    iput v11, v2, Lo0oo00o/oo0o0O0;->o000oOoO:I

    iget-object v12, v0, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SELECT * FROM cloud_metas WHERE id IN ("

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13, v15}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v15, v12, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v16, Lo0oOooO/d;

    const/16 v22, 0x3c99

    const/16 v22, 0x1

    move-object/from16 v21, v1

    move-object/from16 v17, v12

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, Lo0oOooO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    move-object/from16 v1, v16

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v15, v11, v12, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_139

    goto/16 :goto_2ca

    :cond_139
    move-object/from16 v12, v21

    :goto_13b
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v6, v1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object v1, v12

    const/4 v13, 0x3

    const/4 v13, 0x0

    goto :goto_d2

    :cond_144
    move-object/from16 v21, v1

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    const/16 v1, 0x311a

    const/16 v1, 0xa

    invoke-static {v6, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v1

    const/16 v3, 0x7e40

    const/16 v3, 0x10

    if-ge v1, v3, :cond_160

    const/16 v1, 0x3be3

    const/16 v1, 0x10

    :cond_160
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_169
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_169

    :cond_17e
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v10}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v1

    move-object v5, v7

    move-object/from16 v1, v21

    const/4 v6, 0x0

    const/4 v6, 0x0

    move-object v7, v4

    move-object v4, v3

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_198
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_210

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Ljava/util/List;

    iput-object v1, v2, Lo0oo00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0OO:Ljava/util/List;

    move-object v12, v4

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0o0:Ljava/util/Map;

    const/4 v12, 0x1

    const/4 v12, 0x0

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0o:Ljava/util/Map;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0oO:Ljava/util/Collection;

    iput-object v7, v2, Lo0oo00o/oo0o0O0;->Oooo0oo:Ljava/lang/Object;

    iput-object v15, v2, Lo0oo00o/oo0o0O0;->Oooo:Ljava/lang/Object;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->OoooO00:Ljava/util/Iterator;

    iput v6, v2, Lo0oo00o/oo0o0O0;->OoooO0:I

    iput v3, v2, Lo0oo00o/oo0o0O0;->OoooO0O:I

    const/4 v12, 0x2

    const/4 v12, 0x2

    iput v12, v2, Lo0oo00o/oo0o0O0;->o000oOoO:I

    iget-object v13, v0, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SELECT * FROM cloud_metas_local WHERE id IN ("

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v12}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v13, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v23, Lo0oOooO/d;

    const/16 v29, 0x6944

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move/from16 v27, v10

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v29}, Lo0oOooO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    move-object/from16 v1, v23

    const/4 v10, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v12, v11, v10, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_203

    goto/16 :goto_2ca

    :cond_203
    move-object/from16 v12, v28

    :goto_205
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v7, v1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object v1, v12

    const/16 v10, 0x950

    const/16 v10, 0x64

    goto :goto_198

    :cond_210
    move-object/from16 v28, v1

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    const/16 v1, 0x1de9

    const/16 v1, 0xa

    invoke-static {v7, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v1

    const/16 v3, 0x58aa

    const/16 v3, 0x10

    if-ge v1, v3, :cond_229

    move v1, v3

    :cond_229
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_232
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_247

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_232

    :cond_247
    check-cast v5, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {v5, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v3

    move-object v15, v4

    move-object v7, v5

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    move-object v5, v1

    move-object/from16 v1, v28

    :goto_262
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ljava/util/List;

    iput-object v1, v2, Lo0oo00o/oo0o0O0;->Oooo0O0:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v12, 0x0

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0OO:Ljava/util/List;

    move-object v6, v15

    check-cast v6, Ljava/util/Map;

    iput-object v6, v2, Lo0oo00o/oo0o0O0;->Oooo0o0:Ljava/util/Map;

    move-object v6, v10

    check-cast v6, Ljava/util/Map;

    iput-object v6, v2, Lo0oo00o/oo0o0O0;->Oooo0o:Ljava/util/Map;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0oO:Ljava/util/Collection;

    iput-object v12, v2, Lo0oo00o/oo0o0O0;->Oooo0oo:Ljava/lang/Object;

    iput-object v7, v2, Lo0oo00o/oo0o0O0;->Oooo:Ljava/lang/Object;

    iput-object v5, v2, Lo0oo00o/oo0o0O0;->OoooO00:Ljava/util/Iterator;

    iput v4, v2, Lo0oo00o/oo0o0O0;->OoooO0:I

    iput v3, v2, Lo0oo00o/oo0o0O0;->OoooO0O:I

    const/4 v6, 0x2

    const/4 v6, 0x3

    iput v6, v2, Lo0oo00o/oo0o0O0;->o000oOoO:I

    iget-object v13, v0, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SELECT * FROM drive_snapshot_cache WHERE cloud_meta_id IN ("

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12, v6}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v13, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v16, Lo0oOooO/d;

    const/16 v22, 0x581a

    const/16 v22, 0x2

    move-object/from16 v21, v1

    move/from16 v20, v12

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v22}, Lo0oOooO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    move-object/from16 v1, v16

    const/4 v12, 0x0

    invoke-static {v2, v6, v11, v12, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2cb

    :goto_2ca
    return-object v14

    :cond_2cb
    move-object/from16 v6, v21

    :goto_2cd
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v7, v1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object v1, v6

    goto :goto_262

    :cond_2d4
    check-cast v7, Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCloudMetaId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2f4

    goto :goto_30d

    :cond_2f4
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-eqz v5, :cond_310

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_310

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30d
    const/4 v12, 0x3

    const/4 v12, 0x0

    goto :goto_2e1

    :cond_310
    if-nez v5, :cond_316

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30d

    :cond_316
    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "DriveCloudDS"

    invoke-virtual {v6, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v5

    const-string v7, " for "

    const-string v8, ", driveObjectKey mismatch (expected: "

    const-string v9, "buildLookupMaps: skip drive file "

    invoke-static {v9, v3, v7, v4, v8}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-static {v3, v5, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x7

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2e1

    :cond_33d
    new-instance v2, Lo0oo00o/o00O0000;

    invoke-direct {v2, v10, v15, v1}, Lo0oo00o/o00O0000;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;)V

    return-object v2

    nop

    nop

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

.method public final OooOOO(Ljava/lang/String;Lo0oo00o/oo00o;Lo0oo00o/o00O000o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo00o/o00O;

    if-eqz v0, :cond_19

    const/4 v9, 0x4

    move-object v0, p4

    check-cast v0, Lo0oo00o/o00O;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo00o/o00O;->Oooo0oo:I

    const/4 v9, 0x2

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    const/4 v9, 0x1

    sub-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, v0, Lo0oo00o/o00O;->Oooo0oo:I

    goto :goto_21

    :cond_19
    const/4 v9, 0x1

    new-instance v0, Lo0oo00o/o00O;

    const/4 v9, 0x1

    invoke-direct {v0, p0, p4}, Lo0oo00o/o00O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x2

    :goto_21
    iget-object p4, v0, Lo0oo00o/o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v1, v0, Lo0oo00o/o00O;->Oooo0oo:I

    const/4 v9, 0x7

    const-string v9, "DriveCloudDS"

    move-object v2, v9

    const/4 v9, 0x2

    move v3, v9

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

    const/4 v5, 0x1

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v6, v9

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eqz v1, :cond_66

    const/4 v9, 0x5

    if-eq v1, v5, :cond_4e

    const/4 v9, 0x7

    if-ne v1, v3, :cond_44

    const/4 v9, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    return-object v4

    :cond_44
    const/4 v9, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v9, 0x1

    return-object p1

    :cond_4e
    const/4 v9, 0x2

    iget p1, v0, Lo0oo00o/o00O;->Oooo0o0:I

    const/4 v9, 0x4

    iget-object p2, v0, Lo0oo00o/o00O;->Oooo0OO:Lo0oo00o/oo00o;

    const/4 v9, 0x4

    iget-object p3, v0, Lo0oo00o/o00O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p4, LoOOo0000/Oooo000;

    const/4 v9, 0x4

    iget-object p4, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    move-object v8, p4

    move p4, p1

    move-object p1, p3

    move-object p3, v8

    goto :goto_c7

    :cond_66
    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iget p4, p3, Lo0oo00o/o00O000o;->OooO00o:I

    iget-boolean v1, p3, Lo0oo00o/o00O000o;->OooO0O0:Z

    const/4 v9, 0x1

    if-nez p4, :cond_78

    const/4 v9, 0x4

    if-nez v1, :cond_78

    const/4 v9, 0x1

    move p4, v5

    goto :goto_7a

    :cond_78
    const/4 v9, 0x7

    move p4, v6

    :goto_7a
    if-nez p4, :cond_a8

    const/4 v9, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    iget p2, p3, Lo0oo00o/o00O000o;->OooO00o:I

    const/4 v9, 0x5

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v9, "commitCursors: skip, eventCount="

    move-object p4, v9

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", hadErrors="

    move-object p2, v9

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    new-array p3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_a8
    const/4 v9, 0x4

    iget-object p3, p2, Lo0oo00o/oo00o;->OooO00o:Lo0oo00o/o0O;

    const/4 v9, 0x6

    iget-object p3, p3, Lo0oo00o/o0O;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x4

    if-eqz p3, :cond_e0

    iput-object p1, v0, Lo0oo00o/o00O;->Oooo0O0:Ljava/lang/String;

    iput-object p2, v0, Lo0oo00o/o00O;->Oooo0OO:Lo0oo00o/oo00o;

    iput p4, v0, Lo0oo00o/o00O;->Oooo0o0:I

    const/4 v9, 0x5

    iput v5, v0, Lo0oo00o/o00O;->Oooo0oo:I

    iget-object v1, p0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v9, 0x2

    invoke-interface {v1, p3, v0}, Lo0oo00o/o0O0oo00;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    if-ne p3, v7, :cond_c6

    const/4 v9, 0x7

    goto :goto_137

    :cond_c6
    const/4 v9, 0x1

    :goto_c7
    invoke-static {p3}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object p3, v9

    if-eqz p3, :cond_e0

    const/4 v9, 0x6

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const-string v9, "commitCursors: failed to commit drive cursor"

    move-object v2, v9

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v1, p3, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    :cond_e0
    const/4 v9, 0x4

    iget-object p2, p2, Lo0oo00o/oo00o;->OooO0O0:Lo0oo00o/o000OOo0;

    const/4 v9, 0x2

    iget-boolean p3, p2, Lo0oo00o/o000OOo0;->OooO0OO:Z

    const/4 v9, 0x2

    if-nez p3, :cond_138

    const/4 v9, 0x3

    iget-object p2, p2, Lo0oo00o/o000OOo0;->OooO0O0:Ljava/lang/Long;

    const/4 v9, 0x1

    if-eqz p2, :cond_138

    const/4 v9, 0x6

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const/4 v9, 0x0

    move v1, v9

    iput-object v1, v0, Lo0oo00o/o00O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x7

    iput-object v1, v0, Lo0oo00o/o00O;->Oooo0OO:Lo0oo00o/oo00o;

    const/4 v9, 0x6

    iput p4, v0, Lo0oo00o/o00O;->Oooo0o0:I

    iput v3, v0, Lo0oo00o/o00O;->Oooo0oo:I

    const/4 v9, 0x6

    iget-object p4, p0, Lo0oo00o/o0oOo0O0;->OooO0oo:Lo0oo00o/o0OO00o0;

    const/4 v9, 0x5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v9, "sync_cursor_"

    move-object v3, v9

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-instance v2, Lo000OO0o/OooOOO0;

    const/4 v9, 0x2

    invoke-direct {v2, p1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    iget-object p1, p4, Lo0oo00o/o0OO00o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v9, 0x5

    new-instance p4, Lo0oo00o/o0OO00OO;

    const/4 v9, 0x6

    invoke-direct {p4, v2, p2, p3, v1}, Lo0oo00o/o0OO00OO;-><init>(Lo000OO0o/OooOOO0;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    invoke-static {p1, p4, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v7, :cond_132

    const/4 v9, 0x1

    goto :goto_134

    :cond_132
    const/4 v9, 0x5

    move-object p1, v4

    :goto_134
    if-ne p1, v7, :cond_138

    const/4 v9, 0x2

    :goto_137
    return-object v7

    :cond_138
    const/4 v9, 0x3

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOO(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo00o/o00OO00O;

    const/4 v9, 0x6

    if-eqz v0, :cond_1b

    const/4 v9, 0x3

    move-object v0, p4

    check-cast v0, Lo0oo00o/o00OO00O;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo00o/o00OO00O;->OoooO0:I

    const/4 v9, 0x2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v9, 0x4

    if-eqz v3, :cond_1b

    const/4 v9, 0x1

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lo0oo00o/o00OO00O;->OoooO0:I

    const/4 v9, 0x6

    goto :goto_22

    :cond_1b
    const/4 v9, 0x7

    new-instance v0, Lo0oo00o/o00OO00O;

    const/4 v9, 0x6

    invoke-direct {v0, p0, p4}, Lo0oo00o/o00OO00O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p4, v0, Lo0oo00o/o00OO00O;->Oooo:Ljava/lang/Object;

    const/4 v9, 0x7

    iget v1, v0, Lo0oo00o/o00OO00O;->OoooO0:I

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x3

    move v3, v9

    const/4 v9, 0x2

    move v4, v9

    const/4 v9, 0x1

    move v5, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-eqz v1, :cond_93

    if-eq v1, v5, :cond_74

    const/4 v9, 0x3

    if-eq v1, v4, :cond_56

    const/4 v9, 0x2

    if-ne v1, v3, :cond_4c

    const/4 v9, 0x3

    :try_start_3e
    const/4 v9, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p4, LoOOo0000/Oooo000;

    const/4 v9, 0x1

    iget-object p1, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_3e .. :try_end_47} :catchall_49

    goto/16 :goto_14c

    :catchall_49
    move-exception p1

    goto/16 :goto_15a

    :cond_4c
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_56
    const/4 v9, 0x3

    iget v2, v0, Lo0oo00o/o00OO00O;->Oooo0oo:I

    iget p1, v0, Lo0oo00o/o00OO00O;->Oooo0oO:I

    const/4 v9, 0x2

    iget-object p2, v0, Lo0oo00o/o00OO00O;->Oooo0o:Ljava/lang/Throwable;

    const/4 v9, 0x4

    iget-object p3, v0, Lo0oo00o/o00OO00O;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x2

    iget-object v1, v0, Lo0oo00o/o00OO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v4, v0, Lo0oo00o/o00OO00O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    :try_start_68
    const/4 v9, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    check-cast p4, LoOOo0000/Oooo000;

    const/4 v9, 0x2

    iget-object p4, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_68 .. :try_end_72} :catchall_49

    goto/16 :goto_10e

    :cond_74
    const/4 v9, 0x5

    iget p1, v0, Lo0oo00o/o00OO00O;->Oooo0oO:I

    const/4 v9, 0x6

    iget-object p2, v0, Lo0oo00o/o00OO00O;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x7

    iget-object p3, v0, Lo0oo00o/o00OO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v1, v0, Lo0oo00o/o00OO00O;->Oooo0O0:Ljava/lang/String;

    :try_start_80
    const/4 v9, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    check-cast p4, LoOOo0000/Oooo000;

    const/4 v9, 0x5

    iget-object p4, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_8a
    .catchall {:try_start_80 .. :try_end_8a} :catchall_90

    move-object v8, p2

    move p2, p1

    move-object p1, v1

    move-object v1, p4

    move-object p4, v8

    goto :goto_c6

    :catchall_90
    move-exception p1

    goto/16 :goto_16a

    :cond_93
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :try_start_97
    const/4 v9, 0x4

    invoke-virtual {p3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v9

    move p4, v9

    if-eqz p4, :cond_a2

    const/4 v9, 0x6

    goto/16 :goto_171

    :cond_a2
    const/4 v9, 0x1

    invoke-virtual {p3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v9

    move p3, v9

    iput-object p1, v0, Lo0oo00o/o00OO00O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iput-object p2, v0, Lo0oo00o/o00OO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object p0, v0, Lo0oo00o/o00OO00O;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x4

    iput v2, v0, Lo0oo00o/o00OO00O;->Oooo0oO:I

    const/4 v9, 0x3

    iput v5, v0, Lo0oo00o/o00OO00O;->OoooO0:I

    const/4 v9, 0x6

    invoke-static {p0, p1, p2, p3, v0}, Lo0oo00o/o0oOo0O0;->OooOOo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    if-ne p4, v6, :cond_c1

    const/4 v9, 0x2

    goto/16 :goto_14a

    :cond_c1
    const/4 v9, 0x2

    move-object p3, p2

    move-object v1, p4

    move p2, v2

    move-object p4, p0

    :goto_c6
    invoke-static {v1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5
    :try_end_ca
    .catchall {:try_start_97 .. :try_end_ca} :catchall_90

    if-nez v5, :cond_cf

    const/4 v9, 0x4

    goto/16 :goto_163

    :cond_cf
    const/4 v9, 0x6

    :try_start_d0
    const/4 v9, 0x5

    instance-of v1, v5, Lo0oOoo0/o0O0ooO;

    const/4 v9, 0x6

    if-eqz v1, :cond_158

    const/4 v9, 0x4

    move-object v1, v5

    check-cast v1, Lo0oOoo0/o0O0ooO;

    const/4 v9, 0x7

    iget-object v1, v1, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x3

    const-string v9, "1006"

    move-object v7, v9

    invoke-static {v1, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_158

    const/4 v9, 0x4

    iput-object p1, v0, Lo0oo00o/o00OO00O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iput-object p3, v0, Lo0oo00o/o00OO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x2

    iput-object p4, v0, Lo0oo00o/o00OO00O;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x3

    iput-object v5, v0, Lo0oo00o/o00OO00O;->Oooo0o:Ljava/lang/Throwable;

    const/4 v9, 0x4

    iput p2, v0, Lo0oo00o/o00OO00O;->Oooo0oO:I

    const/4 v9, 0x7

    iput v2, v0, Lo0oo00o/o00OO00O;->Oooo0oo:I

    const/4 v9, 0x3

    iput v4, v0, Lo0oo00o/o00OO00O;->OoooO0:I

    invoke-virtual {p4, p1, p3, v0}, Lo0oo00o/o0oOo0O0;->OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    if-ne v1, v6, :cond_106

    const/4 v9, 0x2

    goto :goto_14a

    :cond_106
    const/4 v9, 0x1

    move-object v4, v1

    move-object v1, p3

    move-object p3, p4

    move-object p4, v4

    move-object v4, p1

    move p1, p2

    move-object p2, v5

    :goto_10e
    instance-of v5, p4, LoOOo0000/OooOo;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v7, v9

    if-eqz v5, :cond_117

    const/4 v9, 0x5

    move-object p4, v7

    :cond_117
    const/4 v9, 0x7

    check-cast p4, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x7

    if-eqz p4, :cond_155

    const/4 v9, 0x1

    invoke-virtual {p4}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->isDeleted()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_127

    const/4 v9, 0x5

    goto :goto_153

    :cond_127
    const/4 v9, 0x4

    invoke-virtual {p4}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v9

    move p2, v9

    iput-object v7, v0, Lo0oo00o/o00OO00O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x3

    iput-object v7, v0, Lo0oo00o/o00OO00O;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x1

    iput-object v7, v0, Lo0oo00o/o00OO00O;->Oooo0o0:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x7

    iput-object v7, v0, Lo0oo00o/o00OO00O;->Oooo0o:Ljava/lang/Throwable;

    const/4 v9, 0x1

    iput p1, v0, Lo0oo00o/o00OO00O;->Oooo0oO:I

    const/4 v9, 0x3

    iput v2, v0, Lo0oo00o/o00OO00O;->Oooo0oo:I

    const/4 v9, 0x7

    iput v3, v0, Lo0oo00o/o00OO00O;->OoooO0:I

    const/4 v9, 0x2

    invoke-static {p3, v4, v1, p2, v0}, Lo0oo00o/o0oOo0O0;->OooOOo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v6, :cond_14b

    const/4 v9, 0x6

    :goto_14a
    return-object v6

    :cond_14b
    const/4 v9, 0x5

    :goto_14c
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p4, p1

    check-cast p4, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x6

    :goto_153
    move-object v1, p4

    goto :goto_163

    :cond_155
    const/4 v9, 0x7

    throw p2

    nop

    :cond_158
    const/4 v9, 0x2

    throw v5
    :try_end_15a
    .catchall {:try_start_d0 .. :try_end_15a} :catchall_49

    :goto_15a
    :try_start_15a
    const/4 v9, 0x6

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x6

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x2

    move-object v1, p2

    :goto_163
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p3, v1

    check-cast p3, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;
    :try_end_169
    .catchall {:try_start_15a .. :try_end_169} :catchall_90

    goto :goto_171

    :goto_16a
    new-instance p3, LoOOo0000/OooOo;

    const/4 v9, 0x4

    invoke-direct {p3, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x5

    :goto_171
    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOoo(Ljava/util/List;Landroidx/appcompat/widget/OooO00o;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 15

    move-object v8, p0

    instance-of v0, p3, Lo0oo00o/o00OOO00;

    const/4 v10, 0x4

    if-eqz v0, :cond_1c

    const/4 v10, 0x6

    move-object v0, p3

    check-cast v0, Lo0oo00o/o00OOO00;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00o/o00OOO00;->Oooo0oo:I

    const/4 v10, 0x4

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    const/4 v10, 0x3

    sub-int/2addr v1, v2

    const/4 v10, 0x5

    iput v1, v0, Lo0oo00o/o00OOO00;->Oooo0oo:I

    const/4 v10, 0x3

    goto :goto_24

    :cond_1c
    const/4 v10, 0x2

    new-instance v0, Lo0oo00o/o00OOO00;

    const/4 v10, 0x1

    invoke-direct {v0, v8, p3}, Lo0oo00o/o00OOO00;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x5

    :goto_24
    iget-object p3, v0, Lo0oo00o/o00OOO00;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x3

    iget v1, v0, Lo0oo00o/o00OOO00;->Oooo0oo:I

    const/4 v10, 0x4

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_53

    const/4 v10, 0x6

    if-ne v1, v2, :cond_48

    iget-wide p1, v0, Lo0oo00o/o00OOO00;->Oooo0o0:J

    const/4 v10, 0x5

    iget-object v1, v0, Lo0oo00o/o00OOO00;->Oooo0OO:Landroidx/appcompat/widget/OooO00o;

    const/4 v10, 0x4

    iget-object v0, v0, Lo0oo00o/o00OOO00;->Oooo0O0:Ljava/util/List;

    const/4 v10, 0x5

    check-cast v0, Ljava/util/List;

    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v10, 0x6

    iget-object p3, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_7f

    :cond_48
    const/4 v10, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_53
    const/4 v10, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    const/4 v10, 0x4

    iput-object p3, v0, Lo0oo00o/o00OOO00;->Oooo0O0:Ljava/util/List;

    const/4 v10, 0x4

    iput-object p2, v0, Lo0oo00o/o00OOO00;->Oooo0OO:Landroidx/appcompat/widget/OooO00o;

    const/4 v10, 0x3

    iput-wide v3, v0, Lo0oo00o/o00OOO00;->Oooo0o0:J

    const/4 v10, 0x2

    iput v2, v0, Lo0oo00o/o00OOO00;->Oooo0oo:I

    const/4 v10, 0x4

    iget-object p3, v8, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v10, 0x6

    invoke-interface {p3, v0}, Lo0oo00o/o0O0oo00;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x7

    if-ne p3, v0, :cond_7b

    const/4 v10, 0x4

    return-object v0

    :cond_7b
    const/4 v10, 0x3

    move-object v0, p1

    move-object v1, p2

    move-wide p1, v3

    :goto_7f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const/4 v10, 0x6

    instance-of p1, p3, LoOOo0000/OooOo;

    const/4 v10, 0x4

    const/4 v10, 0x0

    move p2, v10

    const-string v10, "DriveCloudDS"

    move-object v5, v10

    if-eqz p1, :cond_ca

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    invoke-virtual {p1, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-static {p3}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object p3, v10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v5, v10

    const-string v10, "validateDriveFilesExist: fetchAllExistedFileIds failed ("

    move-object v6, v10

    const-string v10, "ms), disabling backend, assuming all "

    move-object v7, v10

    invoke-static {v6, v3, v4, v7, v5}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v3, v10

    const-string v10, " files exist"

    move-object v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-virtual {p1, p3, v3, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    iput-boolean v2, v1, Landroidx/appcompat/widget/OooO00o;->OooO0OO:Z

    const/4 v10, 0x3

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v10, 0x3

    sget-object p2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {p1, v0, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    return-object p1

    :cond_ca
    const/4 v10, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    check-cast p3, Ljava/util/Set;

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v1, Landroidx/appcompat/widget/OooO00o;->OooO0Oo:Ljava/lang/Object;

    const/4 v10, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x1

    invoke-virtual {p1, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v10

    move p3, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v10, "validateDriveFilesExist: fetched "

    move-object v5, v10

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " file IDs in "

    move-object p3, v10

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms"

    move-object p3, v10

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p3, v10

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-virtual {p1, p3, p2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    invoke-static {v0, v1}, Lo0oo00o/o0oOo0O0;->Ooooo0o(Ljava/util/List;Landroidx/appcompat/widget/OooO00o;)LoOOo0000/OooOo00;

    move-result-object v10

    move-object p1, v10

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo00(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v7, p0

    instance-of v0, p3, Lo0oo00o/o00OOO0;

    const/4 v10, 0x6

    if-eqz v0, :cond_1c

    const/4 v9, 0x7

    move-object v0, p3

    check-cast v0, Lo0oo00o/o00OOO0;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00o/o00OOO0;->Oooo0oo:I

    const/4 v9, 0x2

    const/high16 v2, -0x80000000

    const/4 v9, 0x2

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    const/4 v10, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x7

    iput v1, v0, Lo0oo00o/o00OOO0;->Oooo0oo:I

    const/4 v10, 0x3

    goto :goto_23

    :cond_1c
    new-instance v0, Lo0oo00o/o00OOO0;

    const/4 v9, 0x4

    invoke-direct {v0, v7, p3}, Lo0oo00o/o00OOO0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_23
    iget-object p3, v0, Lo0oo00o/o00OOO0;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x1

    iget v1, v0, Lo0oo00o/o00OOO0;->Oooo0oo:I

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v2, v9

    const/4 v10, 0x3

    move v3, v10

    const/4 v10, 0x2

    move v4, v10

    const/4 v9, 0x1

    move v5, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eqz v1, :cond_68

    const/4 v9, 0x4

    if-eq v1, v5, :cond_5d

    const/4 v9, 0x3

    if-eq v1, v4, :cond_52

    const/4 v10, 0x7

    if-ne v1, v3, :cond_47

    const/4 v10, 0x7

    iget-object p1, v0, Lo0oo00o/o00OOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v10, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object p1

    :cond_47
    const/4 v10, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_52
    const/4 v9, 0x6

    iget-object p2, v0, Lo0oo00o/o00OOO0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x7

    :try_start_56
    const/4 v10, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_5b

    goto :goto_9b

    :catchall_5b
    move-exception p1

    goto :goto_a4

    :cond_5d
    const/4 v10, 0x7

    iget p1, v0, Lo0oo00o/o00OOO0;->Oooo0o0:I

    const/4 v10, 0x7

    iget-object p2, v0, Lo0oo00o/o00OOO0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x1

    :try_start_64
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_5b

    goto :goto_83

    :cond_68
    const/4 v9, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_6c
    iget-object p3, v7, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    const/4 v9, 0x3

    iput-object p2, v0, Lo0oo00o/o00OOO0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x1

    iput v2, v0, Lo0oo00o/o00OOO0;->Oooo0o0:I

    const/4 v9, 0x1

    iput v5, v0, Lo0oo00o/o00OOO0;->Oooo0oo:I

    invoke-interface {p3, p1, p2, v0}, Lo0oOoo0/o00;->OooOOO(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    if-ne p3, v6, :cond_81

    const/4 v10, 0x1

    goto/16 :goto_10f

    :cond_81
    const/4 v10, 0x4

    move p1, v2

    :goto_83
    check-cast p3, LoOoo0Oo0/oO0OOo0o;

    const/4 v10, 0x6

    const-string v9, "fetchCloudMeta"

    move-object v1, v9

    iput-object p2, v0, Lo0oo00o/o00OOO0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iput p1, v0, Lo0oo00o/o00OOO0;->Oooo0o0:I

    const/4 v9, 0x7

    iput v4, v0, Lo0oo00o/o00OOO0;->Oooo0oo:I

    const/4 v9, 0x7

    invoke-static {p3, v1}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_9a

    const/4 v9, 0x3

    goto :goto_10f

    :cond_9a
    const/4 v9, 0x2

    :goto_9b
    check-cast p3, Lo0oOoo0/oo00o;

    const/4 v10, 0x2

    invoke-virtual {p3}, Lo0oOoo0/oo00o;->OooO00o()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v10

    move-object p1, v10
    :try_end_a3
    .catchall {:try_start_6c .. :try_end_a3} :catchall_5b

    goto :goto_ac

    :goto_a4
    new-instance p3, LoOOo0000/OooOo;

    const/4 v9, 0x6

    invoke-direct {p3, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x6

    move-object p1, p3

    :goto_ac
    nop

    const/4 v10, 0x1

    instance-of p3, p1, LoOOo0000/OooOo;

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v1, v10

    if-eqz p3, :cond_d4

    const/4 v10, 0x1

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object p2, v10

    instance-of p3, p2, Lo0oOoo0/o0O0ooO;

    const/4 v9, 0x5

    if-eqz p3, :cond_d2

    const/4 v9, 0x5

    check-cast p2, Lo0oOoo0/o0O0ooO;

    iget-object p2, p2, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    const-string v9, "1005"

    move-object p3, v9

    invoke-static {p2, p3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_d2

    const/4 v9, 0x4

    return-object v1

    :cond_d2
    const/4 v9, 0x7

    return-object p1

    :cond_d4
    const/4 v10, 0x6

    if-eqz p3, :cond_d9

    const/4 v9, 0x6

    move-object p1, v1

    :cond_d9
    const/4 v9, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x7

    if-eqz p1, :cond_112

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v10

    move p3, v10

    if-nez p3, :cond_e9

    const/4 v9, 0x6

    goto :goto_112

    :cond_e9
    const/4 v10, 0x5

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v9

    move-object p2, v9

    iput-object v1, v0, Lo0oo00o/o00OOO0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x2

    iput-object p1, v0, Lo0oo00o/o00OOO0;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x7

    iput v3, v0, Lo0oo00o/o00OOO0;->Oooo0oo:I

    const/4 v9, 0x6

    iget-object p3, v7, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    const/4 v10, 0x3

    iget-object v1, p3, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v9, 0x4

    new-instance v3, Lo0oOoo/oOo00o0o;

    const/4 v10, 0x7

    const/16 v9, 0x10

    move v4, v9

    invoke-direct {v3, v4, p3, p2}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    invoke-static {v0, v1, v2, v5, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v6, :cond_110

    :goto_10f
    return-object v6

    :cond_110
    const/4 v10, 0x6

    return-object p1

    :cond_112
    :goto_112
    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x6

    const-string v9, "DriveCloudDS"

    move-object v0, v9

    invoke-virtual {p3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    if-eqz p1, :cond_12c

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v10

    move v0, v10

    new-instance v2, Ljava/lang/Integer;

    const/4 v10, 0x2

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    goto :goto_12e

    :cond_12c
    const/4 v9, 0x5

    move-object v2, v1

    :goto_12e
    if-eqz p1, :cond_13d

    const/4 v10, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDeleted()J

    move-result-wide v3

    new-instance v0, Ljava/lang/Long;

    const/4 v10, 0x3

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x7

    goto :goto_13f

    :cond_13d
    const/4 v9, 0x5

    move-object v0, v1

    :goto_13f
    if-eqz p1, :cond_148

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveId()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    goto :goto_14a

    :cond_148
    const/4 v9, 0x6

    move-object v3, v1

    :goto_14a
    if-eqz p1, :cond_152

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_154

    :cond_152
    const/4 v9, 0x2

    move-object p1, v1

    :goto_154
    filled-new-array {p2, v2, v0, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v10, "fetchCloudMeta: invalid meta fetched for noteId=%s metaVersion=%s deleted=%s driveId=%s driveObjectKey=%s, skipping upsert"

    move-object p2, v10

    invoke-virtual {p3, p2, p1}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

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
.end method

.method public final OooOo0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    instance-of v0, p2, Lo0oo00o/o00OOOO0;

    const/4 v9, 0x2

    if-eqz v0, :cond_1d

    const/4 v9, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o/o00OOOO0;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo00o/o00OOOO0;->Oooo0o:I

    const/4 v9, 0x1

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x1

    if-eqz v3, :cond_1d

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x5

    iput v1, v0, Lo0oo00o/o00OOOO0;->Oooo0o:I

    const/4 v9, 0x3

    goto :goto_25

    :cond_1d
    const/4 v9, 0x2

    new-instance v0, Lo0oo00o/o00OOOO0;

    const/4 v9, 0x7

    invoke-direct {v0, v7, p2}, Lo0oo00o/o00OOOO0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x6

    :goto_25
    iget-object p2, v0, Lo0oo00o/o00OOOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo00o/o00OOOO0;->Oooo0o:I

    const/4 v9, 0x6

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-eqz v1, :cond_56

    if-eq v1, v3, :cond_4b

    if-ne v1, v2, :cond_40

    const/4 v9, 0x7

    iget-object p1, v0, Lo0oo00o/o00OOOO0;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object p1

    :cond_40
    const/4 v9, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4b
    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    check-cast p2, LoOOo0000/Oooo000;

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_69

    :cond_56
    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    iput v3, v0, Lo0oo00o/o00OOOO0;->Oooo0o:I

    const/4 v9, 0x5

    iget-object p2, v7, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v9, 0x4

    invoke-interface {p2, p1, v0}, Lo0oo00o/o0O0oo00;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v4, :cond_69

    goto :goto_b3

    :cond_69
    :goto_69
    instance-of p2, p1, LoOOo0000/OooOo;

    if-eqz p2, :cond_6f

    const/4 v9, 0x2

    return-object p1

    :cond_6f
    const/4 v9, 0x2

    if-eqz p2, :cond_75

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p1, v9

    :cond_75
    const/4 v9, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v9, 0x1

    if-nez p1, :cond_8e

    const/4 v9, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x1

    const-string v9, "Snapshot is null but result is success"

    move-object p2, v9

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    return-object p2

    :cond_8e
    const/4 v9, 0x3

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v9

    move-object p2, v9

    iput-object p1, v0, Lo0oo00o/o00OOOO0;->Oooo0O0:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v9, 0x2

    iput v2, v0, Lo0oo00o/o00OOOO0;->Oooo0o:I

    const/4 v9, 0x7

    iget-object v1, v7, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    iget-object v2, v1, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v9, 0x3

    new-instance v5, Lo0oOoo/oOo00o0o;

    const/4 v9, 0x4

    const/16 v9, 0x12

    move v6, v9

    invoke-direct {v5, v6, v1, p2}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p2, v9

    invoke-static {v0, v2, p2, v3, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v4, :cond_b4

    const/4 v9, 0x4

    :goto_b3
    return-object v4

    :cond_b4
    const/4 v9, 0x4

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

.method public final OooOoOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0oo00o/o0O00o0;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo00o/o0O00o0;

    iget v4, v3, Lo0oo00o/o0O00o0;->OoooO0O:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00o/o0O00o0;->OoooO0O:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo00o/o0O00o0;

    invoke-direct {v3, v0, v2}, Lo0oo00o/o0O00o0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo00o/o0O00o0;->OoooO00:Ljava/lang/Object;

    iget v4, v3, Lo0oo00o/o0O00o0;->OoooO0O:I

    const-string v5, ", cTag="

    const/4 v6, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v7, 0x2

    const-string v8, "DriveCloudDS"

    const/4 v9, 0x2

    const/4 v9, 0x1

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_76

    if-eq v4, v9, :cond_66

    if-eq v4, v7, :cond_49

    if-ne v4, v6, :cond_41

    iget-object v1, v3, Lo0oo00o/o0O00o0;->Oooo0o0:Lo0oo00o/o0O;

    iget-object v3, v3, Lo0oo00o/o0O00o0;->Oooo0OO:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1ef

    :cond_41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    return-object v1

    :cond_49
    iget v1, v3, Lo0oo00o/o0O00o0;->Oooo:I

    iget v4, v3, Lo0oo00o/o0O00o0;->Oooo0oo:I

    iget-object v12, v3, Lo0oo00o/o0O00o0;->Oooo0oO:Ljava/util/Iterator;

    iget-object v13, v3, Lo0oo00o/o0O00o0;->Oooo0o:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Lo0oo00o/o0O00o0;->Oooo0o0:Lo0oo00o/o0O;

    iget-object v15, v3, Lo0oo00o/o0O00o0;->Oooo0OO:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v6, v3, Lo0oo00o/o0O00o0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v7, v3

    move v3, v1

    move-object v1, v6

    move v6, v4

    move-object v4, v7

    move v7, v9

    goto/16 :goto_1ba

    :cond_66
    iget-object v1, v3, Lo0oo00o/o0O00o0;->Oooo0OO:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v4, v3, Lo0oo00o/o0O00o0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v25

    goto :goto_8c

    :cond_76
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v3, Lo0oo00o/o0O00o0;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v3, Lo0oo00o/o0O00o0;->Oooo0OO:Ljava/util/Set;

    iput v9, v3, Lo0oo00o/o0O00o0;->OoooO0O:I

    invoke-virtual {v0, v1, v3}, Lo0oo00o/o0oOo0O0;->OoooO00(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8c

    goto/16 :goto_1ec

    :cond_8c
    :goto_8c
    check-cast v4, Lo0oo00o/o0O;

    iget-object v6, v4, Lo0oo00o/o0O;->OooO00o:Ljava/util/List;

    iget-object v12, v4, Lo0oo00o/o0O;->OooO0O0:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_98
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    sget-object v14, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v14, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCloudMetaId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getRecycled()Z

    move-result v10

    move-object/from16 p1, v12

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getEditedTimeMillis()J

    move-result-wide v12

    move-object/from16 v17, v1

    const-string v1, "fetchRemoteData: drive file id="

    move-object/from16 v18, v3

    const-string v3, ", metaId="

    invoke-static {v1, v15, v3, v9, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", recycled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " lastModified="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v1, v7}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    const/4 v7, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto :goto_98

    :cond_f3
    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 p1, v12

    iget-object v1, v4, Lo0oo00o/o0O;->OooO00o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_106
    :goto_106
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCloudMetaId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_106

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_106

    :cond_11c
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1cd

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Iterable;

    const/16 v1, 0x73d

    const/16 v1, 0x64

    invoke-static {v12, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v1

    move-object v15, v2

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_149
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ljava/util/List;

    iput-object v1, v3, Lo0oo00o/o0O00o0;->Oooo0O0:Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Ljava/util/Set;

    iput-object v6, v3, Lo0oo00o/o0O00o0;->Oooo0OO:Ljava/util/Set;

    iput-object v14, v3, Lo0oo00o/o0O00o0;->Oooo0o0:Lo0oo00o/o0O;

    move-object v6, v13

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v3, Lo0oo00o/o0O00o0;->Oooo0o:Ljava/util/Collection;

    iput-object v12, v3, Lo0oo00o/o0O00o0;->Oooo0oO:Ljava/util/Iterator;

    iput v4, v3, Lo0oo00o/o0O00o0;->Oooo0oo:I

    iput v2, v3, Lo0oo00o/o0O00o0;->Oooo:I

    const/4 v6, 0x7

    const/4 v6, 0x2

    iput v6, v3, Lo0oo00o/o0O00o0;->OoooO0O:I

    iget-object v7, v0, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SELECT cloud_meta_id FROM drive_snapshot_cache WHERE id IN ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v9}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v6, ") AND drive_id = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " AND cloud_meta_id IS NOT NULL"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v6, v7, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v19, Lo0oOoo/oo00oO;

    const/16 v21, 0x11e

    const/16 v21, 0x7

    move-object/from16 v23, v1

    move/from16 v20, v10

    invoke-direct/range {v19 .. v24}, Lo0oOoo/oo00oO;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v19

    const/4 v7, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-static {v3, v6, v7, v9, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1b4

    goto :goto_1ec

    :cond_1b4
    move v6, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, v23

    :goto_1ba
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v13, v2}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move v2, v3

    move-object v3, v4

    move v4, v6

    goto :goto_149

    :cond_1c3
    move-object/from16 v23, v1

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v15, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d3

    :cond_1cd
    move-object v15, v2

    move-object v14, v4

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    :goto_1d3
    const/4 v2, 0x4

    const/4 v2, 0x0

    iput-object v2, v3, Lo0oo00o/o0O00o0;->Oooo0O0:Ljava/lang/String;

    move-object v4, v15

    check-cast v4, Ljava/util/Set;

    iput-object v4, v3, Lo0oo00o/o0O00o0;->Oooo0OO:Ljava/util/Set;

    iput-object v14, v3, Lo0oo00o/o0O00o0;->Oooo0o0:Lo0oo00o/o0O;

    iput-object v2, v3, Lo0oo00o/o0O00o0;->Oooo0o:Ljava/util/Collection;

    iput-object v2, v3, Lo0oo00o/o0O00o0;->Oooo0oO:Ljava/util/Iterator;

    const/4 v2, 0x1

    const/4 v2, 0x3

    iput v2, v3, Lo0oo00o/o0O00o0;->OoooO0O:I

    invoke-virtual {v0, v1, v3}, Lo0oo00o/o0oOo0O0;->Oooo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1ed

    :goto_1ec
    return-object v11

    :cond_1ed
    move-object v1, v14

    move-object v3, v15

    :goto_1ef
    check-cast v2, Lo0oo00o/o000OOo0;

    iget-object v4, v2, Lo0oo00o/o000OOo0;->OooO00o:Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1fa
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    sget-object v9, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v9, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v12

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v13

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDeleted()J

    move-result-wide v14

    const-string v7, ", driveObjectKey="

    const-string v0, ", metaVersion="

    move-object/from16 v16, v4

    const-string v4, "fetchRemoteData: cloud meta id="

    invoke-static {v4, v10, v7, v11, v0}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", deleted="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v7}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    goto :goto_1fa

    :cond_24c
    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_261
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_275

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_261

    :cond_275
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v4, v1, Lo0oo00o/o0O;->OooO00o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v6

    const-string v7, " drive files, "

    const-string v8, " cloud metas, total "

    const-string v9, "fetchRemoteData: fetched "

    invoke-static {v9, v4, v7, v8, v5}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " unique metaIds"

    invoke-static {v5, v6, v4}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo0oo00o/oo00o;

    invoke-direct {v0, v1, v2, v3}, Lo0oo00o/oo00o;-><init>(Lo0oo00o/o0O;Lo0oo00o/o000OOo0;Ljava/util/Set;)V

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

    nop

    nop
.end method

.method public final OooOooO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    iget-object v0, v4, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    const/4 v6, 0x7

    iget-object v1, v0, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v6, 0x5

    new-instance v2, Lcom/orion/notein/data/repo/audio/o0000O0O;

    const/4 v6, 0x7

    const/16 v6, 0xd

    move v3, v6

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/orion/notein/data/repo/audio/o0000O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x4

    const/4 v6, 0x1

    move p1, v6

    const/4 p2, 0x0

    invoke-static {p3, v1, p1, p2, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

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

.method public final Oooo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0oo00o/o0O00O0o;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo00o/o0O00O0o;

    iget v4, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo00o/o0O00O0o;

    invoke-direct {v3, v0, v2}, Lo0oo00o/o0O00O0o;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo00o/o0O00O0o;->OoooO:Ljava/lang/Object;

    iget v4, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const-string v6, "sync_cursor_"

    iget-object v7, v0, Lo0oo00o/o0oOo0O0;->OooO0oo:Lo0oo00o/o0OO00o0;

    const/4 v8, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v11, 0x2

    const-string v12, "DriveCloudDS"

    const/4 v13, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_c2

    if-eq v4, v13, :cond_b2

    if-eq v4, v11, :cond_9d

    if-eq v4, v10, :cond_82

    if-eq v4, v9, :cond_66

    if-ne v4, v8, :cond_5e

    iget v1, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    iget v4, v3, Lo0oo00o/o0O00O0o;->Oooo:I

    iget-boolean v8, v3, Lo0oo00o/o0O00O0o;->OoooO0O:Z

    iget-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0oO:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    check-cast v10, Lo0oOoo0/o00O00O;

    iget-object v11, v3, Lo0oo00o/o0O00O0o;->Oooo0o0:Ljava/lang/Long;

    iget-object v15, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v0, v4

    const/4 v4, 0x6

    const/4 v4, 0x0

    goto/16 :goto_278

    :cond_5e
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v1, 0x0

    return-object v1

    :cond_66
    iget v1, v3, Lo0oo00o/o0O00O0o;->OoooO0:I

    iget v4, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    iget-object v8, v3, Lo0oo00o/o0O00O0o;->Oooo0oo:Ljava/util/ArrayList;

    iget-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0oO:Ljava/lang/Object;

    check-cast v9, Lo0oOoo0/o00O00O;

    iget-object v10, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v11, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v17, v1

    move v1, v13

    goto/16 :goto_20d

    :cond_82
    iget v1, v3, Lo0oo00o/o0O00O0o;->OoooO0:I

    iget v4, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    iget v8, v3, Lo0oo00o/o0O00O0o;->Oooo:I

    iget-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v10, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v14

    const/4 v14, 0x5

    const/4 v14, 0x3

    goto/16 :goto_170

    :cond_9d
    iget v1, v3, Lo0oo00o/o0O00O0o;->OoooO0:I

    iget v4, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    iget v8, v3, Lo0oo00o/o0O00O0o;->Oooo:I

    iget-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v10, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_147

    :cond_b2
    iget-object v1, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v19

    goto :goto_f7

    :cond_c2
    invoke-static {v2}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v1, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    iput v13, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lo000OO0o/OooOOO0;

    invoke-direct {v8, v4}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, Lo0oo00o/o0OO00o0;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {v4}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    new-instance v9, Lo0oOoooo/d5;

    const/16 v10, 0x1768

    const/16 v10, 0x1a

    invoke-direct {v9, v4, v8, v10}, Lo0oOoooo/d5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    invoke-static {v9, v3}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f7

    goto/16 :goto_274

    :cond_f7
    :goto_f7
    check-cast v4, Ljava/lang/Long;

    sget-object v8, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v9, "fetchCloudMetas: starting incremental sync for driveId="

    const-string v10, ", cursor="

    invoke-static {v8, v12, v9, v1, v10}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v11}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v1

    move-object v10, v2

    move v8, v13

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    :goto_11a
    if-eqz v8, :cond_2e2

    iput-object v11, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0o0:Ljava/lang/Long;

    iput-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0oO:Ljava/lang/Object;

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0oo:Ljava/util/ArrayList;

    iput v8, v3, Lo0oo00o/o0O00O0o;->Oooo:I

    iput v2, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    iput v1, v3, Lo0oo00o/o0O00O0o;->OoooO0:I

    const/4 v14, 0x6

    const/4 v14, 0x2

    iput v14, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    iget-object v15, v0, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    const/16 v14, 0x64

    invoke-interface {v15, v11, v4, v14, v3}, Lo0oOoo0/o00;->OooO0oO(Ljava/lang/String;Ljava/lang/Long;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_142

    goto/16 :goto_274

    :cond_142
    move-object/from16 v19, v4

    move v4, v2

    move-object/from16 v2, v19

    :goto_147
    check-cast v2, LoOoo0Oo0/oO0OOo0o;

    iput-object v11, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    const/4 v14, 0x1

    const/4 v14, 0x0

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0o0:Ljava/lang/Long;

    iput-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    iput v8, v3, Lo0oo00o/o0O00O0o;->Oooo:I

    iput v4, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    iput v1, v3, Lo0oo00o/o0O00O0o;->OoooO0:I

    const/4 v14, 0x2

    const/4 v14, 0x3

    iput v14, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    const-string v15, "fetchCloudMetas"

    invoke-static {v2, v15}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_16a

    goto/16 :goto_274

    :cond_16a
    move-object/from16 v19, v10

    move-object v10, v9

    move-object v9, v11

    move-object/from16 v11, v19

    :goto_170
    check-cast v2, Lo0oOoo0/o00O00O;

    invoke-virtual {v2}, Lo0oOoo0/o00O00O;->OooO0OO()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_181
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1ba

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_1b7

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_1b7

    move-object/from16 p1, v15

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b2

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b2
    :goto_1b2
    move-object/from16 v15, p1

    const/4 v13, 0x4

    const/4 v13, 0x1

    goto :goto_181

    :cond_1b7
    move-object/from16 p1, v15

    goto :goto_1b2

    :cond_1ba
    invoke-interface {v11, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_212

    const/4 v13, 0x2

    const/4 v13, 0x0

    new-array v15, v13, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    array-length v15, v13

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    const/4 v15, 0x6

    const/4 v15, 0x0

    iput-object v15, v3, Lo0oo00o/o0O00O0o;->Oooo0o0:Ljava/lang/Long;

    iput-object v10, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    iput-object v2, v3, Lo0oo00o/o0O00O0o;->Oooo0oO:Ljava/lang/Object;

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0oo:Ljava/util/ArrayList;

    iput v8, v3, Lo0oo00o/o0O00O0o;->Oooo:I

    iput v4, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    iput v1, v3, Lo0oo00o/o0O00O0o;->OoooO0:I

    const/4 v8, 0x0

    const/4 v8, 0x4

    iput v8, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    iget-object v15, v0, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    iget-object v8, v15, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v0, Lo0oOoo/oOo00o0o;

    move/from16 v17, v1

    const/16 v1, 0x251

    const/16 v1, 0x10

    invoke-direct {v0, v1, v15, v13}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v8, v13, v1, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20a

    goto/16 :goto_274

    :cond_20a
    move-object v8, v14

    move-object v14, v9

    move-object v9, v2

    :goto_20d
    move-object v0, v10

    move-object v10, v9

    move-object v9, v8

    :goto_210
    move-object v15, v11

    goto :goto_21c

    :cond_212
    move/from16 v17, v1

    const/4 v1, 0x3

    const/4 v1, 0x1

    move-object v0, v14

    move-object v14, v9

    move-object v9, v0

    move-object v0, v10

    move-object v10, v2

    goto :goto_210

    :goto_21c
    invoke-virtual {v10}, Lo0oOoo0/o00O00O;->OooO0Oo()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10}, Lo0oOoo0/o00O00O;->OooO0O0()Z

    move-result v8

    add-int/2addr v4, v1

    invoke-virtual {v10}, Lo0oOoo0/o00O00O;->OooO00o()Z

    move-result v1

    if-eqz v1, :cond_290

    iput-object v14, v3, Lo0oo00o/o0O00O0o;->Oooo0O0:Ljava/lang/String;

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lo0oo00o/o0O00O0o;->Oooo0OO:Ljava/util/List;

    iput-object v11, v3, Lo0oo00o/o0O00O0o;->Oooo0o0:Ljava/lang/Long;

    iput-object v10, v3, Lo0oo00o/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    iput-object v9, v3, Lo0oo00o/o0O00O0o;->Oooo0oO:Ljava/lang/Object;

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-object v0, v3, Lo0oo00o/o0O00O0o;->Oooo0oo:Ljava/util/ArrayList;

    iput-boolean v8, v3, Lo0oo00o/o0O00O0o;->OoooO0O:Z

    iput v4, v3, Lo0oo00o/o0O00O0o;->Oooo:I

    const/4 v2, 0x4

    const/4 v2, 0x1

    iput v2, v3, Lo0oo00o/o0O00O0o;->OoooO00:I

    const/4 v13, 0x2

    const/4 v13, 0x5

    iput v13, v3, Lo0oo00o/o0O00O0o;->o000oOoO:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo000OO0o/OooOOO0;

    invoke-direct {v1, v0}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lo0oo00o/o0OO00o0;->OooO00o:Lo000O0oo/OooOOOO;

    new-instance v2, Lo0oOoooo/o3;

    const/4 v13, 0x2

    const/4 v13, 0x2

    move/from16 p1, v4

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v13}, Lo0oOoooo/o3;-><init>(Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v3}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_270

    goto :goto_272

    :cond_270
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_272
    if-ne v0, v5, :cond_275

    :goto_274
    return-object v5

    :cond_275
    move/from16 v0, p1

    const/4 v1, 0x1

    :goto_278
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v13, "fetchCloudMetas: cursor invalid, cleared saved cursor for driveId="

    invoke-static {v2, v12, v13, v14}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 p1, v0

    const/4 v4, 0x0

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v13, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v11

    move-object v11, v14

    const/4 v14, 0x7

    const/4 v14, 0x0

    :goto_28d
    move/from16 v2, p1

    goto :goto_298

    :cond_290
    move/from16 p1, v4

    move-object v4, v11

    move-object v11, v14

    move/from16 v1, v17

    move-object v14, v0

    goto :goto_28d

    :goto_298
    invoke-virtual {v10}, Lo0oOoo0/o00O00O;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_2a1

    if-eqz v4, :cond_2a1

    move-object v14, v4

    :cond_2a1
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v10}, Lo0oOoo0/o00O00O;->OooO0OO()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const-string v13, ", fetched "

    move/from16 p1, v1

    const-string v1, " items, valid "

    move-object/from16 v17, v3

    const-string v3, "fetchCloudMetas: page "

    invoke-static {v3, v2, v13, v1, v10}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hasMore="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x7

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v3, v17

    const/4 v13, 0x7

    const/4 v13, 0x1

    goto/16 :goto_11a

    :cond_2e2
    const/4 v13, 0x6

    const/4 v13, 0x0

    new-instance v0, Lo0oo00o/o000OOo0;

    if-eqz v1, :cond_2ea

    const/4 v13, 0x7

    const/4 v13, 0x1

    :cond_2ea
    invoke-direct {v0, v10, v9, v13}, Lo0oo00o/o000OOo0;-><init>(Ljava/util/List;Ljava/lang/Long;Z)V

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

    nop
.end method

.method public final Oooo0(Ljava/util/List;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oo00o/o0O0000O;

    const/4 v10, 0x3

    if-eqz v0, :cond_1b

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0O0000O;

    const/4 v10, 0x6

    iget v1, v0, Lo0oo00o/o0O0000O;->Oooo0oO:I

    const/4 v10, 0x6

    const/high16 v2, -0x80000000

    const/4 v10, 0x2

    and-int v3, v1, v2

    const/4 v10, 0x3

    if-eqz v3, :cond_1b

    const/4 v10, 0x3

    sub-int/2addr v1, v2

    const/4 v10, 0x3

    iput v1, v0, Lo0oo00o/o0O0000O;->Oooo0oO:I

    const/4 v10, 0x4

    goto :goto_23

    :cond_1b
    const/4 v10, 0x4

    new-instance v0, Lo0oo00o/o0O0000O;

    const/4 v10, 0x1

    invoke-direct {v0, p0, p3}, Lo0oo00o/o0O0000O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x2

    :goto_23
    iget-object p3, v0, Lo0oo00o/o0O0000O;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00o/o0O0000O;->Oooo0oO:I

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v2, v10

    const-string v10, "DriveCloudDS"

    move-object v3, v10

    const/4 v10, 0x1

    move v4, v10

    const/16 v10, 0xa

    move v5, v10

    if-eqz v1, :cond_50

    const/4 v10, 0x2

    if-ne v1, v4, :cond_45

    const/4 v10, 0x7

    iget-object p1, v0, Lo0oo00o/o0O0000O;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v10, 0x2

    iget-object p2, v0, Lo0oo00o/o0O0000O;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto/16 :goto_162

    :cond_45
    const/4 v10, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_50
    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x2

    invoke-static {p2, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move p3, v10

    invoke-static {p3}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v10

    move p3, v10

    const/16 v10, 0x10

    move v1, v10

    if-ge p3, v1, :cond_69

    const/4 v10, 0x6

    move p3, v1

    :cond_69
    const/4 v10, 0x4

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v10, 0x4

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v10, 0x2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :goto_76
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move p3, v10

    if-eqz p3, :cond_8e

    const/4 v10, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    move-object v6, p3

    check-cast v6, Lo0oo00o/o000OO00;

    const/4 v10, 0x5

    iget-object v6, v6, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-interface {v1, v6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    :cond_8e
    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-static {p1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move p3, v10

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_a2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move p3, v10

    if-eqz p3, :cond_f8

    const/4 v10, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    check-cast p3, Lo0oOoo0/o00O00o0;

    const/4 v10, 0x6

    invoke-virtual {p3}, Lo0oOoo0/o00O00o0;->OooO0OO()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v10

    move-object v6, v10

    if-eqz v6, :cond_cb

    const/4 v10, 0x4

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    if-eqz v7, :cond_cb

    const/4 v10, 0x3

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lo0oo00o/o000OO00;

    const/4 v10, 0x5

    goto :goto_ce

    :cond_cb
    const/4 v10, 0x6

    const/4 v10, 0x0

    move v7, v10

    :goto_ce
    invoke-virtual {p3}, Lo0oOoo0/o00O00o0;->OooO0Oo()Z

    move-result v8

    if-eqz v8, :cond_e2

    const/4 v10, 0x2

    if-eqz v6, :cond_e2

    const/4 v10, 0x7

    if-eqz v7, :cond_e2

    const/4 v10, 0x4

    new-instance p3, Lo0oo00o/o00oOoo;

    invoke-direct {p3, v7, v6}, Lo0oo00o/o00oOoo;-><init>(Lo0oo00o/o000OO00;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)V

    const/4 v10, 0x5

    goto :goto_f4

    :cond_e2
    const/4 v10, 0x5

    new-instance v6, Lo0oo00o/o0O0ooO;

    const/4 v10, 0x4

    invoke-virtual {p3}, Lo0oOoo0/o00O00o0;->OooO00o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lo0oOoo0/o00O00o0;->OooO0O0()Ljava/lang/String;

    move-result-object v10

    move-object p3, v10

    invoke-direct {v6, v7, p3}, Lo0oo00o/o0O0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    move-object p3, v6

    :goto_f4
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_f8
    const/4 v10, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_104
    const/4 v10, 0x2

    :goto_105
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_11c

    const/4 v10, 0x6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    instance-of v6, v1, Lo0oo00o/o00oOoo;

    const/4 v10, 0x6

    if-eqz v6, :cond_104

    const/4 v10, 0x7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_105

    :cond_11c
    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move p3, v10

    if-nez p3, :cond_1ca

    const/4 v10, 0x4

    new-instance p3, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-static {p1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v1, v10

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_136
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_14c

    const/4 v10, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oo00o/o00oOoo;

    const/4 v10, 0x7

    iget-object v6, v6, Lo0oo00o/o00oOoo;->OooOO0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v10, 0x2

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_136

    :cond_14c
    const/4 v10, 0x1

    iput-object p2, v0, Lo0oo00o/o0O0000O;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v10, 0x1

    iput-object p1, v0, Lo0oo00o/o0O0000O;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v10, 0x7

    iput v4, v0, Lo0oo00o/o0O0000O;->Oooo0oO:I

    const/4 v10, 0x3

    invoke-virtual {p0, p3, v0}, Lo0oo00o/o0oOo0O0;->Ooooo00(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x7

    if-ne p3, v0, :cond_161

    return-object v0

    :cond_161
    const/4 v10, 0x5

    :goto_162
    new-instance p3, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16c
    const/4 v10, 0x1

    :goto_16d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_1ce

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lo0oo00o/o00oOoo;

    const/4 v10, 0x5

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    iget-object v4, v0, Lo0oo00o/o00oOoo;->OooOO0O:Lo0oo00o/o000OO00;

    const/4 v10, 0x1

    iget-object v6, v0, Lo0oo00o/o00oOoo;->OooOO0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v10, 0x6

    iget-object v4, v4, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v10

    move v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v10, "batchMigrateAndBuildEvents: migrated meta for "

    move-object v9, v10

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", new version="

    move-object v4, v10

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v10, 0x2

    invoke-virtual {v1, v4, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object v0, v0, Lo0oo00o/o00oOoo;->OooOO0O:Lo0oo00o/o000OO00;

    const/4 v10, 0x3

    iget-object v1, v0, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v4, v0, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iget-object v0, v0, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v10, 0x7

    invoke-virtual {p0, v0, v6, v4, v1}, Lo0oo00o/o0oOo0O0;->OooOO0(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_16c

    const/4 v10, 0x2

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_1ca
    const/4 v10, 0x1

    sget-object p3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x7

    :cond_1ce
    const/4 v10, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :cond_1db
    const/4 v10, 0x6

    :goto_1dc
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_1f3

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    instance-of v1, v0, Lo0oo00o/o0O0ooO;

    const/4 v10, 0x5

    if-eqz v1, :cond_1db

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1dc

    :cond_1f3
    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :goto_1f9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_229

    const/4 v10, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lo0oo00o/o0O0ooO;

    const/4 v10, 0x7

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    invoke-virtual {v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    iget-object v4, v0, Lo0oo00o/o0O0ooO;->OooOO0O:Ljava/lang/String;

    const/4 v10, 0x3

    iget-object v0, v0, Lo0oo00o/o0O0ooO;->OooOO0o:Ljava/lang/String;

    const/4 v10, 0x2

    const-string v10, "batchMigrateAndBuildEvents: migrate failed: "

    move-object v6, v10

    const-string v10, " - "

    move-object v7, v10

    invoke-static {v6, v4, v7, v0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v10, 0x7

    invoke-virtual {v1, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto :goto_1f9

    :cond_229
    const/4 v10, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-static {p1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v0, v10

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_23b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_25f

    const/4 v10, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lo0oo00o/o0O0ooO;

    const/4 v10, 0x5

    new-instance v1, Lo0oo00o/o000O0;

    const/4 v10, 0x2

    iget-object v2, v0, Lo0oo00o/o0O0ooO;->OooOO0O:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v0, v0, Lo0oo00o/o0O0ooO;->OooOO0o:Ljava/lang/String;

    const/4 v10, 0x4

    sget-object v3, Lo0oo00o/o000O0Oo;->Oooo0o0:Lo0oo00o/o000O0Oo;

    const/4 v10, 0x7

    invoke-direct {v1, v3, v2, v0}, Lo0oo00o/o000O0;-><init>(Lo0oo00o/o000O0Oo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23b

    :cond_25f
    const/4 v10, 0x5

    new-instance p1, Lo0oo00o/o00O000;

    invoke-direct {p1, p3, p2}, Lo0oo00o/o00O000;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v10, 0x6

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

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    const/4 v6, 0x1

    iget-object v1, v0, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v6, 0x5

    new-instance v2, Lcom/orion/notein/data/repo/audio/o0000O0O;

    const/16 v6, 0xe

    move v3, v6

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/orion/notein/data/repo/audio/o0000O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x5

    const/4 p1, 0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p2, v6

    invoke-static {p3, v1, p1, p2, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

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
.end method

.method public final Oooo0O0(Ljava/util/List;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oo00o/o0O000;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0O000;

    iget v1, v0, Lo0oo00o/o0O000;->Oooo0oO:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o/o0O000;->Oooo0oO:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo00o/o0O000;

    invoke-direct {v0, p0, p3}, Lo0oo00o/o0O000;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p3, v0, Lo0oo00o/o0O000;->Oooo0o0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o/o0O000;->Oooo0oO:I

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/16 v4, 0x64fe

    const/16 v4, 0xa

    if-eqz v1, :cond_38

    if-ne v1, v2, :cond_31

    iget-object p1, v0, Lo0oo00o/o0O000;->Oooo0OO:Ljava/util/ArrayList;

    iget-object p2, v0, Lo0oo00o/o0O000;->Oooo0O0:Ljava/util/ArrayList;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_126

    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_38
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result p3

    const/16 v1, 0x29af

    const/16 v1, 0x10

    if-ge p3, v1, :cond_4c

    move p3, v1

    :cond_4c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_55
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_68

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lo0oo00o/o000OO00;

    iget-object v5, v5, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    invoke-interface {v1, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_68
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo0oOoo0/o00O0OO0;

    invoke-virtual {p3}, Lo0oOoo0/o00O0OO0;->OooO0OO()Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v5

    invoke-virtual {p3}, Lo0oOoo0/o00O0OO0;->OooO0Oo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_94

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oo00o/o000OO00;

    goto :goto_95

    :cond_94
    move-object v6, v3

    :goto_95
    invoke-virtual {p3}, Lo0oOoo0/o00O0OO0;->OooO0o0()Z

    move-result v7

    if-eqz v7, :cond_a5

    if-eqz v5, :cond_a5

    if-eqz v6, :cond_a5

    new-instance p3, Lo0oo00o/o00O00OO;

    invoke-direct {p3, v6, v5}, Lo0oo00o/o00O00OO;-><init>(Lo0oo00o/o000OO00;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)V

    goto :goto_d3

    :cond_a5
    invoke-virtual {p3}, Lo0oOoo0/o00O0OO0;->OooO00o()Ljava/lang/String;

    move-result-object v5

    const-string v7, "1009"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bd

    invoke-virtual {p3}, Lo0oOoo0/o00O0OO0;->OooO00o()Ljava/lang/String;

    move-result-object v5

    const-string v7, "1005"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c5

    :cond_bd
    if-eqz v6, :cond_c5

    new-instance p3, Lo0oo00o/oOO00O;

    invoke-direct {p3, v6}, Lo0oo00o/oOO00O;-><init>(Lo0oo00o/o000OO00;)V

    goto :goto_d3

    :cond_c5
    new-instance v5, Lo0oo00o/o00O00O;

    invoke-virtual {p3}, Lo0oOoo0/o00O0OO0;->OooO00o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lo0oOoo0/o00O0OO0;->OooO0O0()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v5, v6, p3}, Lo0oo00o/o00O00O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v5

    :goto_d3
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_d7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_e0
    :goto_e0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lo0oo00o/o00O00OO;

    if-eqz v5, :cond_e0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e0

    :cond_f2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_126

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_105
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_117

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo00o/o00O00OO;

    iget-object v5, v5, Lo0oo00o/o00O00OO;->OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_105

    :cond_117
    iput-object p2, v0, Lo0oo00o/o0O000;->Oooo0O0:Ljava/util/ArrayList;

    iput-object p1, v0, Lo0oo00o/o0O000;->Oooo0OO:Ljava/util/ArrayList;

    iput v2, v0, Lo0oo00o/o0O000;->Oooo0oO:I

    invoke-virtual {p0, p3, v0}, Lo0oo00o/o0oOo0O0;->Ooooo00(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p3, v0, :cond_126

    return-object v0

    :cond_126
    :goto_126
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12f
    :goto_12f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo00o/o00O00OO;

    iget-object v1, v0, Lo0oo00o/o00O00OO;->OooO0oo:Lo0oo00o/o000OO00;

    iget-object v2, v1, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    iget-object v5, v1, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iget-object v1, v1, Lo0oo00o/o000OO00;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iget-object v0, v0, Lo0oo00o/o00O00OO;->OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {p0, v1, v0, v5, v2}, Lo0oo00o/o0oOo0O0;->OooOO0(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;

    move-result-object v0

    if-eqz v0, :cond_12f

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12f

    :cond_14f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_158
    :goto_158
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lo0oo00o/oOO00O;

    if-eqz v2, :cond_158

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_158

    :cond_16a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_172

    move-object v5, p1

    goto :goto_173

    :cond_172
    move-object v5, v3

    :goto_173
    const-string v0, "DriveCloudDS"

    if-eqz v5, :cond_19b

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v9, Lo0oOoo/o0OOOO0o;

    const/16 v2, 0x13e0

    const/16 v2, 0x19

    invoke-direct {v9, v2}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/16 v10, 0x28b6

    const/16 v10, 0x1e

    const-string v6, ","

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "batchReconcileAndBuildEvents: STAGED_NOT_FOUND for %s, will migrate"

    invoke-virtual {v1, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ba

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo00o/oOO00O;

    iget-object v2, v2, Lo0oo00o/oOO00O;->OooO0oo:Lo0oo00o/o000OO00;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a8

    :cond_1ba
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1c3
    :goto_1c3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lo0oo00o/o00O00O;

    if-eqz v3, :cond_1c3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c3

    :cond_1d5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1d9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1fe

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo00o/o00O00O;

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v5, v2, Lo0oo00o/o00O00O;->OooO0oo:Ljava/lang/String;

    iget-object v2, v2, Lo0oo00o/o00O00O;->OooO:Ljava/lang/String;

    const-string v6, "batchReconcileAndBuildEvents: reconcile failed: "

    const-string v7, " - "

    invoke-static {v6, v5, v7, v2}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d9

    :cond_1fe
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_226

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo00o/o00O00O;

    new-instance v2, Lo0oo00o/o000O0;

    iget-object v3, v0, Lo0oo00o/o00O00O;->OooO0oo:Ljava/lang/String;

    iget-object v0, v0, Lo0oo00o/o00O00O;->OooO:Ljava/lang/String;

    sget-object v4, Lo0oo00o/o000O0Oo;->Oooo0OO:Lo0oo00o/o000O0Oo;

    invoke-direct {v2, v4, v3, v0}, Lo0oo00o/o000O0;-><init>(Lo0oo00o/o000O0Oo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20b

    :cond_226
    new-instance p1, Lo0oo00o/o00O00o0;

    invoke-direct {p1, p3, v1, p2}, Lo0oo00o/o00O00o0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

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

.method public final Oooo0OO(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    instance-of v1, v0, Lo0oo00o/o0O000O;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lo0oo00o/o0O000O;

    iget v3, v1, Lo0oo00o/o0O000O;->OoooO00:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1c

    sub-int/2addr v3, v4

    iput v3, v1, Lo0oo00o/o0O000O;->OoooO00:I

    move-object/from16 v3, p0

    :goto_1a
    move-object v5, v1

    goto :goto_24

    :cond_1c
    new-instance v1, Lo0oo00o/o0O000O;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lo0oo00o/o0O000O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_1a

    :goto_24
    iget-object v0, v5, Lo0oo00o/o0O000O;->Oooo0oo:Ljava/lang/Object;

    iget v1, v5, Lo0oo00o/o0O000O;->OoooO00:I

    const/4 v7, 0x0

    const/4 v7, 0x2

    const-string v8, "DriveCloudDS"

    const/4 v4, 0x6

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_61

    if-eq v1, v4, :cond_49

    if-ne v1, v7, :cond_41

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object v0

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_49
    iget v1, v5, Lo0oo00o/o0O000O;->Oooo0oO:I

    iget-object v2, v5, Lo0oo00o/o0O000O;->Oooo0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v4, v5, Lo0oo00o/o0O000O;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iget-object v6, v5, Lo0oo00o/o0O000O;->Oooo0OO:Ljava/lang/String;

    iget-object v12, v5, Lo0oo00o/o0O000O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    move-object v3, v12

    move v12, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v6

    goto/16 :goto_dc

    :cond_61
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v6, :cond_76

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v0

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v0

    if-eqz v0, :cond_76

    move v12, v4

    goto :goto_77

    :cond_76
    move v12, v10

    :goto_77
    if-eqz v12, :cond_7d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :cond_7d
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v1

    if-eqz v6, :cond_8d

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v13

    goto :goto_8e

    :cond_8d
    move-object v13, v9

    :goto_8e
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "maintainRemoteContentConsistency: inconsistent for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", driveSnapshot cTag="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteMeta cTag="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v13}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_ba

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v0

    :goto_b7
    move-object/from16 v1, p1

    goto :goto_bc

    :cond_ba
    move v0, v10

    goto :goto_b7

    :goto_bc
    iput-object v1, v5, Lo0oo00o/o0O000O;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v5, Lo0oo00o/o0O000O;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v13, p3

    iput-object v13, v5, Lo0oo00o/o0O000O;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iput-object v6, v5, Lo0oo00o/o0O000O;->Oooo0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput v12, v5, Lo0oo00o/o0O000O;->Oooo0oO:I

    iput v4, v5, Lo0oo00o/o0O000O;->OoooO00:I

    move v4, v0

    move-object v0, v3

    move-object v3, v13

    invoke-virtual/range {v0 .. v5}, Lo0oo00o/o0oOo0O0;->OoooO(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_d4

    goto :goto_128

    :cond_d4
    move-object/from16 v3, p1

    move-object/from16 v0, p3

    move-object v1, v4

    move-object v2, v6

    move-object/from16 v4, p2

    :goto_dc
    instance-of v6, v1, LoOOo0000/OooOo;

    if-nez v6, :cond_e1

    return-object v1

    :cond_e1
    invoke-static {v1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    instance-of v13, v6, Lo0oOoo0/o0O0ooO;

    if-eqz v13, :cond_12a

    move-object v13, v6

    check-cast v13, Lo0oOoo0/o0O0ooO;

    iget-object v13, v13, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const-string v14, "1009"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_fe

    const-string v14, "1005"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12a

    :cond_fe
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "maintainRemoteContentConsistency: attempting migration for "

    invoke-static {v1, v8, v6, v4}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v8}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_111

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v10

    :cond_111
    move v6, v10

    iput-object v9, v5, Lo0oo00o/o0O000O;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v5, Lo0oo00o/o0O000O;->Oooo0OO:Ljava/lang/String;

    iput-object v9, v5, Lo0oo00o/o0O000O;->Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iput-object v9, v5, Lo0oo00o/o0O000O;->Oooo0o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput v12, v5, Lo0oo00o/o0O000O;->Oooo0oO:I

    iput v7, v5, Lo0oo00o/o0O000O;->OoooO00:I

    move-object/from16 v2, p0

    move-object v7, v5

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lo0oo00o/o0oOo0O0;->Oooo0o0(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_129

    :goto_128
    return-object v11

    :cond_129
    return-object v0

    :cond_12a
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "maintainRemoteContentConsistency: reconcile failed and cannot migrate for "

    invoke-static {v0, v8, v2, v4}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method public final Oooo0o(Ljava/lang/String;Lo0oo00o/oo00o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lo0oo00o/o0O000Oo;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo00o/o0O000Oo;

    iget v4, v3, Lo0oo00o/o0O000Oo;->OoooO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00o/o0O000Oo;->OoooO:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo00o/o0O000Oo;

    invoke-direct {v3, v0, v2}, Lo0oo00o/o0O000Oo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo00o/o0O000Oo;->OoooO0:Ljava/lang/Object;

    iget v4, v3, Lo0oo00o/o0O000Oo;->OoooO:I

    const/16 v5, 0x5a88

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v6, 0x2

    const-string v7, "DriveCloudDS"

    const/4 v8, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v9, 0x0

    if-eqz v4, :cond_66

    if-eq v4, v8, :cond_49

    if-ne v4, v6, :cond_41

    iget-object v1, v3, Lo0oo00o/o0O000Oo;->Oooo0o:Ljava/util/ArrayList;

    iget-object v4, v3, Lo0oo00o/o0O000Oo;->Oooo0o0:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lo0oo00o/o0O000Oo;->Oooo0OO:Lo0oo00o/oo00o;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_21e

    :cond_41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    return-object v1

    :cond_49
    iget v1, v3, Lo0oo00o/o0O000Oo;->OoooO00:I

    iget v4, v3, Lo0oo00o/o0O000Oo;->Oooo:I

    iget-object v10, v3, Lo0oo00o/o0O000Oo;->Oooo0oo:Ljava/util/Iterator;

    iget-object v11, v3, Lo0oo00o/o0O000Oo;->Oooo0oO:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v3, Lo0oo00o/o0O000Oo;->Oooo0o0:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lo0oo00o/o0O000Oo;->Oooo0OO:Lo0oo00o/oo00o;

    iget-object v14, v3, Lo0oo00o/o0O000Oo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v5, v4

    move-object/from16 v18, v12

    move-object v4, v3

    move v3, v1

    move-object v1, v13

    goto/16 :goto_150

    :cond_66
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v1, Lo0oo00o/oo00o;->OooO00o:Lo0oo00o/o0O;

    iget-object v2, v2, Lo0oo00o/o0O;->OooO00o:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_95

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCloudMetaId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_91

    invoke-static {v11}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_78

    :cond_91
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_95
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9e

    iget-object v1, v1, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

    return-object v1

    :cond_9e
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "patchOrphanDriveFiles: found "

    const-string v12, " drive files without metaId"

    invoke-static {v10, v11, v12}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v11}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_d5
    const/16 v10, 0x2890

    const/16 v10, 0x64

    invoke-static {v2, v10, v10}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v14, p1

    move-object/from16 v18, v4

    move v4, v9

    move-object/from16 v17, v10

    move-object v10, v2

    move v2, v4

    :goto_ef
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x4

    const/4 v12, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v11, :cond_161

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v14, v3, Lo0oo00o/o0O000Oo;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v3, Lo0oo00o/o0O000Oo;->Oooo0OO:Lo0oo00o/oo00o;

    move-object/from16 v11, v18

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lo0oo00o/o0O000Oo;->Oooo0o0:Ljava/util/List;

    iput-object v12, v3, Lo0oo00o/o0O000Oo;->Oooo0o:Ljava/util/ArrayList;

    move-object/from16 v11, v17

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v3, Lo0oo00o/o0O000Oo;->Oooo0oO:Ljava/util/Collection;

    iput-object v10, v3, Lo0oo00o/o0O000Oo;->Oooo0oo:Ljava/util/Iterator;

    iput v4, v3, Lo0oo00o/o0O000Oo;->Oooo:I

    iput v2, v3, Lo0oo00o/o0O000Oo;->OoooO00:I

    iput v8, v3, Lo0oo00o/o0O000Oo;->OoooO:I

    iget-object v12, v0, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT * FROM cloud_metas WHERE drive_id = ? AND drive_object_key IN ("

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-static {v6, v11, v15}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v12, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    move-object/from16 v16, v11

    new-instance v11, Lo0OOoo0/o0000O0;

    move-object/from16 v19, v16

    const/16 v16, 0x5701

    const/16 v16, 0x2

    move-object v5, v13

    move-object v13, v6

    move-object/from16 v6, v19

    invoke-direct/range {v11 .. v16}, Lo0OOoo0/o0000O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v8, v9, v11}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_14a

    goto/16 :goto_21b

    :cond_14a
    move v5, v4

    move-object/from16 v11, v17

    move-object v4, v3

    move v3, v2

    move-object v2, v6

    :goto_150
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v11, v2}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move v2, v3

    move-object v3, v4

    move v4, v5

    move-object/from16 v17, v11

    const/16 v5, 0x1294

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v6, 0x2

    goto :goto_ef

    :cond_161
    move-object v5, v13

    check-cast v17, Ljava/util/List;

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0x4ac9

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    const/16 v6, 0x6b38

    const/16 v6, 0x10

    if-ge v4, v6, :cond_17b

    move v4, v6

    :cond_17b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_184
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_199

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_184

    :cond_199
    check-cast v18, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a4
    :goto_1a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-eqz v10, :cond_1ea

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v16

    const/16 v29, 0xbad

    const/16 v29, 0x7fb

    const/16 v30, 0x6317

    const/16 v30, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x2e8c

    const/16 v17, 0x0

    const/16 v18, 0x1d47

    const/16 v18, 0x0

    const/16 v19, 0x41e7

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x5bb4

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v13 .. v30}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->copy$default(Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v10

    goto :goto_1eb

    :cond_1ea
    move-object v10, v12

    :goto_1eb
    if-eqz v10, :cond_1a4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a4

    :cond_1f1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25a

    iput-object v12, v3, Lo0oo00o/o0O000Oo;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v3, Lo0oo00o/o0O000Oo;->Oooo0OO:Lo0oo00o/oo00o;

    iput-object v12, v3, Lo0oo00o/o0O000Oo;->Oooo0o0:Ljava/util/List;

    iput-object v2, v3, Lo0oo00o/o0O000Oo;->Oooo0o:Ljava/util/ArrayList;

    iput-object v12, v3, Lo0oo00o/o0O000Oo;->Oooo0oO:Ljava/util/Collection;

    iput-object v12, v3, Lo0oo00o/o0O000Oo;->Oooo0oo:Ljava/util/Iterator;

    const/4 v4, 0x4

    const/4 v4, 0x2

    iput v4, v3, Lo0oo00o/o0O000Oo;->OoooO:I

    iget-object v4, v0, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v10, Lo0oOoo/oOo00o0o;

    const/16 v11, 0x11

    invoke-direct {v10, v11, v4, v2}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9, v8, v10}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_21c

    :goto_21b
    return-object v5

    :cond_21c
    move-object v3, v1

    move-object v1, v2

    :goto_21e
    iget-object v2, v3, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_229
    :goto_229
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCloudMetaId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_229

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_229

    :cond_23f
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "patchOrphanDriveFiles: patched "

    const-string v5, " drive files"

    invoke-static {v1, v4, v5}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_266

    :cond_25a
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "patchOrphanDriveFiles: no matching CloudMeta found for orphan drive files"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_266
    iget-object v1, v1, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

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
.end method

.method public final Oooo0o0(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lo0oo00o/o0OoOoOo;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lo0oo00o/o0OoOoOo;

    iget v3, v2, Lo0oo00o/o0OoOoOo;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o0OoOoOo;->Oooo0o0:I

    :goto_16
    move-object v6, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lo0oo00o/o0OoOoOo;

    invoke-direct {v2, v1, v0}, Lo0oo00o/o0OoOoOo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v6, Lo0oo00o/o0OoOoOo;->Oooo0O0:Ljava/lang/Object;

    iget v2, v6, Lo0oo00o/o0OoOoOo;->Oooo0o0:I

    const/4 v7, 0x5

    const/4 v7, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v7, :cond_30

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object v0

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_37
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getMimeType()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_81

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtraKt;->computeMetaHash(Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v17

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const-wide/16 v18, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move/from16 v12, p4

    move-object v8, v2

    invoke-direct/range {v8 .. v20}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V

    new-instance v0, LOooo00O/OooOOOO;

    const/16 v5, 0x2e98

    const/16 v5, 0xb

    const/4 v4, 0x3

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LOooo00O/OooOOOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v7, v6, Lo0oo00o/o0OoOoOo;->Oooo0o0:I

    invoke-virtual {v1, v10, v0, v6}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_80

    return-object v2

    :cond_80
    return-object v0

    :cond_81
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "DriveCloudDS"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "migrateHistoricalMeta: miss mimeType in snapshot "

    invoke-static {v3, v2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Oooo0oO(Ljava/lang/String;LoOOo000O/o00Oo0;Lo0oo00o/o00O0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lo0oo00o/o0O00;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo00o/o0O00;

    iget v3, v2, Lo0oo00o/o0O00;->o000oOoO:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o0O00;->o000oOoO:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/o0O00;

    invoke-direct {v2, v1, v0}, Lo0oo00o/o0O00;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo00o/o0O00;->OoooO:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/o0O00;->o000oOoO:I

    const-string v7, "Batch "

    const/4 v8, 0x1

    const/4 v8, 0x2

    const-string v9, "/"

    const-string v10, "DriveCloudDS"

    const/4 v12, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_6c

    if-eq v3, v12, :cond_43

    if-ne v3, v8, :cond_3b

    iget-object v3, v2, Lo0oo00o/o0O00;->Oooo0o:Lkotlin/jvm/internal/oo000o;

    iget-object v2, v2, Lo0oo00o/o0O00;->Oooo0o0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_250

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_43
    iget v3, v2, Lo0oo00o/o0O00;->OoooO0O:I

    iget v4, v2, Lo0oo00o/o0O00;->OoooO0:I

    iget v5, v2, Lo0oo00o/o0O00;->OoooO00:I

    iget v6, v2, Lo0oo00o/o0O00;->Oooo:I

    iget-object v13, v2, Lo0oo00o/o0O00;->Oooo0oo:Ljava/util/Iterator;

    iget-object v14, v2, Lo0oo00o/o0O00;->Oooo0oO:Landroidx/appcompat/widget/OooO00o;

    iget-object v15, v2, Lo0oo00o/o0O00;->Oooo0o:Lkotlin/jvm/internal/oo000o;

    iget-object v8, v2, Lo0oo00o/o0O00;->Oooo0o0:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v2, Lo0oo00o/o0O00;->Oooo0OO:Lo0oo00o/o00O0000;

    iget-object v11, v2, Lo0oo00o/o0O00;->Oooo0O0:Ljava/lang/String;

    :try_start_59
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_60

    move-object/from16 v18, v7

    goto/16 :goto_123

    :catch_60
    move-exception v0

    move-object/from16 p1, v13

    move v13, v5

    move-object v5, v7

    move-object v7, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v2

    goto/16 :goto_1e0

    :cond_6c
    invoke-static {v0}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p2 .. p2}, LoOOo000O/o00Oo0;->OooO0OO()I

    move-result v4

    add-int/lit8 v4, v4, 0x63

    const/16 v5, 0x3616

    const/16 v5, 0x64

    div-int/2addr v4, v5

    new-instance v6, Landroidx/appcompat/widget/OooO00o;

    const/4 v8, 0x6

    const/4 v8, 0x5

    invoke-direct {v6, v8}, Landroidx/appcompat/widget/OooO00o;-><init>(I)V

    invoke-static/range {p2 .. p2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v5, v5}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v0

    move-object v11, v3

    move v14, v4

    move-object v15, v5

    move-object v5, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p3

    move-object v6, v2

    move-object/from16 v2, p1

    :goto_a1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    move/from16 p1, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_213

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v8

    add-int/lit8 v8, v12, 0x1

    if-ltz v12, :cond_20f

    check-cast v17, Ljava/util/List;

    :try_start_b9
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_be} :catch_1de

    :try_start_be
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 p2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c9} :catch_1d8

    move-object/from16 v18, v7

    :try_start_cb
    const-string v7, "Processing batch "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", size: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v6, Lo0oo00o/o0O00;->Oooo0O0:Ljava/lang/String;

    iput-object v4, v6, Lo0oo00o/o0O00;->Oooo0OO:Lo0oo00o/o00O0000;
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_f0} :catch_1d0

    :try_start_f0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lo0oo00o/o0O00;->Oooo0o0:Ljava/util/List;
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f6} :catch_1d4

    :try_start_f6
    iput-object v11, v6, Lo0oo00o/o0O00;->Oooo0o:Lkotlin/jvm/internal/oo000o;

    iput-object v5, v6, Lo0oo00o/o0O00;->Oooo0oO:Landroidx/appcompat/widget/OooO00o;

    iput-object v15, v6, Lo0oo00o/o0O00;->Oooo0oo:Ljava/util/Iterator;

    iput v14, v6, Lo0oo00o/o0O00;->Oooo:I

    iput v13, v6, Lo0oo00o/o0O00;->OoooO00:I

    iput v8, v6, Lo0oo00o/o0O00;->OoooO0:I

    iput v12, v6, Lo0oo00o/o0O00;->OoooO0O:I

    const/4 v1, 0x6

    const/4 v1, 0x1

    iput v1, v6, Lo0oo00o/o0O00;->o000oOoO:I
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_108} :catch_1d0

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v3, v17

    :try_start_10e
    invoke-virtual/range {v1 .. v6}, Lo0oo00o/o0oOo0O0;->Oooo0oo(Ljava/lang/String;Ljava/util/List;Lo0oo00o/o00O0000;Landroidx/appcompat/widget/OooO00o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_112} :catch_1bf

    if-ne v0, v7, :cond_116

    goto/16 :goto_24d

    :cond_116
    move-object v3, v11

    move-object v11, v2

    move-object v2, v6

    move v6, v14

    move-object v14, v5

    move v5, v13

    move-object v13, v15

    move-object v15, v3

    move v3, v12

    move-object v12, v4

    move v4, v8

    move-object/from16 v8, p1

    :goto_123
    :try_start_123
    check-cast v0, Lo0oo00o/o000O00O;

    iget-object v7, v0, Lo0oo00o/o000O00O;->OooO00o:Ljava/util/ArrayList;

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Lo0oo00o/o000O00O;->OooO0O0:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_130} :catch_1b3

    if-nez v7, :cond_140

    const/4 v7, 0x1

    :try_start_133
    iput-boolean v7, v15, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_135} :catch_136

    goto :goto_140

    :catch_136
    move-exception v0

    move-object/from16 p1, v2

    move-object v7, v15

    move-object v15, v13

    move v13, v5

    move-object/from16 v5, v18

    goto/16 :goto_1e0

    :cond_140
    :goto_140
    :try_start_140
    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v7, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_145} :catch_1b3

    move-object/from16 p1, v2

    add-int/lit8 v2, v3, 0x1

    move/from16 p2, v3

    :try_start_14b
    iget-object v3, v0, Lo0oo00o/o000O00O;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v0, Lo0oo00o/o000O00O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_157} :catch_1a9

    move/from16 p3, v4

    :try_start_159
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_15e} :catch_1a3

    move/from16 v17, v5

    move-object/from16 v5, v18

    :try_start_162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " completed, events: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", failed: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_162 .. :try_end_189} :catch_199

    move-object/from16 v18, v5

    move-object v4, v12

    move-object v0, v13

    move/from16 v13, v17

    const/4 v2, 0x5

    const/4 v2, 0x1

    move/from16 v12, p3

    :goto_193
    move-object v5, v14

    move v14, v6

    move-object/from16 v6, p1

    goto/16 :goto_208

    :catch_199
    move-exception v0

    :goto_19a
    move/from16 v3, p2

    move/from16 v4, p3

    :goto_19e
    move-object v7, v15

    move-object v15, v13

    move/from16 v13, v17

    goto :goto_1e0

    :catch_1a3
    move-exception v0

    move/from16 v17, v5

    move-object/from16 v5, v18

    goto :goto_19a

    :catch_1a9
    move-exception v0

    move/from16 p3, v4

    move/from16 v17, v5

    move-object/from16 v5, v18

    move/from16 v3, p2

    goto :goto_19e

    :catch_1b3
    move-exception v0

    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 v17, v5

    move-object/from16 v5, v18

    goto :goto_19e

    :catch_1bf
    move-exception v0

    :goto_1c0
    move-object v3, v5

    move-object/from16 v5, v18

    :goto_1c3
    move v7, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v6

    move v6, v14

    move-object v14, v3

    move v3, v12

    move-object v12, v4

    move v4, v7

    move-object v7, v11

    move-object v11, v2

    goto :goto_1e0

    :catch_1d0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1c0

    :catch_1d4
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1c0

    :catch_1d8
    move-exception v0

    move-object/from16 v1, p0

    :goto_1db
    move-object v3, v5

    move-object v5, v7

    goto :goto_1c3

    :catch_1de
    move-exception v0

    goto :goto_1db

    :goto_1e0
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    move/from16 p2, v3

    const/16 v16, 0x1bf9

    const/16 v16, 0x1

    add-int/lit8 v3, p2, 0x1

    move/from16 p2, v4

    const-string v4, " failed"

    invoke-static {v5, v3, v9, v4, v6}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v5

    const/4 v4, 0x4

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v2, v16

    iput-boolean v2, v7, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    move-object v4, v12

    move-object v0, v15

    move/from16 v12, p2

    move-object v15, v7

    goto :goto_193

    :goto_208
    move-object v2, v11

    move-object v11, v15

    move-object/from16 v7, v18

    move-object v15, v0

    goto/16 :goto_a1

    :cond_20f
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v0

    :cond_213
    move-object v7, v3

    move-object/from16 p1, v8

    iput-object v0, v6, Lo0oo00o/o0O00;->Oooo0O0:Ljava/lang/String;

    iput-object v0, v6, Lo0oo00o/o0O00;->Oooo0OO:Lo0oo00o/o00O0000;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oo00o/o0O00;->Oooo0o0:Ljava/util/List;

    iput-object v11, v6, Lo0oo00o/o0O00;->Oooo0o:Lkotlin/jvm/internal/oo000o;

    iput-object v0, v6, Lo0oo00o/o0O00;->Oooo0oO:Landroidx/appcompat/widget/OooO00o;

    iput-object v0, v6, Lo0oo00o/o0O00;->Oooo0oo:Ljava/util/Iterator;

    iput v14, v6, Lo0oo00o/o0O00;->Oooo:I

    const/4 v2, 0x3

    const/4 v2, 0x2

    iput v2, v6, Lo0oo00o/o0O00;->o000oOoO:I

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    if-nez v0, :cond_249

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaBatchEvent;

    move-object/from16 v8, p1

    invoke-direct {v0, v8}, Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaBatchEvent;-><init>(Ljava/util/List;)V

    iget-object v3, v1, Lo0oo00o/o0oOo0O0;->OooOOO:LoOOooo0/d;

    invoke-virtual {v3, v0, v6}, LoOOooo0/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_24b

    move-object v2, v0

    goto :goto_24b

    :cond_249
    move-object/from16 v8, p1

    :cond_24b
    :goto_24b
    if-ne v2, v7, :cond_24e

    :goto_24d
    return-object v7

    :cond_24e
    move-object v2, v8

    move-object v3, v11

    :goto_250
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_271

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "processChanges: emitted "

    const-string v6, " events"

    invoke-static {v4, v5, v6}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_271
    new-instance v0, Lo0oo00o/o00O000o;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v3, v3, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    invoke-direct {v0, v2, v3}, Lo0oo00o/o00O000o;-><init>(IZ)V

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

    nop

    nop

    nop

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

.method public final Oooo0oo(Ljava/lang/String;Ljava/util/List;Lo0oo00o/o00O0000;Landroidx/appcompat/widget/OooO00o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lo0oo00o/o0OoO00O;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lo0oo00o/o0OoO00O;

    iget v5, v4, Lo0oo00o/o0OoO00O;->Oooo0oo:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lo0oo00o/o0OoO00O;->Oooo0oo:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lo0oo00o/o0OoO00O;

    invoke-direct {v4, v0, v3}, Lo0oo00o/o0OoO00O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_20
    iget-object v3, v4, Lo0oo00o/o0OoO00O;->Oooo0o:Ljava/lang/Object;

    iget v5, v4, Lo0oo00o/o0OoO00O;->Oooo0oo:I

    const/4 v6, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x2

    const/4 v7, 0x1

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v5, :cond_4f

    if-eq v5, v7, :cond_41

    if-ne v5, v6, :cond_39

    iget-object v1, v4, Lo0oo00o/o0OoO00O;->Oooo0o0:Lo0oo00o/o00O00;

    iget-object v2, v4, Lo0oo00o/o0OoO00O;->Oooo0OO:Lo0oo00o/o000OO0O;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_102

    :cond_39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_3e
    const/4 v1, 0x7

    const/4 v1, 0x0

    return-object v1

    :cond_41
    iget-object v1, v4, Lo0oo00o/o0OoO00O;->Oooo0OO:Lo0oo00o/o000OO0O;

    iget-object v2, v4, Lo0oo00o/o0OoO00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_e6

    :cond_4f
    invoke-static {v3}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_65
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lo0oo00o/o00O0000;->OooO00o:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iget-object v13, v2, Lo0oo00o/o00O0000;->OooO0O0:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v14, v2, Lo0oo00o/o00O0000;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    if-eqz v14, :cond_ae

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getRecycled()Z

    move-result v15

    if-eqz v15, :cond_92

    goto :goto_ae

    :cond_92
    if-eqz v13, :cond_a8

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v15

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v6

    if-eqz v6, :cond_a8

    new-instance v6, Lo0oo00o/o000O;

    invoke-direct {v6, v12, v13, v14, v11}, Lo0oo00o/o000O;-><init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)V

    goto :goto_b3

    :cond_a8
    new-instance v6, Lo0oo00o/o000OO00;

    invoke-direct {v6, v12, v13, v14, v11}, Lo0oo00o/o000OO00;-><init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)V

    goto :goto_b3

    :cond_ae
    :goto_ae
    new-instance v6, Lo0oo00o/o000O0O0;

    invoke-direct {v6, v12, v13, v14, v11}, Lo0oo00o/o000O0O0;-><init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)V

    :goto_b3
    instance-of v11, v6, Lo0oo00o/o000O0O0;

    if-eqz v11, :cond_bb

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ca

    :cond_bb
    instance-of v11, v6, Lo0oo00o/o000O;

    if-eqz v11, :cond_c3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ca

    :cond_c3
    instance-of v11, v6, Lo0oo00o/o000OO00;

    if-eqz v11, :cond_cd

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ca
    const/4 v6, 0x0

    const/4 v6, 0x2

    goto :goto_65

    :cond_cd
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto/16 :goto_3e

    :cond_d2
    new-instance v2, Lo0oo00o/o000OO0O;

    invoke-direct {v2, v3, v5, v9}, Lo0oo00o/o000OO0O;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v1, v4, Lo0oo00o/o0OoO00O;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v4, Lo0oo00o/o0OoO00O;->Oooo0OO:Lo0oo00o/o000OO0O;

    iput v7, v4, Lo0oo00o/o0OoO00O;->Oooo0oo:I

    move-object/from16 v3, p4

    invoke-virtual {v0, v1, v9, v3, v4}, Lo0oo00o/o0oOo0O0;->OooO(Ljava/lang/String;Ljava/util/ArrayList;Landroidx/appcompat/widget/OooO00o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_e6

    goto :goto_fc

    :cond_e6
    :goto_e6
    check-cast v3, Lo0oo00o/o00O00;

    iget-object v5, v2, Lo0oo00o/o000OO0O;->OooO00o:Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/4 v6, 0x0

    iput-object v6, v4, Lo0oo00o/o0OoO00O;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v4, Lo0oo00o/o0OoO00O;->Oooo0OO:Lo0oo00o/o000OO0O;

    iput-object v3, v4, Lo0oo00o/o0OoO00O;->Oooo0o0:Lo0oo00o/o00O00;

    const/4 v6, 0x3

    const/4 v6, 0x2

    iput v6, v4, Lo0oo00o/o0OoO00O;->Oooo0oo:I

    invoke-virtual {v0, v1, v5, v4}, Lo0oo00o/o0oOo0O0;->OooO0oO(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_fd

    :goto_fc
    return-object v8

    :cond_fd
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_102
    check-cast v3, Lo0oo00o/o00;

    iget-object v2, v2, Lo0oo00o/o000OO0O;->OooO0O0:Ljava/util/ArrayList;

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "DriveCloudDS"

    invoke-virtual {v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "buildNormalEvents: processing "

    const-string v7, " normal scenarios"

    invoke-static {v5, v6, v7}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_129
    :goto_129
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_147

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo00o/o000O;

    iget-object v6, v5, Lo0oo00o/o000O;->Oooo:Ljava/lang/String;

    iget-object v7, v5, Lo0oo00o/o000O;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    iget-object v8, v5, Lo0oo00o/o000O;->OoooO00:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iget-object v5, v5, Lo0oo00o/o000O;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v0, v8, v5, v7, v6}, Lo0oo00o/o0oOo0O0;->OooOO0(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;Ljava/lang/String;)Lcom/orion/notein/domain/models/cloudsync/CloudEvent$MetaEvent;

    move-result-object v5

    if-eqz v5, :cond_129

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_129

    :cond_147
    new-instance v2, Lo0oo00o/o000O00O;

    iget-object v5, v3, Lo0oo00o/o00;->OooO00o:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v4}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lo0oo00o/o00O00;->OooO00o:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, Lo0oo00o/o00;->OooO0O0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v1, Lo0oo00o/o00O00;->OooO0O0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lo0oo00o/o000O00O;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooO(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p5, Lo0oo00o/o0oO0Ooo;

    if-eqz v0, :cond_13

    move-object v0, p5

    check-cast v0, Lo0oo00o/o0oO0Ooo;

    iget v1, v0, Lo0oo00o/o0oO0Ooo;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o/o0oO0Ooo;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo00o/o0oO0Ooo;

    invoke-direct {v0, p0, p5}, Lo0oo00o/o0oO0Ooo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p5, v0, Lo0oo00o/o0oO0Ooo;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o/o0oO0Ooo;->Oooo0o0:I

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2a

    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p5, LoOOo0000/Oooo000;

    iget-object p1, p5, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object p1

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p5}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v3, Lo0oo00o/o0O00o00;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move-object v8, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v3 .. v9}, Lo0oo00o/o0O00o00;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;ILo0oo00o/o0oOo0O0;Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lo0oo00o/o0oO0Ooo;->Oooo0o0:I

    invoke-virtual {p0, v5, v3, v0}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_4c

    return-object p2

    :cond_4c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooO0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0oo00o/o0O00OO;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo00o/o0O00OO;

    iget v4, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo00o/o0O00OO;

    invoke-direct {v3, v0, v2}, Lo0oo00o/o0O00OO;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo00o/o0O00OO;->Oooo0o:Ljava/lang/Object;

    iget v4, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    const/4 v5, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v7, 0x3

    const/4 v8, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_74

    if-eq v4, v9, :cond_6e

    if-eq v4, v8, :cond_66

    if-eq v4, v7, :cond_5a

    if-eq v4, v6, :cond_4d

    if-ne v4, v5, :cond_45

    iget-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0o0:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1a4

    :cond_45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    return-object v1

    :cond_4d
    iget-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0o0:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0OO:Lo0oo00o/oo00o;

    iget-object v4, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_191

    :cond_5a
    iget-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0o0:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v4, v3, Lo0oo00o/o0O00OO;->Oooo0OO:Lo0oo00o/oo00o;

    iget-object v7, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_66
    iget-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0OO:Lo0oo00o/oo00o;

    iget-object v4, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_99

    :cond_6e
    iget-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_83

    :cond_74
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    iput v9, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    invoke-virtual {v0, v1, v3}, Lo0oo00o/o0oOo0O0;->OooOoOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_83

    goto/16 :goto_1a3

    :cond_83
    :goto_83
    check-cast v2, Lo0oo00o/oo00o;

    iput-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v3, Lo0oo00o/o0O00OO;->Oooo0OO:Lo0oo00o/oo00o;

    iput v8, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    invoke-virtual {v0, v1, v2, v3}, Lo0oo00o/o0oOo0O0;->Oooo0o(Ljava/lang/String;Lo0oo00o/oo00o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_93

    goto/16 :goto_1a3

    :cond_93
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v16

    :goto_99
    check-cast v2, Ljava/util/Set;

    iput-object v4, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v3, Lo0oo00o/o0O00OO;->Oooo0OO:Lo0oo00o/oo00o;

    move-object v8, v2

    check-cast v8, Ljava/util/Set;

    iput-object v8, v3, Lo0oo00o/o0O00OO;->Oooo0o0:Ljava/util/Set;

    iput v7, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    invoke-virtual {v0, v4, v2, v3}, Lo0oo00o/o0oOo0O0;->OooOO0O(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_ae

    goto/16 :goto_1a3

    :cond_ae
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, v16

    :goto_b5
    check-cast v2, Lo0oo00o/o00O0000;

    new-instance v8, LoOOo000O/o00Oo0;

    invoke-direct {v8}, LoOOo000O/o00Oo0;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lo0oo00o/o00O0000;->OooO00o:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    iget-object v14, v2, Lo0oo00o/o00O0000;->OooO0O0:Ljava/util/Map;

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v15, v2, Lo0oo00o/o00O0000;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    const/4 v9, 0x5

    const/4 v9, 0x0

    if-nez v13, :cond_f5

    if-nez v14, :cond_f2

    if-eqz v15, :cond_ef

    goto :goto_f2

    :cond_ef
    :goto_ef
    move-object v13, v10

    goto/16 :goto_155

    :cond_f2
    :goto_f2
    const-string v13, "local meta missing, remote exists"

    goto :goto_155

    :cond_f5
    if-nez v14, :cond_fa

    if-nez v15, :cond_fa

    goto :goto_ef

    :cond_fa
    if-nez v14, :cond_101

    if-eqz v15, :cond_101

    const-string v13, "remote meta missing but snapshot exists"

    goto :goto_155

    :cond_101
    if-eqz v14, :cond_108

    if-nez v15, :cond_108

    const-string v13, "snapshot missing but remote meta exists"

    goto :goto_155

    :cond_108
    if-eqz v14, :cond_ef

    if-eqz v15, :cond_ef

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getMetaVersion()I

    move-result v5

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v6

    if-eq v5, v6, :cond_119

    const/4 v5, 0x4

    const/4 v5, 0x1

    goto :goto_11a

    :cond_119
    move v5, v9

    :goto_11a
    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v6

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v6

    if-eqz v6, :cond_139

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getCTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v6

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->matches(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Z

    move-result v6

    if-nez v6, :cond_137

    goto :goto_139

    :cond_137
    move v6, v9

    goto :goto_13b

    :cond_139
    :goto_139
    const/4 v6, 0x1

    const/4 v6, 0x1

    :goto_13b
    if-nez v5, :cond_13f

    if-eqz v6, :cond_ef

    :cond_13f
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "version mismatch="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", content mismatch="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_155
    if-eqz v13, :cond_172

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "detectChangedMetaIds: "

    const-string v14, " - "

    const-string v15, "DriveCloudDS"

    invoke-static {v5, v15, v6, v12, v14}, Lo0o0OoOO/oOO00O;->OooOOo0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, LoOOo000O/o00Oo0;->add(Ljava/lang/Object;)Z

    :cond_172
    const/4 v5, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x5

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v9, 0x1

    goto/16 :goto_c2

    :cond_17a
    invoke-static {v8}, Lo00OoOo/Oooo000;->OooO(Ljava/util/Set;)LoOOo000O/o00Oo0;

    move-result-object v1

    iput-object v7, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    iput-object v4, v3, Lo0oo00o/o0O00OO;->Oooo0OO:Lo0oo00o/oo00o;

    iput-object v10, v3, Lo0oo00o/o0O00OO;->Oooo0o0:Ljava/util/Set;

    const/4 v5, 0x6

    const/4 v5, 0x4

    iput v5, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    invoke-virtual {v0, v7, v1, v2, v3}, Lo0oo00o/o0oOo0O0;->Oooo0oO(Ljava/lang/String;LoOOo000O/o00Oo0;Lo0oo00o/o00O0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_18f

    goto :goto_1a3

    :cond_18f
    move-object v1, v4

    move-object v4, v7

    :goto_191
    check-cast v2, Lo0oo00o/o00O000o;

    iput-object v10, v3, Lo0oo00o/o0O00OO;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v3, Lo0oo00o/o0O00OO;->Oooo0OO:Lo0oo00o/oo00o;

    iput-object v10, v3, Lo0oo00o/o0O00OO;->Oooo0o0:Ljava/util/Set;

    const/4 v5, 0x1

    const/4 v5, 0x5

    iput v5, v3, Lo0oo00o/o0O00OO;->Oooo0oo:I

    invoke-virtual {v0, v4, v1, v2, v3}, Lo0oo00o/o0oOo0O0;->OooOOO(Ljava/lang/String;Lo0oo00o/oo00o;Lo0oo00o/o00O000o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1a4

    :goto_1a3
    return-object v11

    :cond_1a4
    :goto_1a4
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
.end method

.method public final OoooO00(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0oo00o/o0O00O;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo00o/o0O00O;

    iget v4, v3, Lo0oo00o/o0O00O;->OoooO0O:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00o/o0O00O;->OoooO0O:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo00o/o0O00O;

    invoke-direct {v3, v0, v2}, Lo0oo00o/o0O00O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo00o/o0O00O;->OoooO00:Ljava/lang/Object;

    iget v4, v3, Lo0oo00o/o0O00O;->OoooO0O:I

    const/4 v5, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v7, 0x2

    iget-object v8, v0, Lo0oo00o/o0oOo0O0;->OooO0o0:Lo0oOooO/i;

    const/4 v9, 0x3

    const/4 v9, 0x1

    const-string v10, "DriveCloudDS"

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_85

    if-eq v4, v9, :cond_7b

    if-eq v4, v7, :cond_71

    if-eq v4, v6, :cond_64

    if-ne v4, v5, :cond_5c

    iget v1, v3, Lo0oo00o/o0O00O;->Oooo:I

    iget-wide v6, v3, Lo0oo00o/o0O00O;->Oooo0oo:J

    iget-object v4, v3, Lo0oo00o/o0O00O;->Oooo0oO:Ljava/util/Iterator;

    iget-object v11, v3, Lo0oo00o/o0O00O;->Oooo0o:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v14, v3, Lo0oo00o/o0O00O;->Oooo0o0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lo0oo00o/o0O00O;->Oooo0OO:Lo0oo00o/o0O;

    iget-object v5, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    move v7, v9

    move-object v2, v14

    move-object v14, v15

    const/4 v6, 0x0

    const/4 v6, 0x4

    goto/16 :goto_1c2

    :cond_5c
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    return-object v1

    :cond_64
    iget-object v1, v3, Lo0oo00o/o0O00O;->Oooo0o0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lo0oo00o/o0O00O;->Oooo0OO:Lo0oo00o/o0O;

    iget-object v5, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_120

    :cond_71
    iget-object v1, v3, Lo0oo00o/o0O00O;->Oooo0OO:Lo0oo00o/o0O;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_e7

    :cond_7b
    iget-object v1, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v2, LoOOo0000/Oooo000;

    iget-object v2, v2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_a3

    :cond_85
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "pullDriveFileSnapshots: starting for driveId="

    invoke-static {v2, v10, v4, v1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    iput v9, v3, Lo0oo00o/o0O00O;->OoooO0O:I

    iget-object v2, v0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    invoke-interface {v2, v3}, Lo0oo00o/o0O0oo00;->OooOOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_a3

    goto/16 :goto_1be

    :cond_a3
    :goto_a3
    instance-of v4, v2, LoOOo0000/OooOo;

    if-nez v4, :cond_af

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v2, Lo0oo00o/o0O;

    move-object v4, v2

    :goto_ad
    move-object v5, v1

    goto :goto_f1

    :cond_af
    invoke-static {v2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Lo0oOoo0/o0O0ooO;

    if-eqz v4, :cond_20b

    move-object v4, v2

    check-cast v4, Lo0oOoo0/o0O0ooO;

    iget-object v4, v4, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const-string v5, "1007"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20b

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "pullDriveFileSnapshots: root folder not found, marking all cached as deleted"

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v3, Lo0oo00o/o0O00O;->Oooo0OO:Lo0oo00o/o0O;

    iput v7, v3, Lo0oo00o/o0O00O;->OoooO0O:I

    iget-object v2, v8, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v4, Lo0oOoo/oO0O00oO;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v5}, Lo0oOoo/oO0O00oO;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v9, v12, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_e7

    goto/16 :goto_1be

    :cond_e7
    :goto_e7
    check-cast v2, Ljava/util/List;

    new-instance v4, Lo0oo00o/o0O;

    sget-object v5, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {v4, v5, v2, v11}, Lo0oo00o/o0O;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_ad

    :goto_f1
    iget-object v1, v4, Lo0oo00o/o0O;->OooO00o:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_136

    iput-object v5, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    iput-object v4, v3, Lo0oo00o/o0O00O;->Oooo0OO:Lo0oo00o/o0O;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lo0oo00o/o0O00O;->Oooo0o0:Ljava/util/List;

    iput v6, v3, Lo0oo00o/o0O00O;->OoooO0O:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v6, Lo0oOoo/oOo00o0o;

    const/16 v7, 0x19e5

    const/16 v7, 0x11

    invoke-direct {v6, v7, v8, v1}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v12, v9, v6}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_120

    goto/16 :goto_1be

    :cond_120
    :goto_120
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "pullDriveFileSnapshots: upserted "

    const-string v11, " snapshots"

    invoke-static {v6, v7, v11}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_136
    iget-object v2, v4, Lo0oo00o/o0O;->OooO0O0:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    const/16 v14, 0x48f6

    const/16 v14, 0x64

    invoke-static {v11, v14}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v14, v4

    move-object v4, v11

    move-object v11, v2

    move-object v2, v1

    move v1, v12

    :goto_159
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/util/List;

    iput-object v5, v3, Lo0oo00o/o0O00O;->Oooo0O0:Ljava/lang/String;

    iput-object v14, v3, Lo0oo00o/o0O00O;->Oooo0OO:Lo0oo00o/o0O;

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lo0oo00o/o0O00O;->Oooo0o0:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lo0oo00o/o0O00O;->Oooo0o:Ljava/util/List;

    iput-object v4, v3, Lo0oo00o/o0O00O;->Oooo0oO:Ljava/util/Iterator;

    iput-wide v6, v3, Lo0oo00o/o0O00O;->Oooo0oo:J

    iput v1, v3, Lo0oo00o/o0O00O;->Oooo:I

    const/4 v15, 0x4

    const/4 v15, 0x4

    iput v15, v3, Lo0oo00o/o0O00O;->OoooO0O:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "UPDATE drive_snapshot_cache SET recycled = 1, recycled_time = ? WHERE id IN ("

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v15}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v12, ") AND drive_id = "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "?"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v8, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    move-object/from16 v16, v14

    new-instance v14, Lo0oOoo/o0O000;

    move-object/from16 v20, v5

    move/from16 v19, v9

    move-object/from16 v5, v16

    move-wide/from16 v16, v6

    const/4 v6, 0x4

    const/4 v6, 0x4

    invoke-direct/range {v14 .. v20}, Lo0oOoo/o0O000;-><init>(Ljava/lang/String;JLjava/util/List;ILjava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v12, v9, v7, v14}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_1bf

    :goto_1be
    return-object v13

    :cond_1bf
    move-object v14, v5

    move-object/from16 v5, v20

    :goto_1c2
    move v9, v7

    move-wide/from16 v6, v16

    const/4 v12, 0x0

    goto :goto_159

    :cond_1c7
    move-object v5, v14

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "pullDriveFileSnapshots: marked "

    const-string v6, " files as recycled"

    invoke-static {v3, v4, v6}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v2

    move-object v4, v5

    move-object v2, v11

    :cond_1e3
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, v4, Lo0oo00o/o0O;->OooO0OO:Ljava/lang/String;

    const-string v6, ", deleted="

    const-string v7, ", cursor="

    const-string v8, "pullDriveFileSnapshots: completed, updated="

    invoke-static {v8, v1, v6, v7, v2}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_20b
    if-nez v2, :cond_218

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unknown error fetching Drive snapshots for driveId="

    invoke-static {v3, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_218
    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooOOo(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oo00o/o0O0O0o0;

    const/4 v10, 0x1

    if-eqz v0, :cond_1c

    const/4 v10, 0x6

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0O0O0o0;

    const/4 v10, 0x6

    iget v1, v0, Lo0oo00o/o0O0O0o0;->Oooo0o0:I

    const/4 v10, 0x6

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x6

    if-eqz v3, :cond_1c

    const/4 v10, 0x6

    sub-int/2addr v1, v2

    const/4 v10, 0x4

    iput v1, v0, Lo0oo00o/o0O0O0o0;->Oooo0o0:I

    const/4 v10, 0x6

    goto :goto_23

    :cond_1c
    const/4 v10, 0x1

    new-instance v0, Lo0oo00o/o0O0O0o0;

    invoke-direct {v0, p0, p3}, Lo0oo00o/o0O0O0o0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x2

    :goto_23
    iget-object p3, v0, Lo0oo00o/o0O0O0o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00o/o0O0O0o0;->Oooo0o0:I

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eqz v1, :cond_4a

    const/4 v10, 0x4

    if-ne v1, v3, :cond_3f

    const/4 v10, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v10, 0x1

    iget-object p1, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x1

    move-object v6, p0

    goto :goto_a8

    :cond_3f
    const/4 v10, 0x5

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_4a
    const/4 v10, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    new-instance v5, Ljava/util/ArrayList;

    const/4 v10, 0x4

    const/16 v10, 0xa

    move p3, v10

    invoke-static {p2, p3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    :goto_62
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8b

    const/4 v10, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    check-cast p3, Lo0oo00o/o000O0O0;

    new-instance v1, Lo0oOoo0/o000OO0O;

    const/4 v10, 0x3

    iget-object v4, p3, Lo0oo00o/o000O0O0;->Oooo:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object p3, p3, Lo0oo00o/o000O0O0;->OoooO0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v10, 0x7

    if-eqz p3, :cond_81

    invoke-virtual {p3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMetaVersion()I

    move-result v10

    move p3, v10

    goto :goto_83

    :cond_81
    const/4 v10, 0x2

    move p3, v2

    :goto_83
    invoke-direct {v1, v4, p3}, Lo0oOoo0/o000OO0O;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_8b
    const/4 v10, 0x6

    new-instance v4, Lo0oo00o/o0O0OO0;

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v8, v10

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lo0oo00o/o0O0OO0;-><init>(Ljava/util/List;Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x7

    iput v3, v0, Lo0oo00o/o0O0O0o0;->Oooo0o0:I

    const/4 v10, 0x7

    invoke-virtual {p0, v7, v4, v0}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-ne p1, p2, :cond_a7

    const/4 v10, 0x5

    return-object p2

    :cond_a7
    const/4 v10, 0x5

    :goto_a8
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object p2, v10

    if-eqz p2, :cond_c3

    const/4 v10, 0x1

    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    const-string v0, "DriveCloudDS"

    const/4 v10, 0x7

    invoke-virtual {p3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x5

    const-string v0, "runBatchDelete: batch delete failed"

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-virtual {p3, p2, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x4

    :cond_c3
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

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
.end method

.method public final OoooOo0(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lo0oo00o/o0O0OOO0;

    const/4 v9, 0x2

    if-eqz v0, :cond_1b

    const/4 v9, 0x1

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0O0OOO0;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo00o/o0O0OOO0;->Oooo0o0:I

    const/4 v9, 0x3

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x4

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0oo00o/o0O0OOO0;->Oooo0o0:I

    const/4 v9, 0x4

    goto :goto_23

    :cond_1b
    const/4 v9, 0x6

    new-instance v0, Lo0oo00o/o0O0OOO0;

    const/4 v9, 0x4

    invoke-direct {v0, p0, p3}, Lo0oo00o/o0O0OOO0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x4

    :goto_23
    iget-object p3, v0, Lo0oo00o/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x7

    iget v1, v0, Lo0oo00o/o0O0OOO0;->Oooo0o0:I

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_48

    const/4 v9, 0x7

    if-ne v1, v2, :cond_3d

    const/4 v9, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v9, 0x3

    iget-object p1, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    move-object v5, p0

    goto :goto_6a

    :cond_3d
    const/4 v9, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_48
    const/4 v9, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance v3, Lo0oo00o/o0O0OO0;

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v8, v9

    const/4 v9, 0x0

    move v7, v9

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lo0oo00o/o0O0OO0;-><init>(Ljava/util/List;Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x5

    iput v2, v0, Lo0oo00o/o0O0OOO0;->Oooo0o0:I

    invoke-virtual {p0, v6, v3, v0}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-ne p1, p2, :cond_69

    const/4 v9, 0x7

    return-object p2

    :cond_69
    const/4 v9, 0x3

    :goto_6a
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object p2, v9

    if-eqz p2, :cond_88

    const/4 v9, 0x2

    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    const-string v9, "DriveCloudDS"

    move-object v0, v9

    invoke-virtual {p3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v0, v9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x2

    const-string v9, "batchMigrateAndBuildEvents: batch migrate failed"

    move-object v1, v9

    invoke-virtual {p3, p2, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x2

    :cond_88
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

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
.end method

.method public final OoooOoO(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lo0oo00o/o0O0OOOo;

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    const/4 v5, 0x6

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0O0OOOo;

    const/4 v5, 0x2

    iget v1, v0, Lo0oo00o/o0O0OOOo;->Oooo0o0:I

    const/4 v5, 0x5

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x2

    if-eqz v3, :cond_1c

    const/4 v5, 0x7

    sub-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, v0, Lo0oo00o/o0O0OOOo;->Oooo0o0:I

    const/4 v5, 0x7

    goto :goto_24

    :cond_1c
    const/4 v5, 0x2

    new-instance v0, Lo0oo00o/o0O0OOOo;

    const/4 v5, 0x5

    invoke-direct {v0, p0, p3}, Lo0oo00o/o0O0OOOo;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_24
    iget-object p3, v0, Lo0oo00o/o0O0OOOo;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo00o/o0O0OOOo;->Oooo0o0:I

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_48

    const/4 v5, 0x4

    if-ne v1, v2, :cond_3d

    const/4 v5, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v5, 0x3

    iget-object p1, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_68

    :cond_3d
    const/4 v5, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_48
    const/4 v5, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance p3, Lo00O0/o000OO;

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v1, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {p3, p2, p0, v3, v1}, Lo00O0/o000OO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    iput v2, v0, Lo0oo00o/o0O0OOOo;->Oooo0o0:I

    const/4 v5, 0x6

    invoke-virtual {p0, p1, p3, v0}, Lo0oo00o/o0oOo0O0;->OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne p1, p2, :cond_67

    const/4 v5, 0x1

    return-object p2

    :cond_67
    const/4 v5, 0x7

    :goto_68
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    move-object p2, v4

    if-eqz p2, :cond_86

    const/4 v5, 0x3

    sget-object p3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x6

    const-string v4, "DriveCloudDS"

    move-object v0, v4

    invoke-virtual {p3, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v0, v4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x4

    const-string v4, "batchReconcileAndBuildEvents: batch reconcile failed"

    move-object v1, v4

    invoke-virtual {p3, p2, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    :cond_86
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x5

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

.method public final OoooOoo(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o0oOo0O0;->Ooooo00(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_10

    const/4 v1, 0x7

    return-object p1

    :cond_10
    const/4 v1, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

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

.method public final Ooooo00(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lo0oo00o/o0O0o000;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo00o/o0O0o000;

    iget v3, v2, Lo0oo00o/o0O0o000;->Oooo0oo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o0O0o000;->Oooo0oo:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/o0O0o000;

    invoke-direct {v2, v0, v1}, Lo0oo00o/o0O0o000;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo00o/o0O0o000;->Oooo0o:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/o0O0o000;->Oooo0oo:I

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x1

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_50

    if-eq v3, v6, :cond_42

    if-ne v3, v4, :cond_3a

    iget v3, v2, Lo0oo00o/o0O0o000;->Oooo0o0:I

    iget-object v8, v2, Lo0oo00o/o0O0o000;->Oooo0OO:Ljava/util/Iterator;

    iget-object v9, v2, Lo0oo00o/o0O0o000;->Oooo0O0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_105

    :cond_3a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v1, 0x0

    return-object v1

    :cond_42
    iget v3, v2, Lo0oo00o/o0O0o000;->Oooo0o0:I

    iget-object v8, v2, Lo0oo00o/o0O0o000;->Oooo0O0:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoOOo0000/Oooo000;

    iget-object v1, v1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_a4

    :cond_50
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    goto/16 :goto_140

    :cond_5b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_6e

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6e

    :cond_6c
    move v3, v5

    goto :goto_89

    :cond_6e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_72

    move v3, v6

    :goto_89
    if-nez v3, :cond_8e

    move-object/from16 v1, p1

    goto :goto_f6

    :cond_8e
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lo0oo00o/o0O0o000;->Oooo0O0:Ljava/util/List;

    iput v3, v2, Lo0oo00o/o0O0o000;->Oooo0o0:I

    iput v6, v2, Lo0oo00o/o0O0o000;->Oooo0oo:I

    iget-object v1, v0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    invoke-interface {v1, v2}, Lo0oo00o/o0O0oo00;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v7, :cond_a2

    goto/16 :goto_13f

    :cond_a2
    move-object/from16 v8, p1

    :goto_a4
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_bb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_f2

    const/16 v22, 0x67f3

    const/16 v22, 0x3fd

    const/16 v23, 0x22af

    const/16 v23, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x32f8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x51a2

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->copy$default(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/orion/notein/domain/models/cloudsync/CloudContentTag;JLcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-result-object v9

    :cond_f2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_f6
    :goto_f6
    check-cast v1, Ljava/lang/Iterable;

    const/16 v8, 0x1b85

    const/16 v8, 0x64

    invoke-static {v1, v8, v8}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    :cond_105
    :goto_105
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_140

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-array v9, v5, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-interface {v1, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    array-length v9, v1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x5

    const/4 v9, 0x0

    iput-object v9, v2, Lo0oo00o/o0O0o000;->Oooo0O0:Ljava/util/List;

    iput-object v8, v2, Lo0oo00o/o0O0o000;->Oooo0OO:Ljava/util/Iterator;

    iput v3, v2, Lo0oo00o/o0O0o000;->Oooo0o0:I

    iput v4, v2, Lo0oo00o/o0O0o000;->Oooo0oo:I

    iget-object v9, v0, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    iget-object v10, v9, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    new-instance v11, Lo0oOoo/oOo00o0o;

    const/16 v12, 0x69cd

    const/16 v12, 0x10

    invoke-direct {v11, v12, v9, v1}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v5, v6, v11}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_105

    :goto_13f
    return-object v7

    :cond_140
    :goto_140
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
.end method

.method public final OooooO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lo0oo00o/o0O0o00O;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo00o/o0O0o00O;

    iget v3, v2, Lo0oo00o/o0O0o00O;->OoooO0O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o/o0O0o00O;->OoooO0O:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo00o/o0O0o00O;

    invoke-direct {v2, v0, v1}, Lo0oo00o/o0O0o00O;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo00o/o0O0o00O;->OoooO00:Ljava/lang/Object;

    iget v3, v2, Lo0oo00o/o0O0o00O;->OoooO0O:I

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v5, 0x0

    const-string v6, "DriveCloudDS"

    if-eqz v3, :cond_4e

    if-ne v3, v4, :cond_46

    iget-wide v7, v2, Lo0oo00o/o0O0o00O;->Oooo:J

    iget-object v3, v2, Lo0oo00o/o0O0o00O;->Oooo0oo:Ljava/lang/String;

    iget-object v9, v2, Lo0oo00o/o0O0o00O;->Oooo0oO:Lo0oo00o/o000OO00;

    iget-object v10, v2, Lo0oo00o/o0O0o00O;->Oooo0o:Ljava/util/Iterator;

    iget-object v11, v2, Lo0oo00o/o0O0o00O;->Oooo0o0:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lo0oo00o/o0O0o00O;->Oooo0OO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lo0oo00o/o0O0o00O;->Oooo0O0:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoOOo0000/Oooo000;

    iget-object v1, v1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_a0

    :cond_46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    return-object v1

    :cond_4e
    invoke-static {v1}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v1

    move-object v11, v3

    move-object v10, v9

    move-object/from16 v1, p1

    :goto_64
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lo0oo00o/o000OO00;

    iget-object v3, v9, Lo0oo00o/o000OO00;->OoooO0O:Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lo0oo00o/o0O0o00O;->Oooo0O0:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lo0oo00o/o0O0o00O;->Oooo0OO:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lo0oo00o/o0O0o00O;->Oooo0o0:Ljava/util/List;

    iput-object v10, v2, Lo0oo00o/o0O0o00O;->Oooo0o:Ljava/util/Iterator;

    iput-object v9, v2, Lo0oo00o/o0O0o00O;->Oooo0oO:Lo0oo00o/o000OO00;

    iput-object v3, v2, Lo0oo00o/o0O0o00O;->Oooo0oo:Ljava/lang/String;

    iput-wide v7, v2, Lo0oo00o/o0O0o00O;->Oooo:J

    iput v4, v2, Lo0oo00o/o0O0o00O;->OoooO0O:I

    iget-object v13, v0, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    invoke-interface {v13, v3, v2}, Lo0oo00o/o0O0oo00;->OooOOOo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v13

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v13, v14, :cond_9b

    return-object v14

    :cond_9b
    move-object/from16 v16, v13

    move-object v13, v1

    move-object/from16 v1, v16

    :goto_a0
    instance-of v14, v1, LoOOo0000/OooOo;

    if-eqz v14, :cond_be

    sget-object v14, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v14, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-static {v1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v15, "validateDriveFilesExist: checkIfFileExists failed for "

    const-string v4, ", assuming exists"

    invoke-static {v15, v3, v4}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v14, v1, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_be
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :cond_cd
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v4, v9, Lo0oo00o/o000OO00;->Oooo:Ljava/lang/String;

    const-string v14, "validateDriveFilesExist: DriveFile "

    const-string v15, " not found, will delete metaId="

    invoke-static {v14, v3, v15, v4}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e4
    move-object v1, v13

    const/4 v4, 0x5

    const/4 v4, 0x1

    goto/16 :goto_64

    :cond_e9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "validateDriveFilesExist: one-by-one check for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items in "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, valid="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LoOOo0000/OooOo00;

    invoke-direct {v1, v12, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooooOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0oo00o/o0O0o0;

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    const/4 v6, 0x5

    move-object v0, p3

    check-cast v0, Lo0oo00o/o0O0o0;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo00o/o0O0o0;->Oooo0o0:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1d

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oo00o/o0O0o0;->Oooo0o0:I

    const/4 v6, 0x4

    goto :goto_25

    :cond_1d
    const/4 v6, 0x4

    new-instance v0, Lo0oo00o/o0O0o0;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p3}, Lo0oo00o/o0O0o0;-><init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_25
    iget-object p3, v0, Lo0oo00o/o0O0o0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00o/o0O0o0;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_49

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3e

    const/4 v6, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v6, 0x5

    iget-object p1, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    return-object p1

    :cond_3e
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_49
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p3, v4, Lo0oo00o/o0oOo0O0;->OooOO0O:LoOOo0000/o000oOoO;

    const/4 v6, 0x3

    invoke-virtual {p3}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lo0oo00o/o000O00;

    const/4 v6, 0x6

    iput v2, v0, Lo0oo00o/o0O0o0;->Oooo0o0:I

    const/4 v6, 0x3

    invoke-virtual {p3, p1, p2, v0}, Lo0oo00o/o000O00;->OooOOO0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, p2, :cond_66

    return-object p2

    :cond_66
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getType()LoO000/OooOOO;
    .registers 4

    iget-object v0, p0, Lo0oo00o/o0oOo0O0;->OooOO0o:LoO000/OooOOO;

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
.end method
