.class public final Lo0oo0/o00O0OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo00o/o0O0oo00;


# static fields
.field public static final OooOO0:Lo000OO0o/OooOOO0;

.field public static final OooOO0O:Lo000OO0o/OooOOO0;


# instance fields
.field public OooO:Ljava/lang/String;

.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oo0/o000O0o;

.field public final OooO0OO:Lo0oo0/o00000O;

.field public final OooO0Oo:LoO000/OooOOO;

.field public final OooO0o:LoOOoooo/h7;

.field public final OooO0o0:Lcom/google/gson/Gson;

.field public OooO0oO:Ljava/lang/String;

.field public final OooO0oo:LoOOoooo/h7;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "onedrive_drive_cursor"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    sput-object v0, Lo0oo0/o00O0OOO;->OooOO0:Lo000OO0o/OooOOO0;

    const/4 v2, 0x4

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v2, 0x7

    const-string v2, "onedrive_storage_quota"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-object v0, Lo0oo0/o00O0OOO;->OooOO0O:Lo000OO0o/OooOOO0;

    const/4 v2, 0x6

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

.method public constructor <init>(Landroid/content/Context;Lo0oo0/o000O0o;Lo0oo0/o00000O;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oo0/o00O0OOO;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x2

    iput-object p2, v1, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v3, 0x3

    iput-object p3, v1, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v3, 0x2

    sget-object p1, LoO000/OooOOO;->Oooo0o0:LoO000/OooOOO;

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oo0/o00O0OOO;->OooO0Oo:LoO000/OooOOO;

    const/4 v3, 0x1

    new-instance p1, Lcom/google/gson/Gson;

    const/4 v3, 0x6

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oo0/o00O0OOO;->OooO0o0:Lcom/google/gson/Gson;

    const/4 v3, 0x4

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0oo0/o00O0OOO;->OooO0o:LoOOoooo/h7;

    const/4 v3, 0x3

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0oo0/o00O0OOO;->OooO0oo:LoOOoooo/h7;

    const/4 v3, 0x3

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v3, 0x6

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v3, 0x1

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v3

    move-object p1, v3

    new-instance p2, LOoooO00/Oooo0;

    const/4 v3, 0x2

    const/16 v3, 0x13

    move p3, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p2, v1, v0, p3}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    const/4 v3, 0x3

    move p3, v3

    invoke-static {p1, v0, v0, p2, p3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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
.method public final OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lo0oo0/o000O00;

    const/4 v9, 0x4

    if-eqz v0, :cond_1b

    const/4 v9, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo0/o000O00;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v8, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v9, 0x4

    sub-int/2addr v1, v2

    const/4 v8, 0x6

    iput v1, v0, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v7, 0x5

    goto :goto_23

    :cond_1b
    const/4 v9, 0x4

    new-instance v0, Lo0oo0/o000O00;

    const/4 v9, 0x1

    invoke-direct {v0, p0, p1}, Lo0oo0/o000O00;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_23
    iget-object p1, v0, Lo0oo0/o000O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v7, 0x5

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    const/4 v4, 0x1

    const/4 v9, 0x6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-eqz v1, :cond_59

    if-eq v1, v4, :cond_53

    const/4 v7, 0x3

    if-eq v1, v3, :cond_4d

    const/4 v9, 0x6

    if-ne v1, v2, :cond_42

    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_85

    :cond_42
    const/4 v9, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4d
    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_7a

    :cond_53
    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_6d

    :cond_59
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iput v4, v0, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v7, 0x2

    iget-object p1, p0, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Lo0oo0/o000O0o;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_6d

    const/4 v9, 0x2

    goto :goto_83

    :cond_6d
    :goto_6d
    iput v3, v0, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v8, 0x7

    invoke-virtual {p0, v0}, Lo0oo0/o00O0OOO;->OooOo0O(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_79

    const/4 v7, 0x6

    goto :goto_83

    :cond_79
    const/4 v7, 0x1

    :goto_7a
    iput v2, v0, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v9, 0x2

    invoke-virtual {p0, v0}, Lo0oo0/o00O0OOO;->OooOoOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_84

    :goto_83
    return-object v5

    :cond_84
    const/4 v7, 0x3

    :goto_85
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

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
.end method

.method public final OooO00o()LoOOooo0/oO0OO00;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v5, 0x7

    iget-object v0, v0, Lo0oo0/o000O0o;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v5, 0x4

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v6, 0x2

    const/16 v6, 0xa

    move v2, v6

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v5, 0x3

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

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    instance-of v0, p2, Lo0oo0/o000O;

    const/4 v8, 0x5

    if-eqz v0, :cond_1d

    const/4 v9, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo0/o000O;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo0/o000O;->Oooo0o:I

    const/4 v8, 0x3

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x5

    if-eqz v3, :cond_1d

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo0oo0/o000O;->Oooo0o:I

    const/4 v9, 0x2

    goto :goto_25

    :cond_1d
    const/4 v8, 0x2

    new-instance v0, Lo0oo0/o000O;

    const/4 v8, 0x5

    invoke-direct {v0, v6, p2}, Lo0oo0/o000O;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x2

    :goto_25
    iget-object p2, v0, Lo0oo0/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo0/o000O;->Oooo0o:I

    const/4 v8, 0x1

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v3, v8

    const/4 v9, 0x1

    move v4, v9

    if-eqz v1, :cond_4a

    const/4 v8, 0x3

    if-ne v1, v4, :cond_41

    const/4 v9, 0x2

    iget-object p1, v0, Lo0oo0/o000O;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    :try_start_3b
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_87

    :catchall_3f
    move-exception p2

    goto :goto_7f

    :cond_41
    const/4 v8, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    return-object v3

    :cond_4a
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    :try_start_4e
    const/4 v9, 0x6

    iget-object p2, v6, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v9, 0x1

    invoke-static {p1}, Lo00OoOo/Oooo000;->OooOoO0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    move-object v1, v8

    iput-object p1, v0, Lo0oo0/o000O;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iput v4, v0, Lo0oo0/o000O;->Oooo0o:I

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x4

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x1

    new-instance v5, Lo0oo0/o00Oo0;

    const/4 v8, 0x5

    invoke-direct {v5, v1, p2, v3}, Lo0oo0/o00Oo0;-><init>(Ljava/util/Set;Lo0oo0/o00000O;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v4, v5, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9
    :try_end_72
    .catchall {:try_start_4e .. :try_end_72} :catchall_3f

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-ne p2, v0, :cond_79

    const/4 v8, 0x6

    goto :goto_7b

    :cond_79
    const/4 v9, 0x6

    move-object p2, v2

    :goto_7b
    if-ne p2, v0, :cond_86

    const/4 v8, 0x1

    return-object v0

    :goto_7f
    new-instance v2, LoOOo0000/OooOo;

    const/4 v9, 0x5

    invoke-direct {v2, p2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    :cond_86
    const/4 v9, 0x3

    :goto_87
    invoke-static {v2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object p2, v9

    if-eqz p2, :cond_a5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    const-string v8, "OneDriveDriveBackend"

    move-object v1, v8

    const-string v8, "deleteFile failed for "

    move-object v3, v8

    invoke-static {v0, v1, v3, p1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const/4 v1, 0x0

    const/4 v8, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x6

    invoke-virtual {v0, p2, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    :cond_a5
    const/4 v8, 0x2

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
.end method

.method public final OooO0OO(Lo0oo00o/o0OO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "Bundle file missing: "

    const-string v3, "uploadContent: fileId "

    const-string v4, "uploadContent: updating existing file "

    const-string v5, "uploadContent: creating new file for "

    const-string v6, "Unknown mimeType "

    const-string v7, "uploadContent: unknown mimeType "

    instance-of v8, v0, Lo0oo0/oo0o0O0;

    if-eqz v8, :cond_23

    move-object v8, v0

    check-cast v8, Lo0oo0/oo0o0O0;

    iget v9, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_23

    sub-int/2addr v9, v10

    iput v9, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    goto :goto_28

    :cond_23
    new-instance v8, Lo0oo0/oo0o0O0;

    invoke-direct {v8, v1, v0}, Lo0oo0/oo0o0O0;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_28
    iget-object v0, v8, Lo0oo0/oo0o0O0;->o000oOoO:Ljava/lang/Object;

    iget v9, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    const-string v10, "OneDriveDriveBackend"

    const/4 v12, 0x6

    const/4 v12, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v9, :pswitch_data_3e8

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v12

    :pswitch_3b
    iget-object v2, v8, Lo0oo0/oo0o0O0;->Oooo0oo:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v8, Lo0oo0/oo0o0O0;->Oooo0oO:Ljava/lang/String;

    iget-object v4, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    :try_start_43
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_48

    goto/16 :goto_37f

    :catchall_48
    move-exception v0

    goto/16 :goto_3e0

    :pswitch_4b
    iget-wide v4, v8, Lo0oo0/oo0o0O0;->OoooOO0:J

    iget v2, v8, Lo0oo0/oo0o0O0;->OoooO:I

    iget-object v6, v8, Lo0oo0/oo0o0O0;->OoooO0O:Ljava/lang/String;

    iget-object v7, v8, Lo0oo0/oo0o0O0;->OoooO0:Ljava/lang/String;

    iget-object v9, v8, Lo0oo0/oo0o0O0;->OoooO00:Ljava/lang/String;

    iget-object v14, v8, Lo0oo0/oo0o0O0;->Oooo:Ljava/lang/String;

    iget-object v15, v8, Lo0oo0/oo0o0O0;->Oooo0oo:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v12, v8, Lo0oo0/oo0o0O0;->Oooo0oO:Ljava/lang/String;

    iget-object v11, v8, Lo0oo0/oo0o0O0;->Oooo0o:Ljava/lang/String;

    move/from16 p1, v2

    iget-object v2, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    move-object/from16 v16, v2

    iget-object v2, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    :try_start_67
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_74

    move-object/from16 v18, v3

    move-object v3, v9

    move-object/from16 v30, v10

    move-object v1, v13

    move/from16 v9, p1

    goto/16 :goto_2ba

    :catchall_74
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v23, v7

    move-object v3, v9

    move-object/from16 v30, v10

    move-object v1, v13

    move/from16 v9, p1

    move-object v13, v6

    :goto_80
    move-wide v6, v4

    move-object/from16 v5, v16

    goto/16 :goto_2f5

    :pswitch_85
    iget-object v2, v8, Lo0oo0/oo0o0O0;->Oooo0oo:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v8, Lo0oo0/oo0o0O0;->Oooo0oO:Ljava/lang/String;

    iget-object v4, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    :try_start_8d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_48

    goto/16 :goto_235

    :pswitch_92
    iget v2, v8, Lo0oo0/oo0o0O0;->OoooO:I

    iget-object v9, v8, Lo0oo0/oo0o0O0;->Oooo0o:Ljava/lang/String;

    iget-object v11, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    iget-object v12, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iget-object v14, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_9c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_48

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move v9, v2

    move-object v2, v12

    goto/16 :goto_12d

    :pswitch_ab
    iget v2, v8, Lo0oo0/oo0o0O0;->OoooO:I

    iget-object v9, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    iget-object v11, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iget-object v12, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_b3
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_48

    move-object v14, v12

    goto :goto_10f

    :pswitch_b8
    iget v9, v8, Lo0oo0/oo0o0O0;->OoooO:I

    iget-object v11, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iget-object v12, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    :try_start_be
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_c5
    .catchall {:try_start_be .. :try_end_c5} :catchall_48

    move/from16 v31, v9

    move-object v9, v0

    move-object v0, v12

    move/from16 v12, v31

    goto :goto_e9

    :pswitch_cc
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :try_start_d1
    iput-object v0, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    const/4 v9, 0x4

    const/4 v9, 0x0

    iput v9, v8, Lo0oo0/oo0o0O0;->OoooO:I

    const/4 v9, 0x6

    const/4 v9, 0x1

    iput v9, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    invoke-virtual {v1, v8}, Lo0oo0/o00O0OOO;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_e6

    :goto_e3
    move-object v1, v13

    goto/16 :goto_37e

    :cond_e6
    move-object v11, v1

    const/4 v12, 0x2

    const/4 v12, 0x0

    :goto_e9
    invoke-static {v9}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v9, Ljava/io/File;

    iget-object v14, v0, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    invoke-direct {v9, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_3d4

    iput-object v0, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v11, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iput-object v9, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    iput v12, v8, Lo0oo0/oo0o0O0;->OoooO:I

    const/4 v2, 0x3

    const/4 v2, 0x2

    iput v2, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    invoke-virtual {v11, v8}, Lo0oo0/o00O0OOO;->OooOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_10c

    goto :goto_e3

    :cond_10c
    move-object v14, v0

    move-object v0, v2

    move v2, v12

    :goto_10f
    check-cast v0, Ljava/lang/String;

    iput-object v14, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v11, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iput-object v9, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    iput-object v0, v8, Lo0oo0/oo0o0O0;->Oooo0o:Ljava/lang/String;

    iput v2, v8, Lo0oo0/oo0o0O0;->OoooO:I

    const/4 v12, 0x4

    const/4 v12, 0x3

    iput v12, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    invoke-virtual {v11, v8}, Lo0oo0/o00O0OOO;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v13, :cond_126

    goto :goto_e3

    :cond_126
    move-object/from16 v19, v0

    move-object/from16 v18, v9

    move-object v0, v12

    move v9, v2

    move-object v2, v11

    :goto_12d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, v14, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_13d
    .catchall {:try_start_d1 .. :try_end_13d} :catchall_48

    const v15, 0x177654fe

    move-object/from16 v16, v0

    const-string v0, " for "

    if-eq v14, v15, :cond_166

    const v15, 0x5f663dfa

    if-eq v14, v15, :cond_15b

    const v15, 0x70418286

    if-ne v14, v15, :cond_393

    :try_start_150
    const-string v14, "application/vnd.notein.template+zip"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_393

    const-string v6, "application/vnd.notein-apps.template"

    goto :goto_170

    :cond_15b
    const-string v14, "application/vnd.notein.folder+zip"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_393

    const-string v6, "application/vnd.notein-apps.folders"

    goto :goto_170

    :cond_166
    const-string v14, "application/vnd.notein.note+zip"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_393

    const-string v6, "application/vnd.notein-apps.dbfile"

    :goto_170
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->toCloudProperties()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, LoOOo000/o00O000o;->Oooo0oo(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v7, "mimeType"

    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lo0oo0/o00O0OOO;->OooO0o0:Lcom/google/gson/Gson;

    iget-object v7, v2, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    invoke-virtual {v6, v15}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v11

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v6, v11}, Lo0oo0/o00O0OOO;->OooOo0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v6

    move-object/from16 v17, v7

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->getLastModified()J

    move-result-wide v6

    const-wide/16 v22, 0x0

    cmp-long v11, v6, v22

    if-gtz v11, :cond_1a9

    const-string v11, ""

    move-object v1, v11

    goto :goto_1c9

    :cond_1a9
    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v14, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v11, v14, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1d2

    move-object/from16 v22, v1

    goto :goto_1d6

    :cond_1d2
    const/16 v22, 0x20d0

    const/16 v22, 0x0

    :goto_1d6
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getDriveObjectKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_239

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v1, 0x0

    iput-object v1, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v2, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->Oooo0o:Ljava/lang/String;

    iput-object v12, v8, Lo0oo0/oo0o0O0;->Oooo0oO:Ljava/lang/String;

    iput-object v15, v8, Lo0oo0/oo0o0O0;->Oooo0oo:Ljava/util/Map;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->Oooo:Ljava/lang/String;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->OoooO00:Ljava/lang/String;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->OoooO0:Ljava/lang/String;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->OoooO0O:Ljava/lang/String;

    iput v9, v8, Lo0oo0/oo0o0O0;->OoooO:I

    iput-wide v6, v8, Lo0oo0/oo0o0O0;->OoooOO0:J

    const/4 v0, 0x4

    iput v0, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v16, Lo0oo0/o000000;

    const/16 v23, 0x5c41

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lo0oo0/o000000;-><init>(Lo0oo0/o00000O;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v8}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_232

    goto/16 :goto_e3

    :cond_232
    move-object v4, v2

    move-object v3, v12

    move-object v2, v15

    :goto_235
    check-cast v0, Lo0oo0/OooOO0O;
    :try_end_237
    .catchall {:try_start_150 .. :try_end_237} :catchall_48

    goto/16 :goto_383

    :cond_239
    move-wide/from16 v28, v6

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    move-object/from16 v14, v21

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v3, v20

    move-object/from16 v13, v22

    :try_start_249
    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v6, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v7
    :try_end_252
    .catchall {:try_start_249 .. :try_end_252} :catchall_2ef

    move-object/from16 v30, v10

    :try_start_254
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    iput-object v4, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v2, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iput-object v5, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    iput-object v11, v8, Lo0oo0/oo0o0O0;->Oooo0o:Ljava/lang/String;

    iput-object v12, v8, Lo0oo0/oo0o0O0;->Oooo0oO:Ljava/lang/String;

    iput-object v15, v8, Lo0oo0/oo0o0O0;->Oooo0oo:Ljava/util/Map;

    iput-object v14, v8, Lo0oo0/oo0o0O0;->Oooo:Ljava/lang/String;

    iput-object v3, v8, Lo0oo0/oo0o0O0;->OoooO00:Ljava/lang/String;

    iput-object v1, v8, Lo0oo0/oo0o0O0;->OoooO0:Ljava/lang/String;

    iput-object v13, v8, Lo0oo0/oo0o0O0;->OoooO0O:Ljava/lang/String;

    iput v9, v8, Lo0oo0/oo0o0O0;->OoooO:I
    :try_end_285
    .catchall {:try_start_254 .. :try_end_285} :catchall_2e7

    move-wide/from16 v6, v28

    :try_start_287
    iput-wide v6, v8, Lo0oo0/oo0o0O0;->OoooOO0:J

    const/4 v0, 0x5

    iput v0, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v20, Lo0oo0/o0O0O00;
    :try_end_295
    .catchall {:try_start_287 .. :try_end_295} :catchall_2e1

    const/16 v27, 0x4c5e

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    move-object/from16 v21, v17

    :try_start_2a5
    invoke-direct/range {v20 .. v27}, Lo0oo0/o0O0O00;-><init>(Lo0oo0/o00000O;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_2a8
    .catchall {:try_start_2a5 .. :try_end_2a8} :catchall_2d7

    move-object/from16 v1, v20

    :try_start_2aa
    invoke-static {v0, v1, v8}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2ae
    .catchall {:try_start_2aa .. :try_end_2ae} :catchall_2d5

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_2b4

    goto/16 :goto_37e

    :cond_2b4
    move-object/from16 v16, v5

    move-wide v4, v6

    move-object v6, v13

    move-object/from16 v7, v23

    :goto_2ba
    :try_start_2ba
    check-cast v0, Lo0oo0/OooOO0O;
    :try_end_2bc
    .catchall {:try_start_2ba .. :try_end_2bc} :catchall_2cf

    move-object/from16 v25, v6

    move-object/from16 v21, v16

    move-wide/from16 v31, v4

    move-object v5, v7

    move-wide/from16 v6, v31

    move-object/from16 v23, v3

    move-object/from16 v22, v11

    move-object v3, v12

    move-object/from16 v24, v14

    move-object v4, v2

    :goto_2cd
    move-object v2, v15

    goto :goto_30a

    :catchall_2cf
    move-exception v0

    move-object v13, v6

    move-object/from16 v23, v7

    goto/16 :goto_80

    :catchall_2d5
    move-exception v0

    goto :goto_2e4

    :catchall_2d7
    move-exception v0

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move-object/from16 v14, v25

    move-object/from16 v13, v26

    goto :goto_2e4

    :catchall_2e1
    move-exception v0

    move-object/from16 v23, v1

    :goto_2e4
    move-object/from16 v1, v19

    goto :goto_2f5

    :catchall_2e7
    move-exception v0

    move-object/from16 v23, v1

    :goto_2ea
    move-object/from16 v1, v19

    move-wide/from16 v6, v28

    goto :goto_2f5

    :catchall_2ef
    move-exception v0

    move-object/from16 v23, v1

    move-object/from16 v30, v10

    goto :goto_2ea

    :goto_2f5
    :try_start_2f5
    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v13

    move-object/from16 v5, v23

    move-object/from16 v22, v11

    move-object/from16 v24, v14

    move-object v4, v2

    move-object/from16 v23, v3

    move-object v3, v12

    goto :goto_2cd

    :goto_30a
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_311

    goto :goto_381

    :cond_311
    instance-of v0, v10, LoOoo0Oo0/o0OO0o00;

    if-eqz v0, :cond_392

    move-object v0, v10

    check-cast v0, LoOoo0Oo0/o0OO0o00;

    iget v0, v0, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    const/16 v11, 0x7810

    const/16 v11, 0x194

    if-ne v0, v11, :cond_392

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    move-object/from16 v10, v30

    invoke-virtual {v0, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v18

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " not found (404), fallback to create"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v10}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v5, 0x0

    const/4 v5, 0x0

    iput-object v5, v8, Lo0oo0/oo0o0O0;->Oooo0O0:Lo0oo00o/o0OO000;

    iput-object v4, v8, Lo0oo0/oo0o0O0;->Oooo0OO:Lo0oo0/o00O0OOO;

    iput-object v5, v8, Lo0oo0/oo0o0O0;->Oooo0o0:Ljava/io/File;

    iput-object v5, v8, Lo0oo0/oo0o0O0;->Oooo0o:Ljava/lang/String;

    iput-object v3, v8, Lo0oo0/oo0o0O0;->Oooo0oO:Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Ljava/util/Map;

    iput-object v10, v8, Lo0oo0/oo0o0O0;->Oooo0oo:Ljava/util/Map;

    iput-object v5, v8, Lo0oo0/oo0o0O0;->Oooo:Ljava/lang/String;

    iput-object v5, v8, Lo0oo0/oo0o0O0;->OoooO00:Ljava/lang/String;

    iput-object v5, v8, Lo0oo0/oo0o0O0;->OoooO0:Ljava/lang/String;

    iput-object v5, v8, Lo0oo0/oo0o0O0;->OoooO0O:Ljava/lang/String;

    iput v9, v8, Lo0oo0/oo0o0O0;->OoooO:I

    iput-wide v6, v8, Lo0oo0/oo0o0O0;->OoooOO0:J

    const/4 v5, 0x3

    const/4 v5, 0x6

    iput v5, v8, Lo0oo0/oo0o0O0;->OoooOOo:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v19, Lo0oo0/o000000;

    const/16 v26, 0x2429

    const/16 v26, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v26}, Lo0oo0/o000000;-><init>(Lo0oo0/o00000O;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    invoke-static {v5, v0, v8}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37f

    :goto_37e
    return-object v1

    :cond_37f
    :goto_37f
    check-cast v0, Lo0oo0/OooOO0O;

    :goto_381
    check-cast v0, Lo0oo0/OooOO0O;

    :goto_383
    invoke-virtual {v4, v0, v2, v3}, Lo0oo0/o00O0OOO;->OooOoo(Lo0oo0/OooOO0O;Ljava/util/Map;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v0

    if-eqz v0, :cond_38a

    goto :goto_3e6

    :cond_38a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "uploadContent: cannot convert DriveItem to snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_392
    throw v10

    :cond_393
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", using NOTE default"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d4
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, v0, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3e0
    .catchall {:try_start_2f5 .. :try_end_3e0} :catchall_48

    :goto_3e0
    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3e6
    return-object v0

    nop

    :pswitch_data_3e8
    .packed-switch 0x0
        :pswitch_cc
        :pswitch_b8
        :pswitch_ab
        :pswitch_92
        :pswitch_85
        :pswitch_4b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v8, p0

    const-string v10, "File not found: "

    move-object v0, v10

    instance-of v1, p2, Lo0oo0/o00O000;

    const/4 v10, 0x2

    if-eqz v1, :cond_1e

    const/4 v10, 0x4

    move-object v1, p2

    check-cast v1, Lo0oo0/o00O000;

    iget v2, v1, Lo0oo0/o00O000;->Oooo0oo:I

    const/4 v10, 0x6

    const/high16 v10, -0x80000000

    move v3, v10

    and-int v4, v2, v3

    if-eqz v4, :cond_1e

    const/4 v10, 0x2

    sub-int/2addr v2, v3

    const/4 v10, 0x6

    iput v2, v1, Lo0oo0/o00O000;->Oooo0oo:I

    const/4 v10, 0x5

    goto :goto_26

    :cond_1e
    const/4 v10, 0x5

    new-instance v1, Lo0oo0/o00O000;

    const/4 v10, 0x2

    invoke-direct {v1, v8, p2}, Lo0oo0/o00O000;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x1

    :goto_26
    iget-object p2, v1, Lo0oo0/o00O000;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x2

    iget v2, v1, Lo0oo0/o00O000;->Oooo0oo:I

    const/4 v10, 0x3

    const/4 v10, 0x3

    move v3, v10

    const/4 v10, 0x2

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-eqz v2, :cond_7a

    if-eq v2, v5, :cond_6b

    const/4 v10, 0x4

    if-eq v2, v4, :cond_5c

    const/4 v10, 0x3

    if-ne v2, v3, :cond_53

    const/4 v10, 0x4

    iget-object p1, v1, Lo0oo0/o00O000;->Oooo0o0:Lo0oo0/o00O0OOO;

    const/4 v10, 0x1

    iget-object v2, v1, Lo0oo0/o00O000;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v1, v1, Lo0oo0/o00O000;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x4

    :try_start_4b
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    goto/16 :goto_e9

    :catchall_50
    move-exception p2

    goto/16 :goto_f2

    :cond_53
    const/4 v10, 0x7

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-object v6

    :cond_5c
    const/4 v10, 0x2

    iget-object p1, v1, Lo0oo0/o00O000;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v10, 0x6

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_b5

    :cond_6b
    const/4 v10, 0x5

    iget-object p1, v1, Lo0oo0/o00O000;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v10, 0x7

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_8f

    :cond_7a
    const/4 v10, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    iput-object p1, v1, Lo0oo0/o00O000;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x2

    iput v5, v1, Lo0oo0/o00O000;->Oooo0oo:I

    const/4 v10, 0x4

    invoke-virtual {v8, v1}, Lo0oo0/o00O0OOO;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v7, :cond_8e

    const/4 v10, 0x2

    goto :goto_e5

    :cond_8e
    const/4 v10, 0x5

    :goto_8f
    instance-of v2, p2, LoOOo0000/OooOo;

    const/4 v10, 0x2

    if-eqz v2, :cond_a5

    const/4 v10, 0x4

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LoOOo0000/OooOo;

    const/4 v10, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x4

    return-object p2

    :cond_a5
    iput-object p1, v1, Lo0oo0/o00O000;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x5

    iput v4, v1, Lo0oo0/o00O000;->Oooo0oo:I

    const/4 v10, 0x3

    invoke-virtual {v8, v1}, Lo0oo0/o00O0OOO;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v7, :cond_b4

    const/4 v10, 0x2

    goto :goto_e5

    :cond_b4
    const/4 v10, 0x1

    :goto_b5
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object v2, v10

    if-nez v2, :cond_157

    const/4 v10, 0x7

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x1

    :try_start_c1
    iget-object p2, v8, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v10, 0x2

    iput-object p1, v1, Lo0oo0/o00O000;->Oooo0O0:Ljava/lang/String;

    iput-object v2, v1, Lo0oo0/o00O000;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x3

    iput-object v8, v1, Lo0oo0/o00O000;->Oooo0o0:Lo0oo0/o00O0OOO;

    const/4 v10, 0x3

    iput v3, v1, Lo0oo0/o00O000;->Oooo0oo:I

    const/4 v10, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x4

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v5, Lo0oo0/o00O0O;

    const/4 v10, 0x3

    invoke-direct {v5, p2, p1, v6, v4}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x5

    invoke-static {v3, v5, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_e2
    .catchall {:try_start_c1 .. :try_end_e2} :catchall_f0

    if-ne p2, v7, :cond_e6

    const/4 v10, 0x3

    :goto_e5
    return-object v7

    :cond_e6
    const/4 v10, 0x7

    move-object v1, p1

    move-object p1, v8

    :goto_e9
    :try_start_e9
    const/4 v10, 0x3

    check-cast p2, Lo0oo0/OooOO0O;
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_50

    goto :goto_fb

    :goto_ed
    move-object v1, p1

    move-object p1, v8

    goto :goto_f2

    :catchall_f0
    move-exception p2

    goto :goto_ed

    :goto_f2
    :try_start_f2
    const/4 v10, 0x2

    new-instance v3, LoOOo0000/OooOo;

    const/4 v10, 0x2

    invoke-direct {v3, p2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x5

    move-object p2, v3

    :goto_fb
    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object v3, v10

    if-nez v3, :cond_120

    const/4 v10, 0x2

    check-cast p2, Lo0oo0/OooOO0O;

    const/4 v10, 0x3

    if-eqz p2, :cond_113

    invoke-virtual {p1, p2, v6, v2}, Lo0oo0/o00O0OOO;->OooOoo(Lo0oo0/OooOO0O;Ljava/util/Map;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v10

    move-object p1, v10

    if-eqz p1, :cond_113

    const/4 v10, 0x2

    goto :goto_156

    :catchall_111
    move-exception p1

    goto :goto_14e

    :cond_113
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x4

    const-string v10, "fetchFileSnapshot: cannot convert DriveItem to snapshot"

    move-object p2, v10

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    throw p1

    nop

    :cond_120
    const/4 v10, 0x2

    instance-of p1, v3, LoOoo0Oo0/o0OO0o00;

    const/4 v10, 0x2

    if-eqz p1, :cond_14d

    const/4 v10, 0x3

    move-object p1, v3

    check-cast p1, LoOoo0Oo0/o0OO0o00;

    const/4 v10, 0x3

    iget p1, p1, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    const/4 v10, 0x5

    const/16 p2, 0x194

    const/4 v10, 0x6

    if-ne p1, p2, :cond_14d

    const/4 v10, 0x5

    new-instance p1, Lo0oOoo0/o0O0ooO;

    const/4 v10, 0x5

    const-string v10, "1007"

    move-object p2, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0, v3}, Lo0oOoo0/o0O0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :cond_14d
    throw v3
    :try_end_14e
    .catchall {:try_start_f2 .. :try_end_14e} :catchall_111

    :goto_14e
    new-instance p2, LoOOo0000/OooOo;

    const/4 v10, 0x5

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x6

    move-object p1, p2

    :goto_156
    return-object p1

    :cond_157
    const/4 v10, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v10, 0x7

    const-string p2, "OneDrive no driveId"

    const/4 v10, 0x7

    invoke-direct {p1, p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x4

    new-instance p2, LoOOo0000/OooOo;

    const/4 v10, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lo0oo0/o0O0ooO;

    const/4 v8, 0x6

    if-eqz v0, :cond_1c

    const/4 v9, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo0/o0O0ooO;

    const/4 v9, 0x1

    iget v1, v0, Lo0oo0/o0O0ooO;->Oooo0oO:I

    const/4 v9, 0x1

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v9, 0x5

    if-eqz v3, :cond_1c

    const/4 v8, 0x7

    sub-int/2addr v1, v2

    const/4 v8, 0x6

    iput v1, v0, Lo0oo0/o0O0ooO;->Oooo0oO:I

    const/4 v8, 0x7

    goto :goto_23

    :cond_1c
    new-instance v0, Lo0oo0/o0O0ooO;

    const/4 v9, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo0/o0O0ooO;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x6

    :goto_23
    iget-object p1, v0, Lo0oo0/o0O0ooO;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo0/o0O0ooO;->Oooo0oO:I

    const/4 v9, 0x2

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    const/4 v5, 0x0

    const/4 v8, 0x5

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-eqz v1, :cond_69

    const/4 v8, 0x6

    if-eq v1, v4, :cond_5d

    const/4 v9, 0x2

    if-eq v1, v3, :cond_52

    const/4 v8, 0x4

    if-ne v1, v2, :cond_49

    const/4 v9, 0x2

    :try_start_40
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_46

    goto/16 :goto_cc

    :catchall_46
    move-exception p1

    goto/16 :goto_d5

    :cond_49
    const/4 v9, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    return-object v5

    :cond_52
    iget v1, v0, Lo0oo0/o0O0ooO;->Oooo0OO:I

    const/4 v9, 0x2

    iget-object v3, v0, Lo0oo0/o0O0ooO;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v9, 0x1

    :try_start_58
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_46

    goto :goto_a8

    :cond_5d
    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v9, 0x2

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_7a

    :cond_69
    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput v4, v0, Lo0oo0/o0O0ooO;->Oooo0oO:I

    const/4 v9, 0x3

    invoke-virtual {p0, v0}, Lo0oo0/o00O0OOO;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_7a

    const/4 v8, 0x1

    goto :goto_ca

    :cond_7a
    :goto_7a
    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v9, 0x6

    if-eqz v1, :cond_90

    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v8, 0x7

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    return-object v0

    :cond_90
    const/4 v9, 0x2

    :try_start_91
    const/4 v9, 0x7

    iput-object p0, v0, Lo0oo0/o0O0ooO;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v9, 0x4

    const/4 v7, 0x0

    move v1, v7

    iput v1, v0, Lo0oo0/o0O0ooO;->Oooo0OO:I

    const/4 v9, 0x3

    iput v3, v0, Lo0oo0/o0O0ooO;->Oooo0oO:I

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, Lo0oo0/o00O0OOO;->OooOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_a6

    const/4 v9, 0x2

    goto :goto_ca

    :cond_a6
    const/4 v8, 0x4

    move-object v3, p0

    :goto_a8
    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x4

    iput-object v5, v0, Lo0oo0/o0O0ooO;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v8, 0x7

    iput v1, v0, Lo0oo0/o0O0ooO;->Oooo0OO:I

    iput v2, v0, Lo0oo0/o0O0ooO;->Oooo0oO:I

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x5

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x2

    new-instance v2, Lo0oo0/o000OO0O;

    const/4 v8, 0x7

    invoke-direct {v2, p1, v3, v5, v4}, Lo0oo0/o000OO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O0OOO;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x5

    invoke-static {v1, v2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_cb

    const/4 v9, 0x2

    :goto_ca
    return-object v6

    :cond_cb
    const/4 v8, 0x5

    :goto_cc
    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    move-object p1, v7
    :try_end_d4
    .catchall {:try_start_91 .. :try_end_d4} :catchall_46

    return-object p1

    :goto_d5
    new-instance v0, LoOOo0000/OooOo;

    const/4 v9, 0x6

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public final OooO0o0(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p7

    instance-of v2, v0, Lo0oo0/o000OOo0;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, Lo0oo0/o000OOo0;

    iget v3, v2, Lo0oo0/o000OOo0;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0/o000OOo0;->Oooo0o0:I

    :goto_14
    move-object v9, v2

    goto :goto_1c

    :cond_16
    new-instance v2, Lo0oo0/o000OOo0;

    invoke-direct {v2, p0, v0}, Lo0oo0/o000OOo0;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v9, Lo0oo0/o000OOo0;->Oooo0O0:Ljava/lang/Object;

    iget v2, v9, Lo0oo0/o000OOo0;->Oooo0o0:I

    const/4 v10, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v10, :cond_2b

    :try_start_25
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_58

    :catchall_29
    move-exception v0

    goto :goto_5b

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_33
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_36
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3f
    new-instance v0, LOooOooO/oo00o;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LOooOooO/oo00o;-><init>(Lo0oo0/o00O0OOO;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v10, v9, Lo0oo0/o000OOo0;->Oooo0o0:I

    invoke-virtual {p0, v0, v9}, Lo0oo0/o00O0OOO;->OooOoo0(Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_53
    .catchall {:try_start_36 .. :try_end_53} :catchall_29

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_58

    return-object v2

    :cond_58
    :goto_58
    :try_start_58
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_5a
    .catchall {:try_start_58 .. :try_end_5a} :catchall_29

    return-object v0

    :goto_5b
    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public final OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 9

    iget-object v0, p0, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v6, 0x2

    instance-of v1, p1, Lo0oo0/oo00o;

    const/4 v6, 0x5

    if-eqz v1, :cond_1f

    const/4 v6, 0x4

    move-object v1, p1

    check-cast v1, Lo0oo0/oo00o;

    const/4 v6, 0x6

    iget v2, v1, Lo0oo0/oo00o;->Oooo0o0:I

    const/4 v6, 0x7

    const/high16 v5, -0x80000000

    move v3, v5

    and-int v4, v2, v3

    const/4 v6, 0x4

    if-eqz v4, :cond_1f

    const/4 v6, 0x1

    sub-int/2addr v2, v3

    const/4 v6, 0x1

    iput v2, v1, Lo0oo0/oo00o;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_27

    :cond_1f
    const/4 v6, 0x7

    new-instance v1, Lo0oo0/oo00o;

    const/4 v6, 0x4

    invoke-direct {v1, p0, p1}, Lo0oo0/oo00o;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_27
    iget-object p1, v1, Lo0oo0/oo00o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v2, v1, Lo0oo0/oo00o;->Oooo0o0:I

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v3, v5

    if-eqz v2, :cond_47

    const/4 v6, 0x6

    if-ne v2, v3, :cond_3c

    const/4 v6, 0x1

    :try_start_35
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_3a

    goto :goto_75

    :catchall_3a
    move-exception p1

    goto :goto_7c

    :cond_3c
    const/4 v6, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 p1, 0x0

    const/4 v6, 0x6

    return-object p1

    :cond_47
    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :try_start_4c
    const/4 v6, 0x4

    iget-object p1, v0, Lo0oo0/o000O0o;->OooO0o0:LoOOooo0/O0OO00;

    const/4 v6, 0x7

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v6, 0x3

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oo0/o0000Ooo;

    const/4 v6, 0x5

    if-eqz p1, :cond_66

    const/4 v6, 0x2

    iget-object p1, p1, Lo0oo0/o0000Ooo;->OooO0O0:Ljava/lang/String;

    if-nez p1, :cond_64

    const/4 v6, 0x5

    goto :goto_66

    :cond_64
    const/4 v6, 0x1

    return-object p1

    :cond_66
    :goto_66
    iput v3, v1, Lo0oo0/oo00o;->Oooo0o0:I

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Lo0oo0/o000O0o;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5
    :try_end_6e
    .catchall {:try_start_4c .. :try_end_6e} :catchall_3a

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_75

    const/4 v6, 0x4

    return-object v0

    :cond_75
    :goto_75
    :try_start_75
    const/4 v6, 0x7

    check-cast p1, Lo0oo0/o0000Ooo;

    const/4 v6, 0x1

    iget-object p1, p1, Lo0oo0/o0000Ooo;->OooO0O0:Ljava/lang/String;
    :try_end_7b
    .catchall {:try_start_75 .. :try_end_7b} :catchall_3a

    return-object p1

    :goto_7c
    new-instance v0, LoOOo0000/OooOo;

    const/4 v6, 0x4

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x7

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

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lo0oo0/o000O0O0;

    const/4 v5, 0x6

    if-eqz v0, :cond_1c

    const/4 v5, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0/o000O0O0;

    const/4 v5, 0x5

    iget v1, v0, Lo0oo0/o000O0O0;->Oooo0o0:I

    const/4 v5, 0x5

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_1c

    const/4 v5, 0x6

    sub-int/2addr v1, v2

    const/4 v5, 0x1

    iput v1, v0, Lo0oo0/o000O0O0;->Oooo0o0:I

    const/4 v5, 0x1

    goto :goto_23

    :cond_1c
    const/4 v5, 0x4

    new-instance v0, Lo0oo0/o000O0O0;

    const/4 v5, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo0/o000O0O0;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p2, v0, Lo0oo0/o000O0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x3

    iget v1, v0, Lo0oo0/o000O0O0;->Oooo0o0:I

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_43

    const/4 v5, 0x2

    if-ne v1, v2, :cond_38

    const/4 v5, 0x4

    :try_start_31
    const/4 v5, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_36

    goto :goto_56

    :catchall_36
    move-exception p1

    goto :goto_5a

    :cond_38
    const/4 v5, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_43
    const/4 v5, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :try_start_48
    const/4 v5, 0x1

    iput v2, v0, Lo0oo0/o000O0O0;->Oooo0o0:I

    invoke-virtual {p0, p1, v0}, Lo0oo0/o00O0OOO;->OooOooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_36

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, p2, :cond_55

    return-object p2

    :cond_55
    const/4 v5, 0x1

    :goto_56
    :try_start_56
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_36

    return-object p1

    :goto_5a
    new-instance p2, LoOOo0000/OooOo;

    const/4 v5, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo0/o000OO00;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lo0oo0/o000OO00;

    iget v1, v0, Lo0oo0/o000OO00;->Oooo0o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0/o000OO00;->Oooo0o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo0/o000OO00;

    invoke-direct {v0, p0, p4}, Lo0oo0/o000OO00;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p4, v0, Lo0oo0/o000OO00;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0/o000OO00;->Oooo0o0:I

    const/4 v2, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    if-ne v1, v2, :cond_2b

    :try_start_22
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_27

    move-object v4, p0

    goto :goto_57

    :catchall_27
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_60

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_33
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_36
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p4
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_5d

    if-eqz p4, :cond_3f

    :try_start_3c
    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_27

    :cond_3f
    :try_start_3f
    new-instance v3, Lo000O0oo/o000OOo;
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_5d

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x2

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    :try_start_49
    invoke-direct/range {v3 .. v9}, Lo000O0oo/o000OOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v2, v0, Lo0oo0/o000OO00;->Oooo0o0:I

    invoke-virtual {p0, v3, v0}, Lo0oo0/o00O0OOO;->OooOoo0(Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_49 .. :try_end_52} :catchall_5a

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_57

    return-object p2

    :cond_57
    :goto_57
    :try_start_57
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_59
    .catchall {:try_start_57 .. :try_end_59} :catchall_5a

    return-object p1

    :catchall_5a
    move-exception v0

    :goto_5b
    move-object p1, v0

    goto :goto_60

    :catchall_5d
    move-exception v0

    move-object v4, p0

    goto :goto_5b

    :goto_60
    new-instance p2, LoOOo0000/OooOo;

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oo0/o00O00;

    if-eqz v0, :cond_1a

    const/4 v9, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo0/o00O00;

    const/4 v11, 0x4

    iget v1, v0, Lo0oo0/o00O00;->Oooo0o0:I

    const/4 v11, 0x6

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    const/4 v9, 0x4

    sub-int/2addr v1, v2

    const/4 v9, 0x7

    iput v1, v0, Lo0oo0/o00O00;->Oooo0o0:I

    const/4 v11, 0x2

    goto :goto_25

    :cond_1a
    const/4 v9, 0x1

    new-instance v0, Lo0oo0/o00O00;

    const/4 v9, 0x3

    check-cast p2, LoOOo00O/o0O0oo00;

    const/4 v11, 0x3

    invoke-direct {v0, p0, p2}, Lo0oo0/o00O00;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x6

    :goto_25
    iget-object p2, v0, Lo0oo0/o00O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    iget v1, v0, Lo0oo0/o00O00;->Oooo0o0:I

    const/4 v9, 0x5

    const/4 v8, 0x1

    move v2, v8

    const/4 v3, 0x0

    const/4 v10, 0x2

    if-eqz v1, :cond_47

    const/4 v11, 0x2

    if-ne v1, v2, :cond_3e

    const/4 v10, 0x2

    :try_start_35
    const/4 v11, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_3a

    goto :goto_71

    :catchall_3a
    move-exception v0

    move-object p1, v0

    goto/16 :goto_bd

    :cond_3e
    const/4 v10, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-object v3

    :cond_47
    const/4 v10, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    :try_start_4c
    const/4 v11, 0x6

    iget-object p2, p0, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v11, 0x5

    iput v2, v0, Lo0oo0/o00O00;->Oooo0o0:I

    const/4 v10, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x1

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x6

    new-instance v2, Lo0oo0/o00O0O;

    const/4 v11, 0x6

    const/4 v8, 0x3

    move v4, v8

    invoke-direct {v2, p2, p1, v3, v4}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x3

    invoke-static {v1, v2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8
    :try_end_6a
    .catchall {:try_start_4c .. :try_end_6a} :catchall_3a

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p2, p1, :cond_71

    const/4 v9, 0x5

    return-object p1

    :cond_71
    :goto_71
    :try_start_71
    const/4 v9, 0x7

    check-cast p2, Ljava/util/List;

    const/4 v10, 0x1

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x2

    const/16 v8, 0xa

    move v0, v8

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    move v0, v8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p2, v8

    :goto_8a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_bb

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lo0oo0/OooOOO;

    const/4 v9, 0x1

    new-instance v1, Lcom/orion/notein/domain/models/note/NoteHistoryVersion;

    const/4 v10, 0x1

    invoke-virtual {v0}, Lo0oo0/OooOOO;->OooO00o()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0}, Lo0oo0/OooOOO;->OooO00o()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v0}, Lo0oo0/OooOOO;->OooO0O0()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lo0OoOOoO/o0OOO0OO;->OooOoOO(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, Lo0oo0/OooOOO;->OooO0OO()J

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lcom/orion/notein/domain/models/note/NoteHistoryVersion;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ba
    .catchall {:try_start_71 .. :try_end_ba} :catchall_3a

    goto :goto_8a

    :cond_bb
    const/4 v10, 0x7

    return-object p1

    :goto_bd
    new-instance p2, LoOOo0000/OooOo;

    const/4 v10, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0o()Z
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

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

.method public final OooOOO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 13

    const-string v10, "checkServiceAvailable: available="

    move-object v0, v10

    instance-of v1, p1, Lo0oo0/o000O0;

    const/4 v10, 0x2

    if-eqz v1, :cond_1d

    const/4 v10, 0x3

    move-object v1, p1

    check-cast v1, Lo0oo0/o000O0;

    const/4 v10, 0x6

    iget v2, v1, Lo0oo0/o000O0;->Oooo0o0:I

    const/4 v10, 0x6

    const/high16 v10, -0x80000000

    move v3, v10

    and-int v4, v2, v3

    const/4 v10, 0x7

    if-eqz v4, :cond_1d

    const/4 v10, 0x3

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0/o000O0;->Oooo0o0:I

    goto :goto_25

    :cond_1d
    const/4 v10, 0x5

    new-instance v1, Lo0oo0/o000O0;

    const/4 v10, 0x3

    invoke-direct {v1, p0, p1}, Lo0oo0/o000O0;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x3

    :goto_25
    iget-object p1, v1, Lo0oo0/o000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x3

    iget v2, v1, Lo0oo0/o000O0;->Oooo0o0:I

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v3, v10

    const-string v4, "OneDriveDriveBackend"

    const/4 v10, 0x7

    const/4 v10, 0x2

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-eqz v2, :cond_59

    const/4 v10, 0x5

    if-eq v2, v6, :cond_51

    const/4 v10, 0x1

    if-ne v2, v5, :cond_49

    :try_start_41
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    goto/16 :goto_111

    :catchall_46
    move-exception p1

    goto/16 :goto_13c

    :cond_49
    const/4 v10, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    return-object v3

    :cond_51
    const/4 v10, 0x2

    :try_start_52
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_52 .. :try_end_56} :catchall_57

    goto :goto_6e

    :catchall_57
    move-exception p1

    goto :goto_71

    :cond_59
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :try_start_5e
    iget-object p1, p0, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v10, 0x3

    iput v6, v1, Lo0oo0/o000O0;->Oooo0o0:I

    const/4 v10, 0x7

    invoke-virtual {p1, v1}, Lo0oo0/o000O0o;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_6d

    goto/16 :goto_10f

    :cond_6d
    const/4 v10, 0x1

    :goto_6e
    check-cast p1, Lo0oo0/o0000Ooo;
    :try_end_70
    .catchall {:try_start_5e .. :try_end_70} :catchall_57

    goto :goto_78

    :goto_71
    new-instance v2, LoOOo0000/OooOo;

    const/4 v10, 0x1

    invoke-direct {v2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_78
    nop

    const/4 v10, 0x6

    instance-of v2, p1, LoOOo0000/OooOo;

    const/4 v10, 0x1

    if-eqz v2, :cond_e5

    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object p1, v10

    instance-of v0, p1, LoOoo0Oo0/o0OO0o00;

    const/4 v10, 0x7

    if-nez v0, :cond_b9

    const/4 v10, 0x7

    instance-of v0, p1, Ljava/net/ConnectException;

    const/4 v10, 0x1

    if-nez v0, :cond_b9

    const/4 v10, 0x6

    instance-of v0, p1, Ljava/net/NoRouteToHostException;

    const/4 v10, 0x2

    if-nez v0, :cond_b9

    const/4 v10, 0x5

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    const/4 v10, 0x5

    if-nez v0, :cond_b9

    const/4 v10, 0x2

    instance-of v0, p1, Ljava/net/SocketException;

    if-nez v0, :cond_b9

    const/4 v10, 0x6

    instance-of v0, p1, Ljava/net/UnknownHostException;

    const/4 v10, 0x3

    if-nez v0, :cond_b9

    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v10, 0x2

    if-nez v0, :cond_b9

    const/4 v10, 0x5

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    const/4 v10, 0x5

    if-eqz v0, :cond_b4

    const/4 v10, 0x5

    goto :goto_ba

    :cond_b4
    const/4 v10, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x5

    return-object p1

    :cond_b9
    const/4 v10, 0x4

    :goto_ba
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x6

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v10, "checkServiceAvailable: Network Exception = "

    move-object v2, v10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOOo0000/OooOo;

    const/4 v10, 0x1

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x4

    return-object v0

    :cond_e5
    const/4 v10, 0x1

    :try_start_e6
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    check-cast p1, Lo0oo0/o0000Ooo;

    const/4 v10, 0x7

    iget-object v2, p0, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v10, 0x1

    iget-object p1, p1, Lo0oo0/o0000Ooo;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x7

    iput v5, v1, Lo0oo0/o000O0;->Oooo0o0:I

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x3

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x3

    new-instance v9, Lo0oo0/o00O0O;

    const/4 v10, 0x7

    invoke-direct {v9, v2, p1, v3, v6}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x7

    invoke-static {v5, v9, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_110

    const/4 v10, 0x2

    :goto_10f
    return-object v8

    :cond_110
    const/4 v10, 0x5

    :goto_111
    check-cast p1, Lo0oo0/OooOo00;

    const/4 v10, 0x2

    if-eqz p1, :cond_118

    const/4 v10, 0x5

    goto :goto_11a

    :cond_118
    const/4 v10, 0x3

    move v6, v7

    :goto_11a
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    invoke-virtual {p1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v10, 0x2

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object p1, v10
    :try_end_13b
    .catchall {:try_start_e6 .. :try_end_13b} :catchall_46

    goto :goto_144

    :goto_13c
    new-instance v0, LoOOo0000/OooOo;

    const/4 v10, 0x5

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x3

    move-object p1, v0

    :goto_144
    check-cast p1, Ljava/io/Serializable;

    const/4 v10, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOO0()LoOOooo0/oO0OO00;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0/o00O0OOO;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {v0}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v5, 0x2

    const/16 v6, 0xb

    move v2, v6

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v6, 0x5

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
.end method

.method public final OooOOOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p1, Lo0oo0/o00O00O;

    const/4 v12, 0x6

    if-eqz v0, :cond_1c

    const/4 v12, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo0/o00O00O;

    const/4 v12, 0x6

    iget v1, v0, Lo0oo0/o00O00O;->Oooo0oo:I

    const/4 v12, 0x3

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v12, 0x3

    if-eqz v3, :cond_1c

    const/4 v12, 0x3

    sub-int/2addr v1, v2

    const/4 v12, 0x4

    iput v1, v0, Lo0oo0/o00O00O;->Oooo0oo:I

    const/4 v12, 0x6

    goto :goto_23

    :cond_1c
    const/4 v12, 0x6

    new-instance v0, Lo0oo0/o00O00O;

    invoke-direct {v0, p0, p1}, Lo0oo0/o00O00O;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v12, 0x7

    :goto_23
    iget-object p1, v0, Lo0oo0/o00O00O;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x1

    iget v1, v0, Lo0oo0/o00O00O;->Oooo0oo:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    move v2, v11

    const/4 v11, 0x2

    move v3, v11

    const/4 v11, 0x1

    move v4, v11

    const/4 v11, 0x0

    move v5, v11

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x4

    if-eqz v1, :cond_6b

    const/4 v12, 0x1

    if-eq v1, v4, :cond_5f

    const/4 v12, 0x4

    if-eq v1, v3, :cond_53

    const/4 v12, 0x4

    if-ne v1, v2, :cond_4b

    const/4 v12, 0x7

    iget-object v0, v0, Lo0oo0/o00O00O;->Oooo0OO:Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v12, 0x7

    :try_start_43
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_48

    return-object v0

    :catchall_48
    move-exception p1

    goto/16 :goto_121

    :cond_4b
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    return-object v5

    :cond_53
    const/4 v12, 0x4

    iget v1, v0, Lo0oo0/o00O00O;->Oooo0o0:I

    const/4 v12, 0x3

    iget-object v3, v0, Lo0oo0/o00O00O;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v12, 0x4

    :try_start_5a
    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_48

    goto :goto_b8

    :cond_5f
    const/4 v12, 0x7

    iget v1, v0, Lo0oo0/o00O00O;->Oooo0o0:I

    const/4 v12, 0x7

    iget-object v7, v0, Lo0oo0/o00O00O;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v12, 0x2

    :try_start_66
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_48

    goto :goto_8b

    :cond_6b
    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    :try_start_70
    const/4 v12, 0x7

    iget-object p1, p0, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v12, 0x3

    iput-object p0, v0, Lo0oo0/o00O00O;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v12, 0x5

    const/4 v11, 0x0

    move v1, v11

    iput v1, v0, Lo0oo0/o00O00O;->Oooo0o0:I

    const/4 v12, 0x3

    iput v4, v0, Lo0oo0/o00O00O;->Oooo0oo:I

    const/4 v12, 0x7

    invoke-virtual {p1, v0}, Lo0oo0/o000O0o;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v6, :cond_89

    const/4 v12, 0x7

    goto/16 :goto_11e

    :cond_89
    const/4 v12, 0x6

    move-object v7, p0

    :goto_8b
    check-cast p1, Lo0oo0/o0000Ooo;

    const/4 v12, 0x4

    iget-object v8, v7, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v12, 0x7

    iget-object p1, p1, Lo0oo0/o0000Ooo;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x7

    iput-object v7, v0, Lo0oo0/o00O00O;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v12, 0x4

    iput v1, v0, Lo0oo0/o00O00O;->Oooo0o0:I

    const/4 v12, 0x6

    iput v3, v0, Lo0oo0/o00O00O;->Oooo0oo:I

    const/4 v12, 0x2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x4

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x1

    new-instance v9, Lo0oo0/o00O0O;

    const/4 v12, 0x3

    invoke-direct {v9, v8, p1, v5, v4}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x7

    invoke-static {v3, v9, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v6, :cond_b6

    const/4 v12, 0x4

    goto :goto_11e

    :cond_b6
    const/4 v12, 0x1

    move-object v3, v7

    :goto_b8
    check-cast p1, Lo0oo0/OooOo00;

    const/4 v12, 0x4

    if-eqz p1, :cond_c4

    const/4 v12, 0x5

    invoke-virtual {p1}, Lo0oo0/OooOo00;->OooO0O0()Lo0oo0/oo0O;

    move-result-object v11

    move-object p1, v11

    goto :goto_c6

    :cond_c4
    const/4 v12, 0x7

    move-object p1, v5

    :goto_c6
    const-wide/16 v7, 0x0

    const/4 v12, 0x1

    if-eqz p1, :cond_d9

    const/4 v12, 0x1

    invoke-virtual {p1}, Lo0oo0/oo0O;->OooO00o()Ljava/lang/Long;

    move-result-object v11

    move-object v4, v11

    if-eqz v4, :cond_d9

    const/4 v12, 0x4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_da

    :cond_d9
    move-wide v9, v7

    :goto_da
    if-eqz p1, :cond_e9

    const/4 v12, 0x4

    invoke-virtual {p1}, Lo0oo0/oo0O;->OooO0O0()Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    if-eqz p1, :cond_e9

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_e9
    new-instance p1, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v12, 0x4

    invoke-direct {p1, v9, v10, v7, v8}, Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;-><init>(JJ)V

    const/4 v12, 0x1

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    iget-object v3, v3, Lo0oo0/o00O0OOO;->OooO00o:Landroid/content/Context;

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v11

    move-object v3, v11

    new-instance v7, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/16 v11, 0x18

    move v8, v11

    invoke-direct {v7, v4, v5, v8}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x6

    iput-object v5, v0, Lo0oo0/o00O00O;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v12, 0x7

    iput-object p1, v0, Lo0oo0/o00O00O;->Oooo0OO:Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

    const/4 v12, 0x6

    iput v1, v0, Lo0oo0/o00O00O;->Oooo0o0:I

    const/4 v12, 0x3

    iput v2, v0, Lo0oo0/o00O00O;->Oooo0oo:I

    const/4 v12, 0x3

    invoke-static {v3, v7, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11
    :try_end_11b
    .catchall {:try_start_70 .. :try_end_11b} :catchall_48

    if-ne v0, v6, :cond_11f

    const/4 v12, 0x3

    :goto_11e
    return-object v6

    :cond_11f
    const/4 v12, 0x1

    return-object p1

    :goto_121
    new-instance v0, LoOOo0000/OooOo;

    const/4 v12, 0x4

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v12, 0x7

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
.end method

.method public final OooOOOo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    instance-of v0, p2, Lo0oo0/o000O00O;

    const/4 v8, 0x6

    if-eqz v0, :cond_1c

    const/4 v6, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo0/o000O00O;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo0/o000O00O;->Oooo0o:I

    const/4 v8, 0x1

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v8, 0x5

    if-eqz v3, :cond_1c

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oo0/o000O00O;->Oooo0o:I

    const/4 v8, 0x1

    goto :goto_24

    :cond_1c
    const/4 v6, 0x2

    new-instance v0, Lo0oo0/o000O00O;

    const/4 v8, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo0/o000O00O;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x5

    :goto_24
    iget-object p2, v0, Lo0oo0/o000O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo0/o000O00O;->Oooo0o:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x4

    if-eqz v1, :cond_60

    const/4 v8, 0x6

    if-eq v1, v3, :cond_51

    if-ne v1, v2, :cond_46

    const/4 v7, 0x5

    :try_start_39
    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v6, 0x6

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_39 .. :try_end_42} :catchall_43

    goto :goto_9d

    :catchall_43
    move-exception p1

    goto/16 :goto_db

    :cond_46
    const/4 v7, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_51
    const/4 v8, 0x2

    iget-object p1, v0, Lo0oo0/o000O00O;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v8, 0x1

    iget-object p2, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_73

    :cond_60
    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iput-object p1, v0, Lo0oo0/o000O00O;->Oooo0O0:Ljava/lang/String;

    iput v3, v0, Lo0oo0/o000O00O;->Oooo0o:I

    const/4 v6, 0x5

    invoke-virtual {p0, v0}, Lo0oo0/o00O0OOO;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_72

    const/4 v7, 0x2

    goto :goto_9b

    :cond_72
    const/4 v7, 0x4

    :goto_73
    instance-of v1, p2, LoOOo0000/OooOo;

    const/4 v6, 0x1

    if-eqz v1, :cond_89

    const/4 v8, 0x2

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LoOOo0000/OooOo;

    const/4 v7, 0x6

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    return-object p2

    :cond_89
    const/4 v7, 0x4

    const/4 v5, 0x0

    move p2, v5

    :try_start_8c
    const/4 v7, 0x2

    iput-object p2, v0, Lo0oo0/o000O00O;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x7

    iput v2, v0, Lo0oo0/o000O00O;->Oooo0o:I

    const/4 v8, 0x6

    invoke-virtual {p0, p1, v0}, Lo0oo0/o00O0OOO;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_9c

    const/4 v7, 0x2

    :goto_9b
    return-object v4

    :cond_9c
    const/4 v6, 0x4

    :goto_9d
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v6, 0x2

    if-nez p2, :cond_a4

    const/4 v6, 0x1

    goto :goto_c6

    :cond_a4
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_cf

    const/4 v6, 0x1

    instance-of p2, p1, Lo0oOoo0/o0O0ooO;

    const/4 v8, 0x7

    if-eqz p2, :cond_cc

    const/4 v6, 0x2

    move-object p2, p1

    check-cast p2, Lo0oOoo0/o0O0ooO;

    const/4 v7, 0x5

    iget-object p2, p2, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const-string v5, "1007"

    move-object v0, v5

    invoke-static {p2, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_cc

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v3, v5

    :goto_c6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_cc
    const/4 v7, 0x7

    throw p1

    nop

    :cond_cf
    const/4 v7, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x1

    const-string v5, "fetchFileSnapshot failed without error"

    move-object p2, v5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p1
    :try_end_db
    .catchall {:try_start_8c .. :try_end_db} :catchall_43

    :goto_db
    new-instance p2, LoOOo0000/OooOo;

    const/4 v8, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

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
.end method

.method public final OooOOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "fetchFileSnapshots: full scan found "

    instance-of v3, v0, Lo0oo0/o00O000o;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lo0oo0/o00O000o;

    iget v4, v3, Lo0oo0/o00O000o;->OoooOO0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0/o00O000o;->OoooOO0:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo0/o00O000o;

    invoke-direct {v3, v1, v0}, Lo0oo0/o00O000o;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v3, Lo0oo0/o00O000o;->OoooO0O:Ljava/lang/Object;

    iget v4, v3, Lo0oo0/o00O000o;->OoooOO0:I

    sget-object v5, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const-string v6, "1007"

    const-string v8, "OneDriveDriveBackend"

    const/4 v10, 0x6

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v4, :pswitch_data_2da

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v10

    :pswitch_35
    iget-object v2, v3, Lo0oo0/o00O000o;->Oooo0oO:Lkotlin/jvm/internal/o0OO00O;

    check-cast v2, Lo0oo0/o00O0OOO;

    iget-object v2, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    iget-object v3, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    :try_start_3d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    goto/16 :goto_220

    :catchall_42
    move-exception v0

    goto/16 :goto_226

    :pswitch_45
    iget-object v4, v3, Lo0oo0/o00O000o;->Oooo0oO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v11, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    iget-object v3, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    :try_start_4b
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    goto/16 :goto_172

    :catchall_50
    move-exception v0

    goto/16 :goto_17e

    :pswitch_53
    iget v4, v3, Lo0oo0/o00O000o;->OoooO0:I

    iget v12, v3, Lo0oo0/o00O000o;->OoooO00:I

    iget-object v13, v3, Lo0oo0/o00O000o;->Oooo:Lkotlin/jvm/internal/o0OO00O;

    iget-object v14, v3, Lo0oo0/o00O000o;->Oooo0oo:Lo0oo0/o00O0OOO;

    iget-object v15, v3, Lo0oo0/o00O000o;->Oooo0oO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v7, v3, Lo0oo0/o00O000o;->Oooo0o:Ljava/lang/String;

    iget-object v10, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    iget-object v9, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    :try_start_63
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_6e

    move-object/from16 v16, v7

    move v7, v4

    move-object v4, v9

    move-object/from16 v9, v16

    goto/16 :goto_13d

    :catchall_6e
    move-exception v0

    move-object v3, v9

    :goto_70
    move-object v11, v10

    move-object v4, v15

    goto/16 :goto_17e

    :pswitch_74
    iget v4, v3, Lo0oo0/o00O000o;->OoooO00:I

    iget-object v7, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    iget-object v9, v3, Lo0oo0/o00O000o;->Oooo0OO:Ljava/lang/String;

    iget-object v10, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    :try_start_7c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_83

    move v12, v4

    move-object v4, v10

    goto/16 :goto_fa

    :catchall_83
    move-exception v0

    goto/16 :goto_2c6

    :pswitch_86
    iget-object v4, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_df

    :pswitch_8c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_c8

    :pswitch_94
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_ab

    :pswitch_9c
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, v3, Lo0oo0/o00O000o;->OoooOO0:I

    invoke-virtual {v1, v3}, Lo0oo0/o00O0OOO;->OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_ab

    goto/16 :goto_21d

    :cond_ab
    :goto_ab
    instance-of v4, v0, LoOOo0000/OooOo;

    if-eqz v4, :cond_bc

    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_bc
    const/4 v0, 0x5

    const/4 v0, 0x2

    iput v0, v3, Lo0oo0/o00O000o;->OoooOO0:I

    invoke-virtual {v1, v3}, Lo0oo0/o00O0OOO;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v11, :cond_c8

    goto/16 :goto_21d

    :cond_c8
    :goto_c8
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2cd

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    const/4 v0, 0x3

    const/4 v0, 0x3

    iput v0, v3, Lo0oo0/o00O000o;->OoooOO0:I

    invoke-virtual {v1, v3}, Lo0oo0/o00O0OOO;->OooOoO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_df

    goto/16 :goto_21d

    :cond_df
    :goto_df
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :try_start_e2
    iput-object v4, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    iput-object v9, v3, Lo0oo0/o00O000o;->Oooo0OO:Ljava/lang/String;

    iput-object v1, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    const/4 v7, 0x0

    iput v7, v3, Lo0oo0/o00O000o;->OoooO00:I

    const/4 v0, 0x7

    const/4 v0, 0x4

    iput v0, v3, Lo0oo0/o00O000o;->OoooOO0:I

    invoke-virtual {v1, v3}, Lo0oo0/o00O0OOO;->OooOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f7

    goto/16 :goto_21d

    :cond_f7
    move-object v7, v1

    const/4 v12, 0x3

    const/4 v12, 0x0

    :goto_fa
    check-cast v0, Ljava/lang/String;

    if-nez v9, :cond_201

    sget-object v9, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v9, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v10, "fetchFileSnapshots: no cursor, performing full scan"

    const/4 v13, 0x3

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v14}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V
    :try_end_111
    .catchall {:try_start_e2 .. :try_end_111} :catchall_83

    :try_start_111
    iget-object v10, v7, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    iput-object v4, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    const/4 v13, 0x7

    const/4 v13, 0x0

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo0OO:Ljava/lang/String;

    iput-object v7, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    iput-object v0, v3, Lo0oo0/o00O000o;->Oooo0o:Ljava/lang/String;

    iput-object v9, v3, Lo0oo0/o00O000o;->Oooo0oO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v7, v3, Lo0oo0/o00O000o;->Oooo0oo:Lo0oo0/o00O0OOO;

    iput-object v9, v3, Lo0oo0/o00O000o;->Oooo:Lkotlin/jvm/internal/o0OO00O;

    iput v12, v3, Lo0oo0/o00O000o;->OoooO00:I

    const/4 v13, 0x0

    const/4 v13, 0x0

    iput v13, v3, Lo0oo0/o00O000o;->OoooO0:I

    const/4 v13, 0x0

    const/4 v13, 0x5

    iput v13, v3, Lo0oo0/o00O000o;->OoooOO0:I

    invoke-virtual {v10, v0, v3}, Lo0oo0/o00000O;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10
    :try_end_131
    .catchall {:try_start_111 .. :try_end_131} :catchall_17a

    if-ne v10, v11, :cond_135

    goto/16 :goto_21d

    :cond_135
    move-object v14, v7

    move-object v13, v9

    move-object v15, v13

    move-object v9, v0

    move-object v0, v10

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v10, v14

    :goto_13d
    :try_start_13d
    iput-object v0, v13, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    iput-object v4, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    const/4 v13, 0x5

    const/4 v13, 0x0

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo0OO:Ljava/lang/String;

    iput-object v10, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo0o:Ljava/lang/String;

    iput-object v15, v3, Lo0oo0/o00O000o;->Oooo0oO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo0oo:Lo0oo0/o00O0OOO;

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo:Lkotlin/jvm/internal/o0OO00O;

    iput v12, v3, Lo0oo0/o00O000o;->OoooO00:I

    iput v7, v3, Lo0oo0/o00O000o;->OoooO0:I

    const/4 v0, 0x0

    const/4 v0, 0x6

    iput v0, v3, Lo0oo0/o00O000o;->OoooOO0:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, Lo0oo0/o000OO0O;

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    invoke-direct {v7, v9, v14, v12, v13}, Lo0oo0/o000OO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O0OOO;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16b
    .catchall {:try_start_13d .. :try_end_16b} :catchall_178

    if-ne v0, v11, :cond_16f

    goto/16 :goto_21d

    :cond_16f
    move-object v3, v4

    move-object v11, v10

    move-object v4, v15

    :goto_172
    :try_start_172
    check-cast v0, Ljava/util/List;
    :try_end_174
    .catchall {:try_start_172 .. :try_end_174} :catchall_50

    goto :goto_184

    :goto_175
    move-object v3, v4

    goto/16 :goto_70

    :catchall_178
    move-exception v0

    goto :goto_175

    :catchall_17a
    move-exception v0

    move-object v3, v4

    move-object v11, v7

    move-object v4, v9

    :goto_17e
    :try_start_17e
    new-instance v7, LoOOo0000/OooOo;

    invoke-direct {v7, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_184
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1db

    check-cast v0, Ljava/util/List;

    sget-object v6, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v6, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " files"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x2

    const/4 v13, 0x0

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v7}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b8
    :goto_1b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oo0/OooOO0O;

    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-virtual {v11, v6, v13, v3}, Lo0oo0/o00O0OOO;->OooOoo(Lo0oo0/OooOO0O;Ljava/util/Map;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v6

    if-eqz v6, :cond_1b8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b8

    :cond_1d0
    new-instance v0, Lo0oo00o/o0O;

    iget-object v3, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v3}, Lo0oo00o/o0O;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2cc

    :cond_1db
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "fetchFileSnapshots: full scan failed"

    const/4 v13, 0x3

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v7, LoOoo0Oo0/o0OO0o00;

    if-eqz v0, :cond_200

    move-object v0, v7

    check-cast v0, LoOoo0Oo0/o0OO0o00;

    iget v0, v0, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    const/16 v2, 0x7a9b

    const/16 v2, 0x194

    if-ne v0, v2, :cond_200

    new-instance v0, Lo0oOoo0/o0O0ooO;

    const-string v2, "Root folder not found during full scan"

    invoke-direct {v0, v6, v2, v7}, Lo0oOoo0/o0O0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_200
    throw v7
    :try_end_201
    .catchall {:try_start_17e .. :try_end_201} :catchall_83

    :cond_201
    :try_start_201
    iput-object v4, v3, Lo0oo0/o00O000o;->Oooo0O0:Ljava/lang/String;

    const/4 v13, 0x7

    const/4 v13, 0x0

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo0OO:Ljava/lang/String;

    iput-object v7, v3, Lo0oo0/o00O000o;->Oooo0o0:Lo0oo0/o00O0OOO;

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo0o:Ljava/lang/String;

    iput-object v13, v3, Lo0oo0/o00O000o;->Oooo0oO:Lkotlin/jvm/internal/o0OO00O;

    iput v12, v3, Lo0oo0/o00O000o;->OoooO00:I

    const/4 v13, 0x2

    const/4 v13, 0x0

    iput v13, v3, Lo0oo0/o00O000o;->OoooO0:I

    const/4 v2, 0x4

    const/4 v2, 0x7

    iput v2, v3, Lo0oo0/o00O000o;->OoooOO0:I

    invoke-virtual {v7, v0, v9, v3}, Lo0oo0/o00O0OOO;->OooOoO0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_21b
    .catchall {:try_start_201 .. :try_end_21b} :catchall_223

    if-ne v0, v11, :cond_21e

    :goto_21d
    return-object v11

    :cond_21e
    move-object v3, v4

    move-object v2, v7

    :goto_220
    :try_start_220
    check-cast v0, LoOOo0000/OooOo00;
    :try_end_222
    .catchall {:try_start_220 .. :try_end_222} :catchall_42

    goto :goto_22c

    :catchall_223
    move-exception v0

    move-object v3, v4

    move-object v2, v7

    :goto_226
    :try_start_226
    new-instance v4, LoOOo0000/OooOo;

    invoke-direct {v4, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_22c
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2a2

    check-cast v0, LoOOo0000/OooOo00;

    iget-object v4, v0, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29a

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24a
    :goto_24a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_262

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0oo0/OooOO0O;

    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-virtual {v2, v9, v13, v3}, Lo0oo0/o00O0OOO;->OooOoo(Lo0oo0/OooOO0O;Ljava/util/Map;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v9

    if-eqz v9, :cond_24a

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24a

    :cond_262
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fetchFileSnapshots: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " changes -> "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " snapshots"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lo0oo00o/o0O;

    invoke-direct {v2, v7, v5, v0}, Lo0oo00o/o0O;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2cb

    :cond_29a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "OneDrive delta token missing after delta fetch"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a2
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "fetchFileSnapshots: delta fetch failed"

    const/4 v13, 0x6

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v4, LoOoo0Oo0/o0OO0o00;

    if-eqz v0, :cond_2c5

    move-object v0, v4

    check-cast v0, LoOoo0Oo0/o0OO0o00;

    iget v0, v0, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    const/16 v2, 0x194

    if-ne v0, v2, :cond_2c5

    new-instance v0, Lo0oOoo0/o0O0ooO;

    const-string v2, "Root folder not found during delta fetch"

    invoke-direct {v0, v6, v2, v4}, Lo0oOoo0/o0O0ooO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2c5
    throw v4
    :try_end_2c6
    .catchall {:try_start_226 .. :try_end_2c6} :catchall_83

    :goto_2c6
    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    :goto_2cb
    move-object v0, v2

    :goto_2cc
    return-object v0

    :cond_2cd
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "OneDrive no driveId"

    invoke-direct {v0, v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_94
        :pswitch_8c
        :pswitch_86
        :pswitch_74
        :pswitch_53
        :pswitch_45
        :pswitch_35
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

.method public final OooOOo0(Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "uploadMeta: failed to update description for "

    const-string v3, "Unknown mimeType "

    const-string v4, "uploadContent: unknown mimeType "

    instance-of v5, v0, Lo0oo0/o00O0OO;

    if-eqz v5, :cond_1d

    move-object v5, v0

    check-cast v5, Lo0oo0/o00O0OO;

    iget v6, v5, Lo0oo0/o00O0OO;->OoooO0:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lo0oo0/o00O0OO;->OoooO0:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lo0oo0/o00O0OO;

    invoke-direct {v5, v1, v0}, Lo0oo0/o00O0OO;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object v0, v5, Lo0oo0/o00O0OO;->Oooo:Ljava/lang/Object;

    iget v6, v5, Lo0oo0/o00O0OO;->OoooO0:I

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x5

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v6, :cond_60

    if-eq v6, v9, :cond_4b

    if-ne v6, v8, :cond_45

    iget-object v3, v5, Lo0oo0/o00O0OO;->Oooo0oO:Ljava/util/LinkedHashMap;

    iget-object v4, v5, Lo0oo0/o00O0OO;->Oooo0o:Ljava/lang/String;

    iget-object v6, v5, Lo0oo0/o00O0OO;->Oooo0o0:Lo0oo0/o00O0OOO;

    iget-object v5, v5, Lo0oo0/o00O0OO;->Oooo0O0:Ljava/lang/String;

    :try_start_3d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    goto/16 :goto_10c

    :catchall_42
    move-exception v0

    goto/16 :goto_176

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v10

    :cond_4b
    iget v6, v5, Lo0oo0/o00O0OO;->Oooo0oo:I

    iget-object v9, v5, Lo0oo0/o00O0OO;->Oooo0o0:Lo0oo0/o00O0OOO;

    iget-object v12, v5, Lo0oo0/o00O0OO;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v13, v5, Lo0oo0/o00O0OO;->Oooo0O0:Ljava/lang/String;

    :try_start_53
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, LoOOo0000/Oooo000;

    iget-object v0, v0, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_42

    move-object/from16 v18, v9

    move v9, v6

    move-object/from16 v6, v18

    goto :goto_7e

    :cond_60
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :try_start_65
    iput-object v0, v5, Lo0oo0/o00O0OO;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v5, Lo0oo0/o00O0OO;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v1, v5, Lo0oo0/o00O0OO;->Oooo0o0:Lo0oo0/o00O0OOO;

    iput v7, v5, Lo0oo0/o00O0OO;->Oooo0oo:I

    iput v9, v5, Lo0oo0/o00O0OO;->OoooO0:I

    invoke-virtual {v1, v5}, Lo0oo0/o00O0OOO;->OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v11, :cond_79

    goto/16 :goto_105

    :cond_79
    move-object v13, v0

    move-object v12, v6

    move-object v0, v9

    move-object v6, v1

    move v9, v7

    :goto_7e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v7, 0x177654fe

    if-eq v15, v7, :cond_b0

    const v7, 0x5f663dfa

    if-eq v15, v7, :cond_a5

    const v7, 0x70418286

    if-ne v15, v7, :cond_131

    const-string v7, "application/vnd.notein.template+zip"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_131

    const-string v3, "application/vnd.notein-apps.template"

    goto :goto_ba

    :cond_a5
    const-string v7, "application/vnd.notein.folder+zip"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_131

    const-string v3, "application/vnd.notein-apps.folders"

    goto :goto_ba

    :cond_b0
    const-string v7, "application/vnd.notein.note+zip"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_131

    const-string v3, "application/vnd.notein-apps.dbfile"

    :goto_ba
    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->toCloudProperties()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LoOOo000/o00O000o;->Oooo0oo(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v7, "mimeType"

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lo0oo0/o00O0OOO;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getExtra()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    move-result-object v3

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v13, v3}, Lo0oo0/o00O0OOO;->OooOo0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v6, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v5, Lo0oo0/o00O0OO;->Oooo0O0:Ljava/lang/String;

    iput-object v10, v5, Lo0oo0/o00O0OO;->Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iput-object v6, v5, Lo0oo0/o00O0OO;->Oooo0o0:Lo0oo0/o00O0OOO;

    iput-object v0, v5, Lo0oo0/o00O0OO;->Oooo0o:Ljava/lang/String;

    iput-object v4, v5, Lo0oo0/o00O0OO;->Oooo0oO:Ljava/util/LinkedHashMap;

    iput v9, v5, Lo0oo0/o00O0OO;->Oooo0oo:I

    iput v8, v5, Lo0oo0/o00O0OO;->OoooO0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v7, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v12, Lo0oo0/o000OOo;

    const/16 v17, 0x3d18

    const/16 v17, 0x0

    move-object/from16 v16, v13

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, Lo0oo0/o000OOo;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v12, v5}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_106

    :goto_105
    return-object v11

    :cond_106
    move-object v5, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v5, v16

    :goto_10c
    check-cast v0, Lo0oo0/OooOO0O;

    if-eqz v0, :cond_11f

    invoke-virtual {v6, v0, v3, v4}, Lo0oo0/o00O0OOO;->OooOoo(Lo0oo0/OooOO0O;Ljava/util/Map;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-result-object v0

    if-eqz v0, :cond_117

    return-object v0

    :cond_117
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "uploadMeta: cannot convert DriveItem to snapshot"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_131
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "OneDriveDriveBackend"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", using NOTE default"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->getMimeType()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_176
    .catchall {:try_start_65 .. :try_end_176} :catchall_42

    :goto_176
    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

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
.end method

.method public final OooOOoo(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;Lo0oo00o/o00O0O00;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    invoke-virtual {v0, p1, p2}, Lo0oo0/o000O0o;->OooO0Oo(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "NoteInOneDrive"

    instance-of v3, v0, Lo0oo0/o00O0000;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lo0oo0/o00O0000;

    iget v4, v3, Lo0oo0/o00O0000;->Oooo:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0/o00O0000;->Oooo:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo0/o00O0000;

    invoke-direct {v3, v1, v0}, Lo0oo0/o00O0000;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v3, Lo0oo0/o00O0000;->Oooo0oO:Ljava/lang/Object;

    iget v4, v3, Lo0oo0/o00O0000;->Oooo:I

    const/4 v5, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x3

    const/4 v8, 0x2

    iget-object v9, v1, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x6

    const/4 v12, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_81

    if-eq v4, v11, :cond_79

    if-eq v4, v8, :cond_6b

    if-eq v4, v7, :cond_60

    if-eq v4, v6, :cond_4f

    if-ne v4, v5, :cond_49

    iget-object v2, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    :try_start_41
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    goto/16 :goto_153

    :catchall_46
    move-exception v0

    goto/16 :goto_184

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v12

    :cond_4f
    iget v4, v3, Lo0oo0/o00O0000;->Oooo0o:I

    iget v6, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iget-object v7, v3, Lo0oo0/o00O0000;->Oooo0OO:Ljava/lang/String;

    iget-object v8, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    :try_start_57
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5c

    goto/16 :goto_ff

    :catchall_5c
    move-exception v0

    move-object v2, v8

    goto/16 :goto_184

    :cond_60
    iget v4, v3, Lo0oo0/o00O0000;->Oooo0o:I

    iget v7, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iget-object v8, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    :try_start_66
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_5c

    goto/16 :goto_d2

    :cond_6b
    iget v4, v3, Lo0oo0/o00O0000;->Oooo0o:I

    iget v8, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iget-object v11, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    :try_start_71
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    goto :goto_b0

    :catchall_75
    move-exception v0

    move-object v2, v11

    goto/16 :goto_184

    :cond_79
    iget v4, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iget-object v11, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_96

    :cond_81
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v1, Lo0oo0/o00O0OOO;->OooO0o:LoOOoooo/h7;

    iput-object v0, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    iput v10, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iput v11, v3, Lo0oo0/o00O0000;->Oooo:I

    invoke-virtual {v0, v3}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_94

    goto/16 :goto_151

    :cond_94
    move-object v11, v0

    move v4, v10

    :goto_96
    :try_start_96
    iget-object v0, v1, Lo0oo0/o00O0OOO;->OooO0oO:Ljava/lang/String;

    if-eqz v0, :cond_9c

    goto/16 :goto_168

    :cond_9c
    iget-object v0, v1, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    iput-object v11, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    iput v4, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iput v10, v3, Lo0oo0/o00O0000;->Oooo0o:I

    iput v8, v3, Lo0oo0/o00O0000;->Oooo:I

    invoke-virtual {v0, v3}, Lo0oo0/o000O0o;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_ae

    goto/16 :goto_151

    :cond_ae
    move v8, v4

    move v4, v10

    :goto_b0
    iput-object v11, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    iput v8, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iput v4, v3, Lo0oo0/o00O0000;->Oooo0o:I

    iput v7, v3, Lo0oo0/o00O0000;->Oooo:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, LOooOooo/oO00o00;

    const/16 v14, 0x1b9c

    const/16 v14, 0x11

    invoke-direct {v7, v9, v12, v14}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_cc
    .catchall {:try_start_96 .. :try_end_cc} :catchall_75

    if-ne v0, v13, :cond_d0

    goto/16 :goto_151

    :cond_d0
    move v7, v8

    move-object v8, v11

    :goto_d2
    :try_start_d2
    check-cast v0, Lo0oo0/OooOO0O;

    if-eqz v0, :cond_17c

    invoke-virtual {v0}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_174

    iput-object v8, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    iput-object v0, v3, Lo0oo0/o00O0000;->Oooo0OO:Ljava/lang/String;

    iput v7, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iput v4, v3, Lo0oo0/o00O0000;->Oooo0o:I

    iput v6, v3, Lo0oo0/o00O0000;->Oooo:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v11, Lo0oo0/o0OOO0o;

    invoke-direct {v11, v9, v0, v12, v10}, Lo0oo0/o0OOO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v11, v3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_f9

    goto :goto_151

    :cond_f9
    move/from16 v16, v7

    move-object v7, v0

    move-object v0, v6

    move/from16 v6, v16

    :goto_ff
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_105
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_125

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lo0oo0/OooOO0O;

    invoke-virtual {v14}, Lo0oo0/OooOO0O;->OooO0o()Lo0oo0/OooOo;

    move-result-object v15

    if-eqz v15, :cond_105

    invoke-virtual {v14}, Lo0oo0/OooOO0O;->OooO0oo()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lo0ooO000/o00Ooo;->OooO00o:Lo0ooO000/o00Ooo;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_105

    goto :goto_126

    :cond_125
    move-object v11, v12

    :goto_126
    check-cast v11, Lo0oo0/OooOO0O;

    if-eqz v11, :cond_133

    invoke-virtual {v11}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_131

    goto :goto_133

    :cond_131
    move-object v2, v8

    goto :goto_15d

    :cond_133
    :goto_133
    sget-object v0, Lo0ooO000/o00Ooo;->OooO00o:Lo0ooO000/o00Ooo;

    iput-object v8, v3, Lo0oo0/o00O0000;->Oooo0O0:LoOOoooo/f7;

    iput-object v12, v3, Lo0oo0/o00O0000;->Oooo0OO:Ljava/lang/String;

    iput v6, v3, Lo0oo0/o00O0000;->Oooo0o0:I

    iput v4, v3, Lo0oo0/o00O0000;->Oooo0o:I

    iput v5, v3, Lo0oo0/o00O0000;->Oooo:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lo0oo0/o00O0O;

    invoke-direct {v2, v9, v7, v12, v10}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14f
    .catchall {:try_start_d2 .. :try_end_14f} :catchall_5c

    if-ne v0, v13, :cond_152

    :goto_151
    return-object v13

    :cond_152
    move-object v2, v8

    :goto_153
    :try_start_153
    check-cast v0, Lo0oo0/OooOO0O;

    if-eqz v0, :cond_15c

    invoke-virtual {v0}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v0

    goto :goto_15d

    :cond_15c
    move-object v0, v12

    :goto_15d
    if-eqz v0, :cond_16c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16c

    iput-object v0, v1, Lo0oo0/o00O0OOO;->OooO0oO:Ljava/lang/String;
    :try_end_167
    .catchall {:try_start_153 .. :try_end_167} :catchall_46

    move-object v11, v2

    :goto_168
    invoke-interface {v11, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :cond_16c
    :try_start_16c
    const-string v0, "Unable to ensure OneDrive root folder"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_174
    .catchall {:try_start_16c .. :try_end_174} :catchall_46

    :cond_174
    :try_start_174
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid OneDrive root item id"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to fetch OneDrive root item"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_184
    .catchall {:try_start_174 .. :try_end_184} :catchall_5c

    :goto_184
    invoke-interface {v2, v12}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooOo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo0/o00;

    const/4 v7, 0x3

    if-eqz v0, :cond_1b

    const/4 v6, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo0/o00;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo0/o00;->Oooo0oO:I

    const/4 v6, 0x5

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v7, 0x2

    if-eqz v3, :cond_1b

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0/o00;->Oooo0oO:I

    const/4 v6, 0x1

    goto :goto_21

    :cond_1b
    const/4 v7, 0x1

    new-instance v0, Lo0oo0/o00;

    invoke-direct {v0, p0, p1}, Lo0oo0/o00;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_21
    iget-object p1, v0, Lo0oo0/o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo0/o00;->Oooo0oO:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-eqz v1, :cond_5a

    const/4 v6, 0x4

    if-eq v1, v3, :cond_48

    const/4 v7, 0x2

    if-ne v1, v2, :cond_3d

    :try_start_36
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_3b

    goto :goto_90

    :catchall_3b
    move-exception p1

    goto :goto_93

    :cond_3d
    const/4 v7, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_48
    const/4 v6, 0x2

    iget v1, v0, Lo0oo0/o00;->Oooo0OO:I

    const/4 v7, 0x6

    iget-object v3, v0, Lo0oo0/o00;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v6, 0x5

    :try_start_4f
    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v7, 0x1

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_3b

    goto :goto_79

    :cond_5a
    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    :try_start_5f
    const/4 v6, 0x1

    iget-object p1, p0, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v7, 0x2

    iput-object p0, v0, Lo0oo0/o00;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v1, v5

    iput v1, v0, Lo0oo0/o00;->Oooo0OO:I

    const/4 v7, 0x3

    iput v3, v0, Lo0oo0/o00;->Oooo0oO:I

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Lo0oo0/o000O0o;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_77

    const/4 v7, 0x7

    goto :goto_8e

    :cond_77
    const/4 v7, 0x6

    move-object v3, p0

    :goto_79
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move p1, v5

    iput-object p1, v0, Lo0oo0/o00;->Oooo0O0:Lo0oo0/o00O0OOO;

    const/4 v7, 0x3

    iput v1, v0, Lo0oo0/o00;->Oooo0OO:I

    const/4 v7, 0x7

    iput v2, v0, Lo0oo0/o00;->Oooo0oO:I

    const/4 v7, 0x7

    invoke-virtual {v3, v0}, Lo0oo0/o00O0OOO;->OooOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_8f

    :goto_8e
    return-object v4

    :cond_8f
    const/4 v6, 0x6

    :goto_90
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_92
    .catchall {:try_start_5f .. :try_end_92} :catchall_3b

    return-object p1

    :goto_93
    new-instance v0, LoOOo0000/OooOo;

    const/4 v7, 0x2

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x5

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

.method public final OooOo00()LoOOooo0/oO0OO00;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v6, 0x4

    iget-object v0, v0, Lo0oo0/o000O0o;->OooO0o0:LoOOooo0/O0OO00;

    const/4 v5, 0x2

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v5, 0x6

    const/16 v5, 0xd

    move v2, v5

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v6, 0x4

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

.method public final OooOo0O(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lo0oo0/o000O0Oo;

    const/4 v10, 0x3

    if-eqz v0, :cond_1c

    const/4 v10, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo0/o000O0Oo;

    const/4 v10, 0x3

    iget v1, v0, Lo0oo0/o000O0Oo;->Oooo0oO:I

    const/4 v10, 0x7

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v10, 0x1

    if-eqz v3, :cond_1c

    const/4 v10, 0x7

    sub-int/2addr v1, v2

    const/4 v10, 0x7

    iput v1, v0, Lo0oo0/o000O0Oo;->Oooo0oO:I

    const/4 v10, 0x5

    goto :goto_24

    :cond_1c
    const/4 v10, 0x6

    new-instance v0, Lo0oo0/o000O0Oo;

    const/4 v10, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo0/o000O0Oo;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x7

    :goto_24
    iget-object p1, v0, Lo0oo0/o000O0Oo;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x4

    iget v1, v0, Lo0oo0/o000O0Oo;->Oooo0oO:I

    const/4 v10, 0x6

    const/4 v9, 0x1

    move v2, v9

    const/4 v9, 0x2

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-eqz v1, :cond_5c

    const/4 v10, 0x3

    if-eq v1, v2, :cond_4f

    if-ne v1, v3, :cond_44

    iget-object v0, v0, Lo0oo0/o000O0Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x4

    :try_start_3d
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_42

    goto :goto_9f

    :catchall_42
    move-exception p1

    goto :goto_ae

    :cond_44
    const/4 v10, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4f
    const/4 v10, 0x6

    iget v1, v0, Lo0oo0/o000O0Oo;->Oooo0OO:I

    const/4 v10, 0x1

    iget-object v2, v0, Lo0oo0/o000O0Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object p1, v2

    goto :goto_79

    :cond_5c
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    iget-object p1, p0, Lo0oo0/o00O0OOO;->OooO0oo:LoOOoooo/h7;

    const/4 v10, 0x6

    iput-object p1, v0, Lo0oo0/o000O0Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x4

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oo0/o000O0Oo;->Oooo0OO:I

    const/4 v10, 0x7

    iput v2, v0, Lo0oo0/o000O0Oo;->Oooo0oO:I

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-ne v2, v5, :cond_78

    const/4 v10, 0x5

    goto :goto_9c

    :cond_78
    const/4 v10, 0x1

    :goto_79
    :try_start_79
    iget-object v2, p0, Lo0oo0/o00O0OOO;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x1

    invoke-static {v2}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v9

    move-object v2, v9

    new-instance v6, Landroidx/compose/runtime/o00O0OO0;

    const/4 v10, 0x4

    const/16 v9, 0x19

    move v7, v9

    invoke-direct {v6, v3, v7, v4}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x4

    iput-object p1, v0, Lo0oo0/o000O0Oo;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x2

    iput v1, v0, Lo0oo0/o000O0Oo;->Oooo0OO:I

    const/4 v10, 0x6

    iput v3, v0, Lo0oo0/o000O0Oo;->Oooo0oO:I

    const/4 v10, 0x3

    invoke-static {v2, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_99
    .catchall {:try_start_79 .. :try_end_99} :catchall_aa

    if-ne v0, v5, :cond_9d

    const/4 v10, 0x6

    :goto_9c
    return-object v5

    :cond_9d
    const/4 v10, 0x6

    move-object v0, p1

    :goto_9f
    :try_start_9f
    const/4 v10, 0x2

    iput-object v4, p0, Lo0oo0/o00O0OOO;->OooO:Ljava/lang/String;
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_42

    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v10, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x5

    return-object p1

    :catchall_aa
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_ae
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooOo0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    move-object v7, p0

    const v0, 0x7f14096a

    const/4 v10, 0x7

    iget-object v1, v7, Lo0oo0/o00O0OOO;->OooO00o:Landroid/content/Context;

    const/4 v9, 0x2

    const-string v9, "_"

    move-object v2, v9

    if-eqz p2, :cond_bd

    const/4 v10, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    move v3, v9

    if-nez v3, :cond_18

    const/4 v10, 0x3

    goto/16 :goto_be

    :cond_18
    const/4 v10, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const/16 v9, 0xa

    move p2, v9

    const/16 v10, 0x5f

    move v2, v10

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, ".doc"

    const/4 v9, 0x2

    const-string v10, ".docx"

    move-object v2, v10

    const-string v9, ".pptx"

    move-object v3, v9

    const-string v10, ".ppt"

    move-object v4, v10

    const-string v9, ".pdf"

    move-object v5, v9

    filled-new-array {v3, v4, v5, p2, v2}, [Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object p2, v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    const/4 v9, 0x0

    move v3, v9

    move v4, v3

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    const/4 v6, -0x1

    const/4 v9, 0x5

    if-eqz v5, :cond_7d

    const/4 v9, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {p1, v5, v3}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_78

    const/4 v10, 0x7

    goto :goto_7f

    :cond_78
    const/4 v10, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x7

    goto :goto_5d

    :cond_7d
    const/4 v10, 0x4

    move v4, v6

    :goto_7f
    const-string v9, ""

    move-object v2, v9

    if-le v4, v6, :cond_92

    const/4 v10, 0x7

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {p1, p2, v2}, LoOOooOOo/oO0OOo0o;->Oooo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    :cond_92
    const/4 v9, 0x3

    const-string v10, "[<>|:\"*?/\\\\]"

    move-object p2, v10

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    move-object p2, v10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    move p2, v10

    if-nez p2, :cond_bb

    const/4 v10, 0x7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_bb
    const/4 v9, 0x1

    return-object p1

    :cond_bd
    const/4 v10, 0x5

    :goto_be
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-static {p2, v2, p1}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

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

.method public final OooOoO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lo0oo0/o00O00OO;

    const/4 v10, 0x3

    if-eqz v0, :cond_1a

    const/4 v11, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo0/o00O00OO;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo0/o00O00OO;->Oooo0oO:I

    const/4 v10, 0x7

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v11, 0x1

    if-eqz v3, :cond_1a

    const/4 v11, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0/o00O00OO;->Oooo0oO:I

    goto :goto_22

    :cond_1a
    const/4 v10, 0x3

    new-instance v0, Lo0oo0/o00O00OO;

    const/4 v11, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo0/o00O00OO;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x2

    :goto_22
    iget-object p1, v0, Lo0oo0/o00O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0oo0/o00O00OO;->Oooo0oO:I

    const/4 v10, 0x2

    const/4 v9, 0x2

    move v2, v9

    const/4 v3, 0x1

    const/4 v11, 0x7

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-eqz v1, :cond_5b

    const/4 v10, 0x5

    if-eq v1, v3, :cond_4e

    const/4 v11, 0x4

    if-ne v1, v2, :cond_43

    const/4 v10, 0x2

    iget-object v0, v0, Lo0oo0/o00O00OO;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x5

    :try_start_3d
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_a9

    :catchall_41
    move-exception p1

    goto :goto_c1

    :cond_43
    const/4 v10, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4e
    const/4 v11, 0x7

    iget v1, v0, Lo0oo0/o00O00OO;->Oooo0OO:I

    const/4 v11, 0x3

    iget-object v3, v0, Lo0oo0/o00O00OO;->Oooo0O0:LoOOoooo/f7;

    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    move-object p1, v3

    goto :goto_76

    :cond_5b
    const/4 v10, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo0/o00O0OOO;->OooO0oo:LoOOoooo/h7;

    const/4 v11, 0x5

    iput-object p1, v0, Lo0oo0/o00O00OO;->Oooo0O0:LoOOoooo/f7;

    const/4 v10, 0x5

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oo0/o00O00OO;->Oooo0OO:I

    const/4 v10, 0x4

    iput v3, v0, Lo0oo0/o00O00OO;->Oooo0oO:I

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-ne v3, v5, :cond_76

    const/4 v10, 0x5

    goto :goto_a4

    :cond_76
    :goto_76
    :try_start_76
    iget-object v3, p0, Lo0oo0/o00O0OOO;->OooO:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v3, :cond_bb

    const/4 v10, 0x2

    iget-object v3, p0, Lo0oo0/o00O0OOO;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x1

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v9

    move-object v3, v9

    new-instance v6, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v10, 0x4

    const/16 v9, 0xc

    move v7, v9

    invoke-direct {v6, v3, v7}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v11, 0x3

    iput-object p1, v0, Lo0oo0/o00O00OO;->Oooo0O0:LoOOoooo/f7;

    const/4 v11, 0x6

    iput v1, v0, Lo0oo0/o00O00OO;->Oooo0OO:I

    const/4 v10, 0x2

    iput v2, v0, Lo0oo0/o00O00OO;->Oooo0oO:I

    const/4 v10, 0x4

    invoke-static {v6, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_a1
    .catchall {:try_start_76 .. :try_end_a1} :catchall_b6

    if-ne v0, v5, :cond_a5

    const/4 v10, 0x1

    :goto_a4
    return-object v5

    :cond_a5
    const/4 v10, 0x5

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_a9
    :try_start_a9
    const/4 v11, 0x3

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x5

    iput-object v1, p0, Lo0oo0/o00O0OOO;->OooO:Ljava/lang/String;

    const/4 v10, 0x4

    move-object v3, p1

    check-cast v3, Ljava/lang/String;
    :try_end_b4
    .catchall {:try_start_a9 .. :try_end_b4} :catchall_41

    move-object p1, v0

    goto :goto_bc

    :catchall_b6
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_c1

    :cond_bb
    const/4 v10, 0x7

    :goto_bc
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x5

    return-object v3

    :goto_c1
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v11, 0x2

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
.end method

.method public final OooOoO0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lo0oo0/o00oOoo;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0oo0/o00oOoo;

    iget v3, v2, Lo0oo0/o00oOoo;->Oooo0oo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0/o00oOoo;->Oooo0oo:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0/o00oOoo;

    invoke-direct {v2, v0, v1}, Lo0oo0/o00oOoo;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0oo0/o00oOoo;->Oooo0o:Ljava/lang/Object;

    iget v3, v2, Lo0oo0/o00oOoo;->Oooo0oo:I

    const-string v4, "token"

    const/4 v5, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v11, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_4d

    if-eq v3, v6, :cond_42

    if-ne v3, v5, :cond_3a

    iget-object v3, v2, Lo0oo0/o00oOoo;->Oooo0o0:Lo0oo0/OooOO0;

    iget-object v2, v2, Lo0oo0/o00oOoo;->Oooo0OO:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_eb

    :cond_3a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v1, 0x0

    return-object v1

    :cond_42
    iget-object v3, v2, Lo0oo0/o00oOoo;->Oooo0OO:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v7, v2, Lo0oo0/o00oOoo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v9, v7

    goto :goto_7e

    :cond_4d
    invoke-static {v1}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    :goto_55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v2, Lo0oo0/o00oOoo;->Oooo0O0:Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lo0oo0/o00oOoo;->Oooo0OO:Ljava/util/List;

    iput v6, v2, Lo0oo0/o00oOoo;->Oooo0oo:I

    iget-object v8, v0, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, Lo0oo0/o00oO0o;

    const/4 v12, 0x5

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lo0oo0/o00oO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v7, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_79

    goto/16 :goto_e4

    :cond_79
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_7e
    check-cast v1, Lo0oo0/OooOO0;

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v1}, Lo0oo0/OooOO0;->OooO0OO()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_92
    :goto_92
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lo0oo0/OooOO0O;

    invoke-virtual {v14}, Lo0oo0/OooOO0O;->OooO0Oo()Lo0oo0/oo0oOO0;

    move-result-object v15

    if-eqz v15, :cond_a6

    goto :goto_ac

    :cond_a6
    invoke-virtual {v14}, Lo0oo0/OooOO0O;->OooO0O0()Lo0oo0/OooO;

    move-result-object v14

    if-eqz v14, :cond_92

    :goto_ac
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_b0
    invoke-static {v7, v10}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lo0oo0/OooOO0;->OooO0O0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c3

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    goto :goto_c4

    :cond_c3
    move-object v10, v11

    :goto_c4
    if-eqz v10, :cond_c8

    move-object v1, v3

    goto :goto_55

    :cond_c8
    iput-object v11, v2, Lo0oo0/o00oOoo;->Oooo0O0:Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lo0oo0/o00oOoo;->Oooo0OO:Ljava/util/List;

    iput-object v1, v2, Lo0oo0/o00oOoo;->Oooo0o0:Lo0oo0/OooOO0;

    iput v5, v2, Lo0oo0/o00oOoo;->Oooo0oo:I

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v5, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v6, Lo0oo0/o000OO0O;

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-direct {v6, v9, v0, v11, v7}, Lo0oo0/o000OO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O0OOO;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v6, v2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_e5

    :goto_e4
    return-object v13

    :cond_e5
    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v16

    :goto_eb
    check-cast v1, Ljava/lang/Iterable;

    const/16 v5, 0x2f55

    const/16 v5, 0xa

    invoke-static {v1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v5

    const/16 v6, 0x42a1

    const/16 v6, 0x10

    if-ge v5, v6, :cond_100

    move v5, v6

    :cond_100
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_109
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lo0oo0/OooOO0O;

    invoke-virtual {v7}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_109

    :cond_11e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_129
    :goto_129
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_145

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo0/OooOO0O;

    invoke-virtual {v5}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0oo0/OooOO0O;

    if-eqz v5, :cond_129

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_129

    :cond_145
    invoke-virtual {v3}, Lo0oo0/OooOO0;->OooO00o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_153

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_153
    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v1, v11}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
.end method

.method public final OooOoOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo0/o00O0O0;

    const/4 v5, 0x2

    if-eqz v0, :cond_1b

    const/4 v6, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo0/o00O0O0;

    const/4 v5, 0x5

    iget v1, v0, Lo0oo0/o00O0O0;->Oooo0o:I

    const/4 v6, 0x5

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x4

    if-eqz v3, :cond_1b

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0/o00O0O0;->Oooo0o:I

    const/4 v6, 0x1

    goto :goto_23

    :cond_1b
    const/4 v5, 0x3

    new-instance v0, Lo0oo0/o00O0O0;

    const/4 v6, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo0/o00O0O0;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x2

    :goto_23
    iget-object p1, v0, Lo0oo0/o00O0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    iget v1, v0, Lo0oo0/o00O0O0;->Oooo0o:I

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x7

    if-eqz v1, :cond_44

    const/4 v6, 0x2

    if-ne v1, v2, :cond_39

    const/4 v6, 0x3

    iget-object v0, v0, Lo0oo0/o00O0O0;->Oooo0O0:LoOOoooo/h7;

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    goto :goto_5f

    :cond_39
    const/4 v5, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_44
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo0/o00O0OOO;->OooO0o:LoOOoooo/h7;

    const/4 v5, 0x3

    iput-object p1, v0, Lo0oo0/o00O0O0;->Oooo0O0:LoOOoooo/h7;

    const/4 v6, 0x4

    iput v2, v0, Lo0oo0/o00O0O0;->Oooo0o:I

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne v0, v1, :cond_5d

    const/4 v6, 0x4

    return-object v1

    :cond_5d
    const/4 v6, 0x1

    move-object v0, p1

    :goto_5f
    const/4 v4, 0x0

    move p1, v4

    :try_start_61
    const/4 v5, 0x3

    iput-object p1, p0, Lo0oo0/o00O0OOO;->OooO0oO:Ljava/lang/String;
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_6c

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    return-object p1

    :catchall_6c
    move-exception v1

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v5, 0x1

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
.end method

.method public final OooOoo(Lo0oo0/OooOO0O;Ljava/util/Map;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;
    .registers 36

    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneDriveDriveBackend"

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_18

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v0, "toDriveSnapshot: DriveItem id is null, skipping"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toDriveSnapshot: DriveItem description is null for id="

    const-string v6, ", name="

    invoke-static {v5, v1, v6, v0}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0, v2}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :cond_43
    move-object v0, v3

    :goto_44
    if-nez p2, :cond_79

    sget-object v4, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    if-eqz v0, :cond_72

    :try_start_4a
    new-instance v5, Lo0oo0/o00O0O00;

    invoke-direct {v5}, Lo0oo0/o00O0O00;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5
    :try_end_53
    .catchall {:try_start_4a .. :try_end_53} :catchall_60

    move-object/from16 v6, p0

    :try_start_55
    iget-object v7, v6, Lo0oo0/o00O0OOO;->OooO0o0:Lcom/google/gson/Gson;

    invoke-virtual {v7, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_5d
    .catchall {:try_start_55 .. :try_end_5d} :catchall_5e

    goto :goto_69

    :catchall_5e
    move-exception v0

    goto :goto_63

    :catchall_60
    move-exception v0

    move-object/from16 v6, p0

    :goto_63
    new-instance v5, LoOOo0000/OooOo;

    invoke-direct {v5, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_69
    nop

    instance-of v5, v0, LoOOo0000/OooOo;

    if-eqz v5, :cond_6f

    move-object v0, v4

    :cond_6f
    check-cast v0, Ljava/util/Map;

    goto :goto_75

    :cond_72
    move-object/from16 v6, p0

    move-object v0, v3

    :goto_75
    if-nez v0, :cond_7d

    move-object v0, v4

    goto :goto_7d

    :cond_79
    move-object/from16 v6, p0

    move-object/from16 v0, p2

    :cond_7d
    :goto_7d
    const-string v4, "mimeType"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "application/vnd.notein.note+zip"

    const-string v8, "application/vnd.notein.template+zip"

    const-string v9, "application/vnd.notein.folder+zip"

    if-eqz v5, :cond_c4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x7997721f

    if-eq v10, v11, :cond_b9

    const v11, -0x4869565f

    if-eq v10, v11, :cond_ad

    const v11, -0x39092c42

    if-eq v10, v11, :cond_a1

    goto :goto_c4

    :cond_a1
    const-string v10, "application/vnd.notein-apps.folders"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_aa

    goto :goto_c4

    :cond_aa
    move-object/from16 v19, v9

    goto :goto_cc

    :cond_ad
    const-string v10, "application/vnd.notein-apps.template"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b6

    goto :goto_c4

    :cond_b6
    move-object/from16 v19, v8

    goto :goto_cc

    :cond_b9
    const-string v10, "application/vnd.notein-apps.dbfile"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c4

    move-object/from16 v19, v7

    goto :goto_cc

    :cond_c4
    :goto_c4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v19, v4

    :goto_cc
    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO00o()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v30, 0x0

    if-eqz v4, :cond_d9

    invoke-static {v4}, Lo0OoOOoO/o0OOO0OO;->OooOoOO(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_db

    :cond_d9
    move-wide/from16 v4, v30

    :goto_db
    const-string v10, "lastModificationTime"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0x1802

    const/16 v11, 0xa

    if-eqz v10, :cond_108

    invoke-static {v11, v10}, LoOOooOOo/oO0OOo0o;->OoooOOO(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_108

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide v14, 0x2540be400L

    cmp-long v10, v12, v14

    const/16 v14, 0xbc0

    const/16 v14, 0x3e8

    if-lez v10, :cond_101

    goto :goto_103

    :cond_101
    int-to-long v2, v14

    mul-long/2addr v12, v2

    :goto_103
    int-to-long v2, v14

    div-long/2addr v12, v2

    mul-long/2addr v12, v2

    :goto_106
    move-wide v2, v12

    goto :goto_11b

    :cond_108
    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO0o0()Lo0oo0/o00O;

    move-result-object v2

    if-eqz v2, :cond_119

    invoke-virtual {v2}, Lo0oo0/o00O;->OooO00o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_119

    invoke-static {v2}, Lo0OoOOoO/o0OOO0OO;->OooOoOO(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_106

    :cond_119
    move-wide/from16 v2, v30

    :goto_11b
    const-string v10, "noteId"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "folderId"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    const-string v12, "templateId"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "parentId"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    const-string v14, "favorite"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_152

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v16, v14

    goto :goto_156

    :cond_152
    const/16 v16, 0x5bd4

    const/16 v16, 0x0

    :goto_156
    const-string v14, "title"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/String;

    const-string v14, "inTrashBin"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_175

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v18, v14

    goto :goto_179

    :cond_175
    const/16 v18, 0x4279

    const/16 v18, 0x0

    :goto_179
    const-string v14, "dbVersion"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_18a

    invoke-static {v11, v14}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v23, v14

    goto :goto_18c

    :cond_18a
    const/16 v23, 0x0

    :goto_18c
    const-string v14, "sortKey"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_19d

    invoke-static {v11, v14}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v24, v11

    goto :goto_1a1

    :cond_19d
    const/16 v24, 0x4425

    const/16 v24, 0x0

    :goto_1a1
    const-string v11, "usingOwnPdf"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1b6

    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v25, v11

    goto :goto_1ba

    :cond_1b6
    const/16 v25, 0x5a89

    const/16 v25, 0x0

    :goto_1ba
    const-string v11, "lockAdded"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_1ce
    move-object v11, v10

    goto :goto_1d5

    :cond_1d0
    const/16 v26, 0x40c2

    const/16 v26, 0x0

    goto :goto_1ce

    :goto_1d5
    new-instance v10, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const v28, 0x10200

    const/16 v29, 0x552c

    const/16 v29, 0x0

    const/16 v20, 0x189c

    const/16 v20, 0x0

    const/16 v27, 0x375b

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    move-object/from16 v0, v19

    if-eqz v0, :cond_233

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, 0x177654fe

    if-eq v11, v12, :cond_227

    const v7, 0x5f663dfa

    if-eq v11, v7, :cond_21b

    const v7, 0x70418286

    if-eq v11, v7, :cond_20d

    goto :goto_233

    :cond_20d
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_214

    goto :goto_233

    :cond_214
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    :goto_218
    move-object/from16 v19, v0

    goto :goto_237

    :cond_21b
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_222

    goto :goto_233

    :cond_222
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getFolderId()Ljava/lang/String;

    move-result-object v7

    goto :goto_218

    :cond_227
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22e

    goto :goto_233

    :cond_22e
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->getNoteId()Ljava/lang/String;

    move-result-object v7

    goto :goto_218

    :cond_233
    :goto_233
    move-object/from16 v19, v0

    const/4 v7, 0x5

    const/4 v7, 0x0

    :goto_237
    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    new-instance v20, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO0Oo()Lo0oo0/oo0oOO0;

    move-result-object v8

    if-eqz v8, :cond_24e

    invoke-virtual {v8}, Lo0oo0/oo0oOO0;->OooO00o()Lo0oo0/o00OO000;

    move-result-object v8

    if-eqz v8, :cond_24e

    invoke-virtual {v8}, Lo0oo0/o00OO000;->OooO00o()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_252

    :cond_24e
    const/16 v22, 0x336d

    const/16 v22, 0x0

    :goto_252
    const/16 v25, 0x4416

    const/16 v25, 0x1

    const/16 v26, 0x13fe

    const/16 v26, 0x0

    const/16 v21, 0xdf4

    const/16 v21, 0x0

    move-wide/from16 v23, v2

    invoke-direct/range {v20 .. v26}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_26d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :cond_26d
    invoke-virtual/range {p1 .. p1}, Lo0oo0/OooOO0O;->OooO0O0()Lo0oo0/OooO;

    move-result-object v2

    if-eqz v2, :cond_277

    const/4 v2, 0x2

    const/4 v2, 0x1

    move v13, v2

    goto :goto_279

    :cond_277
    const/4 v13, 0x1

    const/4 v13, 0x0

    :goto_279
    move-wide/from16 v14, v23

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v6, v10

    move-wide/from16 v11, v23

    move-wide/from16 v7, v30

    move-wide v9, v4

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v15}, Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;JJJZJ)V

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOoo0(Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v8, p0

    instance-of v0, p2, Lo0oo0/o00O0O0O;

    const/4 v10, 0x5

    if-eqz v0, :cond_1c

    const/4 v10, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo0/o00O0O0O;

    const/4 v10, 0x5

    iget v1, v0, Lo0oo0/o00O0O0O;->Oooo0o:I

    const/4 v10, 0x5

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x1

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v10, 0x4

    iput v1, v0, Lo0oo0/o00O0O0O;->Oooo0o:I

    const/4 v10, 0x5

    goto :goto_24

    :cond_1c
    const/4 v10, 0x2

    new-instance v0, Lo0oo0/o00O0O0O;

    const/4 v10, 0x3

    invoke-direct {v0, v8, p2}, Lo0oo0/o00O0O0O;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x2

    :goto_24
    iget-object p2, v0, Lo0oo0/o00O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x3

    iget v1, v0, Lo0oo0/o00O0O0O;->Oooo0o:I

    const/4 v10, 0x6

    const/4 v10, 0x4

    move v2, v10

    const/4 v10, 0x3

    move v3, v10

    const/4 v10, 0x2

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    iget-object v6, v8, Lo0oo0/o00O0OOO;->OooO0O0:Lo0oo0/o000O0o;

    const/4 v10, 0x6

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x3

    if-eqz v1, :cond_74

    const/4 v10, 0x2

    if-eq v1, v5, :cond_6b

    const/4 v10, 0x6

    if-eq v1, v4, :cond_60

    const/4 v10, 0x7

    if-eq v1, v3, :cond_57

    const/4 v10, 0x4

    if-ne v1, v2, :cond_4c

    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    return-object p2

    :cond_4c
    const/4 v10, 0x1

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 p1, 0x0

    const/4 v10, 0x1

    return-object p1

    :cond_57
    const/4 v10, 0x1

    iget-object p1, v0, Lo0oo0/o00O0O0O;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto :goto_d5

    :cond_60
    const/4 v10, 0x2

    iget-object p1, v0, Lo0oo0/o00O0O0O;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    :try_start_64
    const/4 v10, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_68
    .catch LoOoo0Oo0/o0OO0o00; {:try_start_64 .. :try_end_68} :catch_69

    return-object p2

    :catch_69
    move-exception p2

    goto :goto_a7

    :cond_6b
    const/4 v10, 0x3

    iget-object p1, v0, Lo0oo0/o00O0O0O;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto :goto_96

    :cond_74
    const/4 v10, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object p2, v6, Lo0oo0/o000O0o;->OooO0o0:LoOOooo0/O0OO00;

    iget-object p2, p2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v10, 0x3

    invoke-interface {p2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-nez p2, :cond_95

    const/4 v10, 0x1

    iput-object p1, v0, Lo0oo0/o00O0O0O;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    iput v5, v0, Lo0oo0/o00O0O0O;->Oooo0o:I

    const/4 v10, 0x3

    invoke-virtual {v6, v0}, Lo0oo0/o000O0o;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v7, :cond_95

    const/4 v10, 0x1

    goto :goto_e4

    :cond_95
    const/4 v10, 0x3

    :goto_96
    :try_start_96
    const/4 v10, 0x4

    iput-object p1, v0, Lo0oo0/o00O0O0O;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    iput v4, v0, Lo0oo0/o00O0O0O;->Oooo0o:I

    const/4 v10, 0x6

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a1
    .catch LoOoo0Oo0/o0OO0o00; {:try_start_96 .. :try_end_a1} :catch_69

    if-ne p1, v7, :cond_a5

    const/4 v10, 0x1

    goto :goto_e4

    :cond_a5
    const/4 v10, 0x5

    return-object p1

    :goto_a7
    iget v1, p2, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    const/4 v10, 0x5

    const/16 v10, 0x191

    move v4, v10

    if-ne v1, v4, :cond_e7

    const/4 v10, 0x3

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v10, "OneDriveDriveBackend"

    move-object v4, v10

    invoke-virtual {v1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v4, v10

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v10, 0x5

    const-string v10, "download got 401, retry after refresh"

    move-object v5, v10

    invoke-virtual {v1, p2, v5, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    iput-object p1, v0, Lo0oo0/o00O0O0O;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    iput v3, v0, Lo0oo0/o00O0O0O;->Oooo0o:I

    const/4 v10, 0x4

    invoke-virtual {v6, v0}, Lo0oo0/o000O0o;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v7, :cond_d4

    const/4 v10, 0x1

    goto :goto_e4

    :cond_d4
    const/4 v10, 0x6

    :goto_d5
    const/4 v10, 0x0

    move p2, v10

    iput-object p2, v0, Lo0oo0/o00O0O0O;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    iput v2, v0, Lo0oo0/o00O0O0O;->Oooo0o:I

    const/4 v10, 0x5

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v7, :cond_e5

    :goto_e4
    return-object v7

    :cond_e5
    const/4 v10, 0x1

    return-object p1

    :cond_e7
    const/4 v10, 0x4

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lo0oo0/o00O0OO0;

    const/4 v9, 0x2

    if-eqz v0, :cond_1b

    const/4 v9, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo0/o00O0OO0;

    const/4 v9, 0x6

    iget v1, v0, Lo0oo0/o00O0OO0;->Oooo0oo:I

    const/4 v9, 0x2

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v9, 0x4

    sub-int/2addr v1, v2

    const/4 v9, 0x2

    iput v1, v0, Lo0oo0/o00O0OO0;->Oooo0oo:I

    const/4 v9, 0x5

    goto :goto_22

    :cond_1b
    const/4 v9, 0x6

    new-instance v0, Lo0oo0/o00O0OO0;

    invoke-direct {v0, p0, p2}, Lo0oo0/o00O0OO0;-><init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_22
    iget-object p2, v0, Lo0oo0/o00O0OO0;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v1, v0, Lo0oo0/o00O0OO0;->Oooo0oo:I

    const/4 v9, 0x2

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    const/4 v4, 0x0

    const/4 v9, 0x2

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    if-eqz v1, :cond_63

    const/4 v9, 0x7

    if-eq v1, v3, :cond_51

    const/4 v9, 0x4

    if-ne v1, v2, :cond_46

    const/4 v9, 0x1

    iget-object p1, v0, Lo0oo0/o00O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x7

    iget-object v0, v0, Lo0oo0/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x2

    :try_start_40
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_a9

    :catchall_44
    move-exception p2

    goto :goto_b8

    :cond_46
    const/4 v9, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_51
    const/4 v9, 0x2

    iget p1, v0, Lo0oo0/o00O0OO0;->Oooo0o0:I

    const/4 v9, 0x1

    iget-object v1, v0, Lo0oo0/o00O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x1

    iget-object v3, v0, Lo0oo0/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    move-object p2, v1

    move v1, p1

    move-object p1, v3

    goto :goto_80

    :cond_63
    const/4 v9, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iput-object p1, v0, Lo0oo0/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object p2, p0, Lo0oo0/o00O0OOO;->OooO0oo:LoOOoooo/h7;

    iput-object p2, v0, Lo0oo0/o00O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oo0/o00O0OO0;->Oooo0o0:I

    iput v3, v0, Lo0oo0/o00O0OO0;->Oooo0oo:I

    const/4 v9, 0x5

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-ne v3, v5, :cond_7f

    const/4 v9, 0x6

    goto :goto_a5

    :cond_7f
    const/4 v9, 0x5

    :goto_80
    :try_start_80
    const/4 v9, 0x4

    iget-object v3, p0, Lo0oo0/o00O0OOO;->OooO00o:Landroid/content/Context;

    invoke-static {v3}, LoOo00Oo0/o00O00o0;->OooO00o(Landroid/content/Context;)Lo000O0oo/OooOOOO;

    move-result-object v9

    move-object v3, v9

    new-instance v6, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/16 v9, 0x19

    move v7, v9

    invoke-direct {v6, p1, v4, v7}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x1

    iput-object p1, v0, Lo0oo0/o00O0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x1

    iput-object p2, v0, Lo0oo0/o00O0OO0;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x1

    iput v1, v0, Lo0oo0/o00O0OO0;->Oooo0o0:I

    const/4 v9, 0x4

    iput v2, v0, Lo0oo0/o00O0OO0;->Oooo0oo:I

    const/4 v9, 0x7

    invoke-static {v3, v6, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9
    :try_end_a2
    .catchall {:try_start_80 .. :try_end_a2} :catchall_b4

    if-ne v0, v5, :cond_a6

    const/4 v9, 0x1

    :goto_a5
    return-object v5

    :cond_a6
    const/4 v9, 0x3

    move-object v0, p1

    move-object p1, p2

    :goto_a9
    :try_start_a9
    const/4 v9, 0x1

    iput-object v0, p0, Lo0oo0/o00O0OOO;->OooO:Ljava/lang/String;
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_44

    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

    return-object p1

    :catchall_b4
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_b8
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x6

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getType()LoO000/OooOOO;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/o00O0OOO;->OooO0Oo:LoO000/OooOOO;

    const/4 v3, 0x6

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
