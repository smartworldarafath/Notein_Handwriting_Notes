.class public final Lo0oo00o0/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000O0/OooO00o;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

.field public final OooO0OO:Ljava/util/LinkedHashMap;

.field public final OooO0Oo:Lo000OO0o/OooOOO0;

.field public final OooO0o0:Landroidx/slidingpanelayout/widget/OooO0O0;


# direct methods
.method public constructor <init>(Lo0OOoooO/o0O000o0;Lo000O0oo/OooOOOO;Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v1, Lo0oo00o0/oOO00O;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v3, 0x4

    iput-object p3, v1, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v3, 0x7

    const/16 p2, 0xa

    const/4 v3, 0x7

    invoke-static {p1, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    move p2, v3

    invoke-static {p2}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v3

    move p2, v3

    const/16 p3, 0x10

    const/4 v3, 0x6

    if-ge p2, p3, :cond_29

    const/4 v3, 0x2

    move p2, p3

    :cond_29
    const/4 v3, 0x5

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_50

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o0O0O00;

    const/4 v3, 0x7

    invoke-interface {v0}, Lo0oo00o0/o0O0O00;->getType()LoO000/OooOOO;

    move-result-object v3

    move-object v0, v3

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_50
    const/4 v3, 0x1

    iput-object p3, v1, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    new-instance p1, Lo000OO0o/OooOOO0;

    const/4 v3, 0x1

    const-string v3, "key_cloud_sync_flag"

    move-object p2, v3

    invoke-direct {p1, p2}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oo00o0/oOO00O;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oo00o0/oOO00O;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v3

    move-object p1, v3

    new-instance p2, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v3, 0x7

    const/16 v3, 0xc

    move p3, v3

    invoke-direct {p2, p1, v1, p3}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v3, 0x6

    iput-object p2, v1, Lo0oo00o0/oOO00O;->OooO0o0:Landroidx/slidingpanelayout/widget/OooO0O0;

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
.end method


# virtual methods
.method public final OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0oo00o0/o0000Ooo;

    const/4 v7, 0x6

    if-eqz v0, :cond_1c

    const/4 v7, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o0000Ooo;

    const/4 v7, 0x4

    iget v1, v0, Lo0oo00o0/o0000Ooo;->Oooo0o:I

    const/4 v7, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_1c

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x3

    iput v1, v0, Lo0oo00o0/o0000Ooo;->Oooo0o:I

    const/4 v7, 0x7

    goto :goto_24

    :cond_1c
    const/4 v7, 0x4

    new-instance v0, Lo0oo00o0/o0000Ooo;

    const/4 v7, 0x6

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o0000Ooo;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x5

    :goto_24
    iget-object p2, v0, Lo0oo00o0/o0000Ooo;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0oo00o0/o0000Ooo;->Oooo0o:I

    const/4 v7, 0x1

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-eqz v1, :cond_65

    const/4 v7, 0x2

    if-eq v1, v4, :cond_5c

    const/4 v7, 0x5

    if-eq v1, v3, :cond_50

    const/4 v7, 0x5

    if-ne v1, v2, :cond_46

    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_c2

    :cond_46
    const/4 v7, 0x5

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_50
    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v7, 0x2

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_a2

    :cond_5c
    const/4 v7, 0x3

    iget-object p1, v0, Lo0oo00o0/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_7a

    :cond_65
    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput-object p1, v0, Lo0oo00o0/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x6

    iput v4, v0, Lo0oo00o0/o0000Ooo;->Oooo0o:I

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_79

    const/4 v7, 0x6

    goto :goto_c0

    :cond_79
    const/4 v7, 0x5

    :goto_7a
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v7, 0x6

    if-nez p2, :cond_8e

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v7, 0x6

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x6

    new-instance p2, LoOOo0000/OooOo;

    const/4 v7, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    return-object p2

    :cond_8e
    const/4 v7, 0x5

    iput-object v5, v0, Lo0oo00o0/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x3

    iput v3, v0, Lo0oo00o0/o0000Ooo;->Oooo0o:I

    const/4 v7, 0x3

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v7, 0x5

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOo0O(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_a1

    const/4 v7, 0x3

    goto :goto_c0

    :cond_a1
    const/4 v7, 0x2

    :goto_a2
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v7, 0x1

    if-nez p2, :cond_a9

    const/4 v7, 0x4

    return-object p1

    :cond_a9
    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x7

    iput v2, v0, Lo0oo00o0/o0000Ooo;->Oooo0o:I

    const/4 v7, 0x6

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_c1

    const/4 v7, 0x7

    :goto_c0
    return-object v6

    :cond_c1
    const/4 v7, 0x1

    :goto_c2
    check-cast p2, Ljava/lang/Throwable;

    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v7

    move-object p1, v7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v6, p0

    instance-of v0, p3, Lo0oo00o0/o000OOo;

    const/4 v8, 0x7

    if-eqz v0, :cond_1d

    const/4 v9, 0x6

    move-object v0, p3

    check-cast v0, Lo0oo00o0/o000OOo;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo00o0/o000OOo;->Oooo0oO:I

    const/4 v9, 0x6

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x4

    if-eqz v3, :cond_1d

    const/4 v9, 0x4

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0oo00o0/o000OOo;->Oooo0oO:I

    const/4 v8, 0x5

    goto :goto_25

    :cond_1d
    const/4 v8, 0x4

    new-instance v0, Lo0oo00o0/o000OOo;

    const/4 v9, 0x5

    invoke-direct {v0, v6, p3}, Lo0oo00o0/o000OOo;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_25
    iget-object p3, v0, Lo0oo00o0/o000OOo;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo00o0/o000OOo;->Oooo0oO:I

    const/4 v8, 0x7

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x2

    const/4 v8, 0x2

    move v3, v8

    const/4 v9, 0x1

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-eqz v1, :cond_5a

    const/4 v9, 0x3

    if-eq v1, v4, :cond_4e

    const/4 v8, 0x7

    if-ne v1, v3, :cond_43

    const/4 v9, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-object v2

    :cond_43
    const/4 v9, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 p1, 0x0

    const/4 v8, 0x3

    return-object p1

    :cond_4e
    const/4 v8, 0x7

    iget-object p2, v0, Lo0oo00o0/o000OOo;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v8, 0x5

    iget-object p1, v0, Lo0oo00o0/o000OOo;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    goto :goto_71

    :cond_5a
    const/4 v9, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object p1, v0, Lo0oo00o0/o000OOo;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x1

    iput-object p2, v0, Lo0oo00o0/o000OOo;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v9, 0x3

    iput v4, v0, Lo0oo00o0/o000OOo;->Oooo0oO:I

    const/4 v8, 0x2

    invoke-virtual {v6, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    if-ne p3, v5, :cond_70

    const/4 v8, 0x3

    goto :goto_a5

    :cond_70
    const/4 v8, 0x5

    :goto_71
    check-cast p3, Lo0oo00o0/o0O0O00;

    const/4 v8, 0x3

    if-nez p3, :cond_8e

    const/4 v9, 0x3

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x1

    const-string v9, "CloudSyncRepoImpl"

    move-object p2, v9

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move p2, v9

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v8, 0x5

    const-string v9, "addLocalPendingContent: cloud sync type not selected"

    move-object p3, v9

    invoke-virtual {p1, p3, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x6

    return-object v2

    :cond_8e
    const/4 v8, 0x3

    const/4 v9, 0x0

    move v1, v9

    iput-object v1, v0, Lo0oo00o0/o000OOo;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object v1, v0, Lo0oo00o0/o000OOo;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v8, 0x3

    iput v3, v0, Lo0oo00o0/o000OOo;->Oooo0oO:I

    const/4 v9, 0x2

    check-cast p3, Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x1

    invoke-static {p3, p1, p2, v0}, Lo0oo00o/o0oOo0O0;->OooO0o0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v5, :cond_a6

    const/4 v8, 0x3

    :goto_a5
    return-object v5

    :cond_a6
    const/4 v8, 0x7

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

.method public final OooO0OO(LoO000/OooOOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lo0oo00o0/o000000;

    if-eqz v0, :cond_1a

    const/4 v8, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000000;

    const/4 v7, 0x2

    iget v1, v0, Lo0oo00o0/o000000;->Oooo0o0:I

    const/4 v8, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    const/4 v8, 0x6

    sub-int/2addr v1, v2

    const/4 v7, 0x3

    iput v1, v0, Lo0oo00o0/o000000;->Oooo0o0:I

    const/4 v8, 0x5

    goto :goto_22

    :cond_1a
    const/4 v8, 0x5

    new-instance v0, Lo0oo00o0/o000000;

    const/4 v8, 0x4

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o000000;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x2

    :goto_22
    iget-object p2, v0, Lo0oo00o0/o000000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x5

    iget v1, v0, Lo0oo00o0/o000000;->Oooo0o0:I

    const/4 v8, 0x7

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x4

    const/4 v6, 0x2

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x3

    if-eqz v1, :cond_51

    const/4 v8, 0x1

    if-eq v1, v4, :cond_4b

    const/4 v7, 0x6

    if-ne v1, v3, :cond_40

    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    return-object v2

    :cond_40
    const/4 v7, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4b
    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_69

    :cond_51
    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    if-nez p1, :cond_6d

    const/4 v8, 0x5

    iput v4, v0, Lo0oo00o0/o000000;->Oooo0o0:I

    const/4 v8, 0x5

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0o0:Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v7, 0x3

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    if-ne p2, v5, :cond_68

    const/4 v8, 0x2

    goto :goto_89

    :cond_68
    const/4 v7, 0x4

    :goto_69
    move-object p1, p2

    check-cast p1, LoO000/OooOOO;

    const/4 v8, 0x6

    :cond_6d
    const/4 v8, 0x7

    sget-object p2, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v7, 0x6

    if-ne p1, p2, :cond_75

    const/4 v7, 0x2

    goto :goto_8b

    :cond_75
    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Lo0oo00o0/oOO00O;->Oooo000(LoO000/OooOOO;)Lo0oo00o0/o0O0O00;

    move-result-object v6

    move-object p1, v6

    iput v3, v0, Lo0oo00o0/o000000;->Oooo0o0:I

    const/4 v7, 0x1

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x3

    invoke-static {p1, v0}, Lo0oo00o/o0oOo0O0;->OooOO0o(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_8a

    const/4 v7, 0x5

    :goto_89
    return-object v5

    :cond_8a
    const/4 v8, 0x3

    :goto_8b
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
.end method

.method public final OooO0Oo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo00o0/o000000O;

    const/4 v7, 0x6

    if-eqz v0, :cond_1c

    const/4 v7, 0x4

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o000000O;

    const/4 v7, 0x4

    iget v1, v0, Lo0oo00o0/o000000O;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_1c

    const/4 v7, 0x6

    sub-int/2addr v1, v2

    const/4 v7, 0x5

    iput v1, v0, Lo0oo00o0/o000000O;->Oooo0o0:I

    const/4 v7, 0x2

    goto :goto_24

    :cond_1c
    const/4 v7, 0x7

    new-instance v0, Lo0oo00o0/o000000O;

    const/4 v7, 0x1

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o000000O;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x7

    :goto_24
    iget-object p1, v0, Lo0oo00o0/o000000O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o0/o000000O;->Oooo0o0:I

    const/4 v7, 0x3

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-eqz v1, :cond_60

    const/4 v7, 0x6

    if-eq v1, v4, :cond_5a

    const/4 v7, 0x6

    if-eq v1, v3, :cond_4e

    const/4 v7, 0x5

    if-ne v1, v2, :cond_43

    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_b1

    :cond_43
    const/4 v7, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4e
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v7, 0x6

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_95

    :cond_5a
    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_74

    :cond_60
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput v4, v0, Lo0oo00o0/o000000O;->Oooo0o0:I

    const/4 v7, 0x5

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0o0:Landroidx/slidingpanelayout/widget/OooO0O0;

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_73

    const/4 v7, 0x5

    goto :goto_af

    :cond_73
    const/4 v7, 0x7

    :goto_74
    check-cast p1, LoO000/OooOOO;

    const/4 v7, 0x5

    sget-object v1, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v7, 0x3

    if-ne p1, v1, :cond_80

    const/4 v7, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_80
    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Lo0oo00o0/oOO00O;->Oooo000(LoO000/OooOOO;)Lo0oo00o0/o0O0O00;

    move-result-object p1

    iput v3, v0, Lo0oo00o0/o000000O;->Oooo0o0:I

    const/4 v7, 0x2

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v7, 0x1

    invoke-static {p1, v0}, Lo0oo00o/o0oOo0O0;->OooOOO0(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_94

    const/4 v7, 0x2

    goto :goto_af

    :cond_94
    const/4 v7, 0x4

    :goto_95
    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v7, 0x2

    if-nez v1, :cond_9c

    const/4 v7, 0x6

    return-object p1

    :cond_9c
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lo0oo00o0/o000000O;->Oooo0o0:I

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_b0

    const/4 v7, 0x2

    :goto_af
    return-object v5

    :cond_b0
    const/4 v7, 0x5

    :goto_b1
    check-cast p1, Ljava/lang/Throwable;

    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooO0o(LoO000/OooOOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0oo00o0/o00000O0;

    const/4 v7, 0x3

    if-eqz v0, :cond_1b

    const/4 v6, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o00000O0;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo00o0/o00000O0;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v2, -0x80000000

    const/4 v7, 0x6

    and-int v3, v1, v2

    const/4 v7, 0x2

    if-eqz v3, :cond_1b

    const/4 v5, 0x3

    sub-int/2addr v1, v2

    const/4 v5, 0x7

    iput v1, v0, Lo0oo00o0/o00000O0;->Oooo0o0:I

    goto :goto_23

    :cond_1b
    const/4 v5, 0x1

    new-instance v0, Lo0oo00o0/o00000O0;

    const/4 v7, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o00000O0;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_23
    iget-object p2, v0, Lo0oo00o0/o00000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0oo00o0/o00000O0;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_47

    const/4 v5, 0x7

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v6, 0x2

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object p1

    :cond_3c
    const/4 v5, 0x7

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_47
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    sget-object p2, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v5, 0x7

    if-ne p1, p2, :cond_63

    const/4 v5, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x5

    const-string v4, "CloudSyncRepo: cloud sync type not selected"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    new-instance p2, LoOOo0000/OooOo;

    const/4 v7, 0x7

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    return-object p2

    :cond_63
    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Lo0oo00o0/oOO00O;->Oooo000(LoO000/OooOOO;)Lo0oo00o0/o0O0O00;

    move-result-object v4

    move-object p1, v4

    iput v2, v0, Lo0oo00o0/o00000O0;->Oooo0o0:I

    const/4 v6, 0x3

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v7, 0x1

    invoke-static {p1, v0}, Lo0oo00o/o0oOo0O0;->OooOOo(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_7b

    const/4 v6, 0x3

    return-object p2

    :cond_7b
    const/4 v6, 0x7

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

.method public final OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo00o0/o00000;

    const/4 v5, 0x7

    if-eqz v0, :cond_1b

    const/4 v6, 0x7

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o00000;

    const/4 v5, 0x7

    iget v1, v0, Lo0oo00o0/o00000;->Oooo0o0:I

    const/4 v5, 0x4

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v5, 0x1

    sub-int/2addr v1, v2

    const/4 v5, 0x6

    iput v1, v0, Lo0oo00o0/o00000;->Oooo0o0:I

    const/4 v5, 0x2

    goto :goto_23

    :cond_1b
    const/4 v6, 0x6

    new-instance v0, Lo0oo00o0/o00000;

    const/4 v5, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o00000;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_23
    iget-object p1, v0, Lo0oo00o0/o00000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo00o0/o00000;->Oooo0o0:I

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_3f

    const/4 v5, 0x1

    if-ne v1, v2, :cond_34

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    goto :goto_54

    :cond_34
    const/4 v5, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3f
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, v0, Lo0oo00o0/o00000;->Oooo0o0:I

    const/4 v5, 0x6

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0o0:Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v6, 0x2

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p1, v0, :cond_53

    return-object v0

    :cond_53
    const/4 v5, 0x5

    :goto_54
    check-cast p1, LoO000/OooOOO;

    const/4 v6, 0x1

    sget-object v0, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v5, 0x5

    if-ne p1, v0, :cond_60

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_60
    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lo0oo00o0/oOO00O;->Oooo000(LoO000/OooOOO;)Lo0oo00o0/o0O0O00;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lo0oo00o0/o00000O;

    const/4 v9, 0x2

    if-eqz v0, :cond_19

    const/4 v8, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o00000O;

    iget v1, v0, Lo0oo00o0/o00000O;->Oooo0o:I

    const/4 v9, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    const/4 v10, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0oo00o0/o00000O;->Oooo0o:I

    goto :goto_20

    :cond_19
    new-instance v0, Lo0oo00o0/o00000O;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o00000O;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x3

    :goto_20
    iget-object p2, v0, Lo0oo00o0/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v1, v0, Lo0oo00o0/o00000O;->Oooo0o:I

    const/4 v9, 0x2

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-eqz v1, :cond_60

    const/4 v9, 0x3

    if-eq v1, v4, :cond_57

    const/4 v9, 0x4

    if-eq v1, v3, :cond_4c

    const/4 v9, 0x7

    if-ne v1, v2, :cond_42

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto/16 :goto_d3

    :cond_42
    const/4 v10, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_4c
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v8, 0x3

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_9e

    :cond_57
    const/4 v8, 0x4

    iget-object p1, v0, Lo0oo00o0/o00000O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_75

    :cond_60
    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    iput-object p1, v0, Lo0oo00o0/o00000O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iput v4, v0, Lo0oo00o0/o00000O;->Oooo0o:I

    const/4 v9, 0x3

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_74

    const/4 v9, 0x4

    goto :goto_d1

    :cond_74
    const/4 v8, 0x2

    :goto_75
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v10, 0x3

    if-nez p2, :cond_8a

    const/4 v8, 0x2

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v9, 0x7

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x6

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x1

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    return-object p2

    :cond_8a
    const/4 v10, 0x7

    iput-object v5, v0, Lo0oo00o0/o00000O;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    iput v3, v0, Lo0oo00o0/o00000O;->Oooo0o:I

    const/4 v10, 0x2

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x2

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOOOo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_9d

    const/4 v8, 0x2

    goto :goto_d1

    :cond_9d
    const/4 v8, 0x6

    :goto_9e
    instance-of p2, p1, LoOOo0000/OooOo;

    if-nez p2, :cond_b2

    const/4 v8, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    if-eqz p1, :cond_b0

    const/4 v8, 0x6

    iget-object p2, p0, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v7

    move-object p1, v7

    goto :goto_b3

    :cond_b0
    const/4 v9, 0x2

    move-object p1, v5

    :cond_b2
    const/4 v9, 0x3

    :goto_b3
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v10, 0x1

    if-nez p2, :cond_ba

    const/4 v9, 0x3

    return-object p1

    :cond_ba
    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o00000O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x7

    iput v2, v0, Lo0oo00o0/o00000O;->Oooo0o:I

    const/4 v8, 0x3

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_d2

    const/4 v10, 0x4

    :goto_d1
    return-object v6

    :cond_d2
    const/4 v9, 0x4

    :goto_d3
    check-cast p2, Ljava/lang/Throwable;

    const/4 v10, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v7

    move-object p1, v7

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

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lo0oo00o0/o00000OO;

    if-eqz v0, :cond_1a

    const/4 v8, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o00000OO;

    const/4 v8, 0x1

    iget v1, v0, Lo0oo00o0/o00000OO;->Oooo0o:I

    const/4 v8, 0x2

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x2

    if-eqz v3, :cond_1a

    const/4 v8, 0x5

    sub-int/2addr v1, v2

    const/4 v8, 0x2

    iput v1, v0, Lo0oo00o0/o00000OO;->Oooo0o:I

    goto :goto_22

    :cond_1a
    const/4 v8, 0x7

    new-instance v0, Lo0oo00o0/o00000OO;

    const/4 v8, 0x6

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o00000OO;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x6

    :goto_22
    iget-object p2, v0, Lo0oo00o0/o00000OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo00o0/o00000OO;->Oooo0o:I

    const/4 v8, 0x6

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    const/4 v5, 0x0

    const/4 v8, 0x4

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_63

    const/4 v8, 0x4

    if-eq v1, v4, :cond_5b

    const/4 v8, 0x3

    if-eq v1, v3, :cond_4f

    const/4 v8, 0x5

    if-ne v1, v2, :cond_44

    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto/16 :goto_d3

    :cond_44
    const/4 v8, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 p1, 0x0

    const/4 v8, 0x2

    return-object p1

    :cond_4f
    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v8, 0x1

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_a0

    :cond_5b
    iget-object p1, v0, Lo0oo00o0/o00000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_77

    :cond_63
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iput-object p1, v0, Lo0oo00o0/o00000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x3

    iput v4, v0, Lo0oo00o0/o00000OO;->Oooo0o:I

    const/4 v8, 0x3

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_76

    const/4 v8, 0x6

    goto :goto_d1

    :cond_76
    const/4 v8, 0x2

    :goto_77
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v8, 0x3

    if-nez p2, :cond_8c

    const/4 v8, 0x6

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v8, 0x4

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x5

    new-instance p2, LoOOo0000/OooOo;

    const/4 v8, 0x5

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    return-object p2

    :cond_8c
    const/4 v8, 0x1

    iput-object v5, v0, Lo0oo00o0/o00000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x6

    iput v3, v0, Lo0oo00o0/o00000OO;->Oooo0o:I

    const/4 v8, 0x1

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x6

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_9f

    const/4 v8, 0x3

    goto :goto_d1

    :cond_9f
    const/4 v8, 0x7

    :goto_a0
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v8, 0x5

    if-nez p2, :cond_b6

    const/4 v8, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v8, 0x5

    if-eqz p1, :cond_b4

    const/4 v8, 0x4

    iget-object p2, p0, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v8, 0x4

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object p1

    goto :goto_b6

    :cond_b4
    const/4 v8, 0x2

    move-object p1, v5

    :cond_b6
    :goto_b6
    instance-of p2, p1, LoOOo0000/OooOo;

    if-nez p2, :cond_bc

    const/4 v8, 0x4

    return-object p1

    :cond_bc
    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o00000OO;->Oooo0O0:Ljava/lang/String;

    iput v2, v0, Lo0oo00o0/o00000OO;->Oooo0o:I

    const/4 v8, 0x6

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_d2

    :goto_d1
    return-object v6

    :cond_d2
    const/4 v8, 0x2

    :goto_d3
    check-cast p2, Ljava/lang/Throwable;

    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v7

    move-object p1, v7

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

.method public final OooOO0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lo0oo00o0/o0000;

    const/4 v9, 0x5

    if-eqz v0, :cond_1c

    const/4 v9, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o0000;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo00o0/o0000;->Oooo0o:I

    const/4 v9, 0x2

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x2

    if-eqz v3, :cond_1c

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo0oo00o0/o0000;->Oooo0o:I

    const/4 v8, 0x6

    goto :goto_24

    :cond_1c
    const/4 v9, 0x2

    new-instance v0, Lo0oo00o0/o0000;

    const/4 v9, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o0000;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_24
    iget-object p2, v0, Lo0oo00o0/o0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo00o0/o0000;->Oooo0o:I

    const/4 v9, 0x3

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_65

    const/4 v9, 0x4

    if-eq v1, v4, :cond_5c

    if-eq v1, v3, :cond_51

    const/4 v9, 0x5

    if-ne v1, v2, :cond_46

    const/4 v8, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto/16 :goto_d8

    :cond_46
    const/4 v9, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_51
    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v8, 0x3

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto :goto_a1

    :cond_5c
    const/4 v8, 0x2

    iget-object p1, v0, Lo0oo00o0/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_7a

    :cond_65
    const/4 v9, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    iput-object p1, v0, Lo0oo00o0/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iput v4, v0, Lo0oo00o0/o0000;->Oooo0o:I

    const/4 v8, 0x5

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_79

    const/4 v9, 0x3

    goto :goto_d6

    :cond_79
    const/4 v8, 0x6

    :goto_7a
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v8, 0x1

    if-nez p2, :cond_8e

    const/4 v8, 0x2

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v8, 0x7

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x2

    new-instance p2, LoOOo0000/OooOo;

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    return-object p2

    :cond_8e
    iput-object v5, v0, Lo0oo00o0/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iput v3, v0, Lo0oo00o0/o0000;->Oooo0o:I

    const/4 v9, 0x6

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x7

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_a0

    const/4 v9, 0x4

    goto :goto_d6

    :cond_a0
    const/4 v9, 0x3

    :goto_a1
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v8, 0x1

    if-nez p2, :cond_b7

    const/4 v9, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v8, 0x5

    if-eqz p1, :cond_b5

    const/4 v8, 0x6

    iget-object p2, p0, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v7

    move-object p1, v7

    goto :goto_b8

    :cond_b5
    const/4 v9, 0x3

    move-object p1, v5

    :cond_b7
    const/4 v8, 0x6

    :goto_b8
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v9, 0x3

    if-nez p2, :cond_bf

    const/4 v9, 0x6

    return-object p1

    :cond_bf
    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x3

    iput v2, v0, Lo0oo00o0/o0000;->Oooo0o:I

    const/4 v8, 0x5

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_d7

    const/4 v9, 0x3

    :goto_d6
    return-object v6

    :cond_d7
    const/4 v9, 0x3

    :goto_d8
    check-cast p2, Ljava/lang/Throwable;

    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v7

    move-object p1, v7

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

.method public final OooOO0O(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lo0oo00o0/o0000O00;

    const/4 v8, 0x7

    if-eqz v0, :cond_1c

    const/4 v9, 0x5

    move-object v0, p3

    check-cast v0, Lo0oo00o0/o0000O00;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v9, 0x1

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v9, 0x2

    if-eqz v3, :cond_1c

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    const/4 v9, 0x6

    iput v1, v0, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v8, 0x2

    goto :goto_23

    :cond_1c
    const/4 v8, 0x2

    new-instance v0, Lo0oo00o0/o0000O00;

    const/4 v9, 0x2

    invoke-direct {v0, p0, p3}, Lo0oo00o0/o0000O00;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    :goto_23
    iget-object p3, v0, Lo0oo00o0/o0000O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x3

    move v3, v7

    const/4 v7, 0x2

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-eqz v1, :cond_68

    const/4 v8, 0x4

    if-eq v1, v5, :cond_5c

    const/4 v8, 0x6

    if-eq v1, v4, :cond_50

    if-ne v1, v3, :cond_45

    const/4 v9, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto/16 :goto_cb

    :cond_45
    const/4 v9, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_50
    const/4 v9, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v8, 0x7

    iget-object p1, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_a9

    :cond_5c
    const/4 v8, 0x6

    iget-object p2, v0, Lo0oo00o0/o0000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object p1, v0, Lo0oo00o0/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_7e

    :cond_68
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-object p1, v0, Lo0oo00o0/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    iput-object p2, v0, Lo0oo00o0/o0000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x2

    iput v5, v0, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v9, 0x6

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v6, :cond_7d

    goto :goto_c9

    :cond_7d
    const/4 v9, 0x2

    :goto_7e
    check-cast p3, Lo0oo00o0/o0O0O00;

    const/4 v8, 0x5

    if-nez p3, :cond_92

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v8, 0x3

    invoke-direct {p1, v2, v5, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x5

    new-instance p2, LoOOo0000/OooOo;

    const/4 v8, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    return-object p2

    :cond_92
    const/4 v9, 0x6

    iput-object v2, v0, Lo0oo00o0/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x3

    iput-object v2, v0, Lo0oo00o0/o0000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x4

    iput v4, v0, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v9, 0x5

    check-cast p3, Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x6

    invoke-static {p3, p1, p2, v2, v0}, Lo0oo00o/o0oOo0O0;->OooOoO0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_a8

    const/4 v9, 0x6

    goto :goto_c9

    :cond_a8
    const/4 v8, 0x1

    :goto_a9
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v9, 0x4

    if-nez p2, :cond_b0

    const/4 v8, 0x5

    return-object p1

    :cond_b0
    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lo0oo00o0/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object v2, v0, Lo0oo00o0/o0000O00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x2

    iput v3, v0, Lo0oo00o0/o0000O00;->Oooo0oO:I

    const/4 v9, 0x5

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v6, :cond_ca

    :goto_c9
    return-object v6

    :cond_ca
    const/4 v9, 0x6

    :goto_cb
    check-cast p3, Ljava/lang/Throwable;

    const/4 v8, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v7

    move-object p1, v7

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

.method public final OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lo0oo00o0/o0000oo;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lo0oo00o0/o0000oo;

    iget v3, v2, Lo0oo00o0/o0000oo;->OoooO00:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo00o0/o0000oo;->OoooO00:I

    :goto_16
    move-object v10, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lo0oo00o0/o0000oo;

    invoke-direct {v2, v0, v1}, Lo0oo00o0/o0000oo;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v10, Lo0oo00o0/o0000oo;->Oooo0oo:Ljava/lang/Object;

    iget v2, v10, Lo0oo00o0/o0000oo;->OoooO00:I

    const/4 v11, 0x5

    const/4 v11, 0x3

    const/4 v3, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x2

    const/4 v12, 0x0

    sget-object v13, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_5e

    if-eq v2, v4, :cond_4c

    if-eq v2, v3, :cond_41

    if-ne v2, v11, :cond_39

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_cc

    :cond_39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    return-object v1

    :cond_41
    iget-wide v2, v10, Lo0oo00o0/o0000oo;->Oooo0oO:J

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoOOo0000/Oooo000;

    iget-object v1, v1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    goto/16 :goto_ad

    :cond_4c
    iget-wide v5, v10, Lo0oo00o0/o0000oo;->Oooo0oO:J

    iget-object v2, v10, Lo0oo00o0/o0000oo;->Oooo0o:Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, Lo0oo00o0/o0000oo;->Oooo0o0:Ljava/lang/String;

    iget-object v8, v10, Lo0oo00o0/o0000oo;->Oooo0OO:Ljava/lang/String;

    iget-object v9, v10, Lo0oo00o0/o0000oo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide v14, v5

    move-object v6, v7

    move-object v5, v8

    move-wide v7, v14

    goto :goto_85

    :cond_5e
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v10, Lo0oo00o0/o0000oo;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v10, Lo0oo00o0/o0000oo;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v10, Lo0oo00o0/o0000oo;->Oooo0o0:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, v10, Lo0oo00o0/o0000oo;->Oooo0o:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v7, p4

    iput-wide v7, v10, Lo0oo00o0/o0000oo;->Oooo0oO:J

    iput v4, v10, Lo0oo00o0/o0000oo;->OoooO00:I

    invoke-virtual {v0, v10}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_7e

    goto :goto_cb

    :cond_7e
    move-object v14, v9

    move-object v9, v1

    move-object v1, v14

    move-object v14, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v14

    :goto_85
    check-cast v1, Lo0oo00o0/o0O0O00;

    if-nez v1, :cond_94

    new-instance v1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    invoke-direct {v1, v12, v4, v12}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_94
    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0OO:Ljava/lang/String;

    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0o0:Ljava/lang/String;

    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0o:Lkotlin/jvm/functions/Function1;

    iput-wide v7, v10, Lo0oo00o0/o0000oo;->Oooo0oO:J

    iput v3, v10, Lo0oo00o0/o0000oo;->OoooO00:I

    move-object v3, v1

    check-cast v3, Lo0oo00o/o0oOo0O0;

    move-object v4, v9

    move-object v9, v2

    invoke-static/range {v3 .. v10}, Lo0oo00o/o0oOo0O0;->OooOoO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_ac

    goto :goto_cb

    :cond_ac
    move-wide v2, v7

    :goto_ad
    instance-of v4, v1, LoOOo0000/OooOo;

    if-nez v4, :cond_b2

    return-object v1

    :cond_b2
    invoke-static {v1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0O0:Ljava/lang/String;

    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0OO:Ljava/lang/String;

    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0o0:Ljava/lang/String;

    iput-object v12, v10, Lo0oo00o0/o0000oo;->Oooo0o:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v10, Lo0oo00o0/o0000oo;->Oooo0oO:J

    iput v11, v10, Lo0oo00o0/o0000oo;->OoooO00:I

    invoke-virtual {v0, v1, v10}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v13, :cond_cc

    :goto_cb
    return-object v13

    :cond_cc
    :goto_cc
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v1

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

.method public final OooOOO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    instance-of v0, p1, Lo0oo00o0/o0000O0O;

    const/4 v7, 0x6

    if-eqz v0, :cond_1c

    const/4 v6, 0x5

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o0000O0O;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00o0/o0000O0O;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1c

    const/4 v7, 0x7

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lo0oo00o0/o0000O0O;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_23

    :cond_1c
    const/4 v6, 0x7

    new-instance v0, Lo0oo00o0/o0000O0O;

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o0000O0O;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_23
    iget-object p1, v0, Lo0oo00o0/o0000O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0oo00o0/o0000O0O;->Oooo0o0:I

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v2, v5

    if-eqz v1, :cond_40

    const/4 v7, 0x6

    if-ne v1, v2, :cond_36

    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_80

    :cond_36
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_3d
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_40
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    sget-object v1, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    instance-of v1, p1, Lo0oo00o0/o00O00OO;

    const/4 v6, 0x2

    if-eqz v1, :cond_59

    const/4 v7, 0x6

    check-cast p1, Lo0oo00o0/o00O00OO;

    const/4 v7, 0x1

    goto :goto_5c

    :cond_59
    const/4 v6, 0x7

    const/4 v5, 0x0

    move p1, v5

    :goto_5c
    if-eqz p1, :cond_b3

    const/4 v6, 0x1

    iput v2, v0, Lo0oo00o0/o0000O0O;->Oooo0o0:I

    const/4 v6, 0x6

    iget-object p1, p1, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    const/4 v7, 0x3

    iget-object v1, p1, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v7, 0x1

    new-instance v3, LOooooo0/oO00OOO;

    const/16 v5, 0x1b

    move v4, v5

    invoke-direct {v3, p1, v4}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const/4 v5, 0x0

    move p1, v5

    invoke-static {v0, v1, v2, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, v0, :cond_7f

    const/4 v7, 0x2

    return-object v0

    :cond_7f
    const/4 v6, 0x2

    :goto_80
    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move v1, v5

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_96
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v6, 0x7

    iget-object v2, p0, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v7, 0x5

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toLocalDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_b1
    const/4 v7, 0x6

    return-object v0

    :cond_b3
    const/4 v6, 0x7

    const-string v5, "DefaultCloudSyncDataSource not registered"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_3d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p2, Lo0oo00o0/o0000O0;

    const/4 v7, 0x4

    if-eqz v0, :cond_1c

    const/4 v8, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o0000O0;

    const/4 v7, 0x5

    iget v1, v0, Lo0oo00o0/o0000O0;->Oooo0o:I

    const/4 v7, 0x5

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    const/4 v7, 0x7

    sub-int/2addr v1, v2

    const/4 v7, 0x4

    iput v1, v0, Lo0oo00o0/o0000O0;->Oooo0o:I

    const/4 v8, 0x5

    goto :goto_24

    :cond_1c
    const/4 v8, 0x2

    new-instance v0, Lo0oo00o0/o0000O0;

    const/4 v7, 0x4

    invoke-direct {v0, v5, p2}, Lo0oo00o0/o0000O0;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x3

    :goto_24
    iget-object p2, v0, Lo0oo00o0/o0000O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo00o0/o0000O0;->Oooo0o:I

    const/4 v8, 0x7

    const/4 v8, 0x2

    move v2, v8

    const/4 v7, 0x1

    move v3, v7

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-eqz v1, :cond_53

    const/4 v8, 0x2

    if-eq v1, v3, :cond_4a

    const/4 v8, 0x1

    if-ne v1, v2, :cond_3f

    const/4 v7, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    return-object p2

    :cond_3f
    const/4 v8, 0x6

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_4a
    const/4 v8, 0x4

    iget-object p1, v0, Lo0oo00o0/o0000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_68

    :cond_53
    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput-object p1, v0, Lo0oo00o0/o0000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    iput v3, v0, Lo0oo00o0/o0000O0;->Oooo0o:I

    const/4 v7, 0x3

    invoke-virtual {v5, v0}, Lo0oo00o0/oOO00O;->OooOooo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v4, :cond_67

    const/4 v8, 0x1

    goto :goto_7f

    :cond_67
    const/4 v8, 0x1

    :goto_68
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x7

    iput-object v1, v0, Lo0oo00o0/o0000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iput v2, v0, Lo0oo00o0/o0000O0;->Oooo0o:I

    check-cast p2, Lo0oo00o/o0oOo0O0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOoo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_80

    const/4 v7, 0x3

    :goto_7f
    return-object v4

    :cond_80
    const/4 v7, 0x1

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
.end method

.method public final OooOOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 13

    move-object v7, p0

    instance-of v0, p2, Lo0oo00o0/o000OO;

    const/4 v9, 0x1

    if-eqz v0, :cond_1c

    const/4 v9, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000OO;

    const/4 v9, 0x7

    iget v1, v0, Lo0oo00o0/o000OO;->Oooo0o:I

    const/4 v9, 0x3

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x5

    if-eqz v3, :cond_1c

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o0/o000OO;->Oooo0o:I

    const/4 v9, 0x7

    goto :goto_24

    :cond_1c
    const/4 v9, 0x1

    new-instance v0, Lo0oo00o0/o000OO;

    const/4 v9, 0x3

    invoke-direct {v0, v7, p2}, Lo0oo00o0/o000OO;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x2

    :goto_24
    iget-object p2, v0, Lo0oo00o0/o000OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    iget v1, v0, Lo0oo00o0/o000OO;->Oooo0o:I

    const/4 v9, 0x2

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_52

    const/4 v9, 0x1

    if-eq v1, v3, :cond_49

    if-ne v1, v2, :cond_3e

    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_ac

    :cond_3e
    const/4 v9, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_49
    const/4 v9, 0x4

    iget-object p1, v0, Lo0oo00o0/o000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_67

    :cond_52
    const/4 v9, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iput-object p1, v0, Lo0oo00o0/o000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x3

    iput v3, v0, Lo0oo00o0/o000OO;->Oooo0o:I

    const/4 v9, 0x5

    invoke-virtual {v7, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v4, :cond_66

    const/4 v9, 0x7

    goto :goto_aa

    :cond_66
    const/4 v9, 0x2

    :goto_67
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v1, v9

    if-nez p2, :cond_88

    const/4 v9, 0x7

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x4

    const-string v9, "CloudSyncRepoImpl"

    move-object p2, v9

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const-string v9, "getAllCloudMetaLocals: cloud sync type not selected"

    move-object p2, v9

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v9, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v9, 0x1

    return-object p1

    :cond_88
    const/4 v9, 0x2

    const/4 v9, 0x0

    move v5, v9

    iput-object v5, v0, Lo0oo00o0/o000OO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    iput v2, v0, Lo0oo00o0/o000OO;->Oooo0o:I

    const/4 v9, 0x2

    check-cast p2, Lo0oo00o/o0oOo0O0;

    iget-object p2, p2, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    const/4 v9, 0x4

    iget-object v2, p2, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v9, 0x3

    new-instance v5, Lo0oOooO/e;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v6, v9

    invoke-direct {v5, p2, p1, v6}, Lo0oOooO/e;-><init>(Lo0oOooO/f;Ljava/lang/String;I)V

    const/4 v9, 0x2

    invoke-static {v0, v2, v3, v1, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v4, :cond_ab

    const/4 v9, 0x7

    :goto_aa
    return-object v4

    :cond_ab
    const/4 v9, 0x2

    :goto_ac
    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x7

    const/16 v9, 0xa

    move v0, v9

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v0, v9

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_de

    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v9, 0x1

    iget-object v1, v7, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v9, 0x5

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toLocalDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_de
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
.end method

.method public final OooOOOo(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    instance-of v0, p1, Lo0oo00o0/o000O0o;

    const/4 v8, 0x2

    if-eqz v0, :cond_1c

    const/4 v7, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o000O0o;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo00o0/o000O0o;->Oooo0o0:I

    const/4 v8, 0x6

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_1c

    const/4 v7, 0x6

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo0oo00o0/o000O0o;->Oooo0o0:I

    const/4 v7, 0x7

    goto :goto_24

    :cond_1c
    const/4 v7, 0x3

    new-instance v0, Lo0oo00o0/o000O0o;

    const/4 v6, 0x1

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o000O0o;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_24
    iget-object p1, v0, Lo0oo00o0/o000O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo00o0/o000O0o;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    move v2, v5

    if-eqz v1, :cond_42

    const/4 v6, 0x6

    if-ne v1, v2, :cond_37

    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_82

    :cond_37
    const/4 v6, 0x4

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    :goto_3f
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_42
    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    sget-object v1, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    instance-of v1, p1, Lo0oo00o0/o00O00OO;

    const/4 v8, 0x4

    if-eqz v1, :cond_5a

    check-cast p1, Lo0oo00o0/o00O00OO;

    const/4 v7, 0x3

    goto :goto_5d

    :cond_5a
    const/4 v7, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x4

    :goto_5d
    if-eqz p1, :cond_b6

    const/4 v7, 0x3

    iput v2, v0, Lo0oo00o0/o000O0o;->Oooo0o0:I

    const/4 v8, 0x4

    iget-object p1, p1, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    const/4 v8, 0x2

    iget-object v1, p1, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v6, 0x1

    new-instance v3, LOooooo0/oO00OOO;

    const/4 v7, 0x4

    const/16 v4, 0x1c

    const/4 v8, 0x5

    invoke-direct {v3, p1, v4}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    const/4 v5, 0x0

    move p1, v5

    invoke-static {v0, v1, v2, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p1, v0, :cond_81

    const/4 v8, 0x1

    return-object v0

    :cond_81
    const/4 v7, 0x7

    :goto_82
    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/16 v5, 0xa

    move v1, v5

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_99
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_b4

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v8, 0x4

    iget-object v2, p0, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v7, 0x2

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_b4
    const/4 v6, 0x2

    return-object v0

    :cond_b6
    const/4 v7, 0x5

    const-string v5, "DefaultCloudSyncDataSource not registered"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    goto :goto_3f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    instance-of v0, p2, Lo0oo00o0/o000O00O;

    const/4 v8, 0x1

    if-eqz v0, :cond_1c

    const/4 v8, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000O00O;

    const/4 v8, 0x3

    iget v1, v0, Lo0oo00o0/o000O00O;->Oooo0o:I

    const/4 v8, 0x5

    const/high16 v2, -0x80000000

    const/4 v8, 0x6

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    const/4 v8, 0x4

    sub-int/2addr v1, v2

    const/4 v8, 0x7

    iput v1, v0, Lo0oo00o0/o000O00O;->Oooo0o:I

    const/4 v8, 0x2

    goto :goto_24

    :cond_1c
    const/4 v8, 0x1

    new-instance v0, Lo0oo00o0/o000O00O;

    const/4 v8, 0x5

    invoke-direct {v0, v6, p2}, Lo0oo00o0/o000O00O;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x6

    :goto_24
    iget-object p2, v0, Lo0oo00o0/o000O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo00o0/o000O00O;->Oooo0o:I

    const/4 v8, 0x7

    const/4 v2, 0x2

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v3, v8

    const/4 v4, 0x0

    const/4 v8, 0x5

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_55

    const/4 v8, 0x2

    if-eq v1, v3, :cond_4b

    const/4 v8, 0x1

    if-ne v1, v2, :cond_40

    const/4 v8, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_99

    :cond_40
    const/4 v8, 0x4

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_4b
    const/4 v8, 0x2

    iget-object p1, v0, Lo0oo00o0/o000O00O;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const-string v8, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    goto :goto_69

    :cond_55
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    iput-object p1, v0, Lo0oo00o0/o000O00O;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x4

    iput v3, v0, Lo0oo00o0/o000O00O;->Oooo0o:I

    const/4 v8, 0x1

    invoke-virtual {v6, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v5, :cond_68

    const/4 v8, 0x2

    goto :goto_97

    :cond_68
    const/4 v8, 0x6

    :goto_69
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v8, 0x4

    if-nez p2, :cond_86

    const/4 v8, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x3

    const-string v8, "CloudSyncRepoImpl"

    move-object p2, v8

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p2, v8

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v8, 0x5

    const-string v8, "getCachedCloudMetaRemote: cloud sync type not selected"

    move-object v0, v8

    invoke-virtual {p1, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-object v4

    :cond_86
    const/4 v8, 0x1

    iput-object v4, v0, Lo0oo00o0/o000O00O;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    iput v2, v0, Lo0oo00o0/o000O00O;->Oooo0o:I

    const/4 v8, 0x5

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x1

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OooOoo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_98

    const/4 v8, 0x2

    :goto_97
    return-object v5

    :cond_98
    const/4 v8, 0x6

    :goto_99
    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v8, 0x4

    if-nez p2, :cond_a0

    const/4 v8, 0x2

    return-object v4

    :cond_a0
    const/4 v8, 0x1

    iget-object p1, v6, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v8, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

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
.end method

.method public final OooOOo0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 14

    move-object v7, p0

    instance-of v0, p2, Lo0oo00o0/o000Oo0;

    if-eqz v0, :cond_1c

    const/4 v9, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000Oo0;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo00o0/o000Oo0;->Oooo0o:I

    const/4 v9, 0x5

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x3

    if-eqz v3, :cond_1c

    const/4 v10, 0x5

    sub-int/2addr v1, v2

    const/4 v10, 0x7

    iput v1, v0, Lo0oo00o0/o000Oo0;->Oooo0o:I

    const/4 v10, 0x7

    goto :goto_24

    :cond_1c
    const/4 v9, 0x3

    new-instance v0, Lo0oo00o0/o000Oo0;

    const/4 v10, 0x1

    invoke-direct {v0, v7, p2}, Lo0oo00o0/o000Oo0;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x3

    :goto_24
    iget-object p2, v0, Lo0oo00o0/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo00o0/o000Oo0;->Oooo0o:I

    const/4 v10, 0x2

    const/4 v9, 0x2

    move v2, v9

    const/4 v10, 0x1

    move v3, v10

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x4

    if-eqz v1, :cond_53

    const/4 v10, 0x3

    if-eq v1, v3, :cond_4a

    const/4 v10, 0x2

    if-ne v1, v2, :cond_3f

    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto :goto_a9

    :cond_3f
    const/4 v9, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4a
    const/4 v9, 0x7

    iget-object p1, v0, Lo0oo00o0/o000Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_67

    :cond_53
    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iput-object p1, v0, Lo0oo00o0/o000Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x5

    iput v3, v0, Lo0oo00o0/o000Oo0;->Oooo0o:I

    invoke-virtual {v7, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v4, :cond_66

    const/4 v10, 0x3

    goto :goto_a7

    :cond_66
    const/4 v10, 0x7

    :goto_67
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v9, 0x0

    move v1, v9

    if-nez p2, :cond_85

    const/4 v9, 0x4

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v9, "CloudSyncRepoImpl"

    move-object p2, v9

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const-string v10, "getAllCloudMetaLocals: cloud sync type not selected"

    move-object p2, v10

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x3

    return-object p1

    :cond_85
    const/4 v10, 0x2

    const/4 v9, 0x0

    move v5, v9

    iput-object v5, v0, Lo0oo00o0/o000Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x2

    iput v2, v0, Lo0oo00o0/o000Oo0;->Oooo0o:I

    const/4 v10, 0x4

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x3

    iget-object p2, p2, Lo0oo00o/o0oOo0O0;->OooO0Oo:Lo0oOooO/h;

    const/4 v10, 0x2

    iget-object v2, p2, Lo0oOooO/h;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v9, 0x2

    new-instance v5, Lo0oOooO/g;

    const/4 v9, 0x0

    move v6, v9

    invoke-direct {v5, p2, p1, v6}, Lo0oOooO/g;-><init>(Lo0oOooO/h;Ljava/lang/String;I)V

    const/4 v10, 0x5

    invoke-static {v0, v2, v3, v1, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v4, :cond_a8

    const/4 v9, 0x5

    :goto_a7
    return-object v4

    :cond_a8
    const/4 v10, 0x7

    :goto_a9
    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x4

    const/16 v0, 0xa

    const/4 v9, 0x4

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v0, v9

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_bf
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_da

    const/4 v9, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object v1, v7, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v10, 0x4

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bf

    :cond_da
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
.end method

.method public final OooOOoo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oo00o0/o000O0;

    const/4 v10, 0x1

    if-eqz v0, :cond_1b

    const/4 v10, 0x4

    move-object v0, p3

    check-cast v0, Lo0oo00o0/o000O0;

    const/4 v10, 0x1

    iget v1, v0, Lo0oo00o0/o000O0;->Oooo0oo:I

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x3

    if-eqz v3, :cond_1b

    const/4 v10, 0x1

    sub-int/2addr v1, v2

    const/4 v10, 0x5

    iput v1, v0, Lo0oo00o0/o000O0;->Oooo0oo:I

    const/4 v10, 0x1

    goto :goto_23

    :cond_1b
    const/4 v10, 0x1

    new-instance v0, Lo0oo00o0/o000O0;

    const/4 v10, 0x7

    invoke-direct {v0, p0, p3}, Lo0oo00o0/o000O0;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x1

    :goto_23
    iget-object p3, v0, Lo0oo00o0/o000O0;->Oooo0o:Ljava/lang/Object;

    const/4 v10, 0x2

    iget v1, v0, Lo0oo00o0/o000O0;->Oooo0oo:I

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v2, v10

    const-string v10, "CloudSyncRepoImpl"

    move-object v3, v10

    const/4 v10, 0x3

    move v4, v10

    const/4 v10, 0x2

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-eqz v1, :cond_6f

    const/4 v10, 0x5

    if-eq v1, v6, :cond_65

    const/4 v10, 0x6

    if-eq v1, v5, :cond_53

    const/4 v10, 0x7

    if-ne v1, v4, :cond_4a

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto/16 :goto_f8

    :cond_4a
    const/4 v10, 0x2

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_53
    const/4 v10, 0x2

    iget-object p1, v0, Lo0oo00o0/o000O0;->Oooo0o0:Lo0oo00o0/o0O0O00;

    const/4 v10, 0x6

    iget-object p2, v0, Lo0oo00o0/o000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    check-cast p3, LoOOo0000/Oooo000;

    const/4 v10, 0x6

    iget-object p3, p3, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_bc

    :cond_65
    iget-object p2, v0, Lo0oo00o0/o000O0;->Oooo0OO:Ljava/lang/String;

    iget-object p1, v0, Lo0oo00o0/o000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    goto :goto_86

    :cond_6f
    const/4 v10, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    iput-object p1, v0, Lo0oo00o0/o000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x2

    iput-object p2, v0, Lo0oo00o0/o000O0;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x3

    iput v6, v0, Lo0oo00o0/o000O0;->Oooo0oo:I

    const/4 v10, 0x3

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v8, :cond_86

    const/4 v10, 0x4

    goto :goto_f6

    :cond_86
    :goto_86
    check-cast p3, Lo0oo00o0/o0O0O00;

    const/4 v10, 0x2

    if-nez p3, :cond_9d

    const/4 v10, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const-string v10, "getCloudMetaLocal: cloud sync type not selected"

    move-object p2, v10

    new-array p3, v2, [Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    return-object v7

    :cond_9d
    if-nez p2, :cond_cb

    const/4 v10, 0x2

    iput-object p1, v0, Lo0oo00o0/o000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x3

    iput-object v7, v0, Lo0oo00o0/o000O0;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x3

    iput-object p3, v0, Lo0oo00o0/o000O0;->Oooo0o0:Lo0oo00o0/o0O0O00;

    const/4 v10, 0x6

    iput v5, v0, Lo0oo00o0/o000O0;->Oooo0oo:I

    move-object p2, p3

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x4

    invoke-static {p2, v0}, Lo0oo00o/o0oOo0O0;->Oooo000(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_b7

    const/4 v10, 0x4

    goto :goto_f6

    :cond_b7
    const/4 v10, 0x6

    move-object v9, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v9

    :goto_bc
    instance-of v1, p3, LoOOo0000/OooOo;

    const/4 v10, 0x6

    if-eqz v1, :cond_c3

    const/4 v10, 0x3

    move-object p3, v7

    :cond_c3
    const/4 v10, 0x1

    check-cast p3, Ljava/lang/String;

    const/4 v10, 0x4

    move-object v9, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v9

    :cond_cb
    if-nez p2, :cond_e0

    const/4 v10, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x7

    invoke-virtual {p1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x5

    const-string v10, "getCloudMetaLocal: driveId is null"

    move-object p2, v10

    new-array p3, v2, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x7

    return-object v7

    :cond_e0
    const/4 v10, 0x3

    iput-object v7, v0, Lo0oo00o0/o000O0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x6

    iput-object v7, v0, Lo0oo00o0/o000O0;->Oooo0OO:Ljava/lang/String;

    const/4 v10, 0x5

    iput-object v7, v0, Lo0oo00o0/o000O0;->Oooo0o0:Lo0oo00o0/o0O0O00;

    const/4 v10, 0x7

    iput v4, v0, Lo0oo00o0/o000O0;->Oooo0oo:I

    check-cast p3, Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x2

    invoke-virtual {p3, p1, p2, v0}, Lo0oo00o/o0oOo0O0;->OooOooO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v8, :cond_f7

    :goto_f6
    return-object v8

    :cond_f7
    const/4 v10, 0x4

    :goto_f8
    check-cast p3, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v10, 0x2

    if-nez p3, :cond_ff

    const/4 v10, 0x3

    return-object v7

    :cond_ff
    const/4 v10, 0x4

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v10, 0x4

    invoke-virtual {p1, p3}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toLocalDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo(LoO000/OooOOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0oo00o0/o0O0O00;

    const/4 v3, 0x4

    if-nez p1, :cond_12

    const/4 v3, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    return-object p1

    :cond_12
    const/4 v3, 0x1

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x3

    iget-object p1, p1, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v3, 0x3

    invoke-interface {p1}, Lo0oo00o/o0O0oo00;->OooO00o()LoOOooo0/oO0OO00;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1, p2}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public final OooOo0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lo0oo00o0/o000OO0O;

    const/4 v4, 0x5

    if-eqz v0, :cond_1a

    const/4 v4, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000OO0O;

    const/4 v4, 0x5

    iget v1, v0, Lo0oo00o0/o000OO0O;->Oooo0o0:I

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x6

    if-eqz v3, :cond_1a

    const/4 v4, 0x6

    sub-int/2addr v1, v2

    const/4 v4, 0x5

    iput v1, v0, Lo0oo00o0/o000OO0O;->Oooo0o0:I

    goto :goto_22

    :cond_1a
    const/4 v4, 0x1

    new-instance v0, Lo0oo00o0/o000OO0O;

    const/4 v4, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o000OO0O;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x4

    :goto_22
    iget-object p2, v0, Lo0oo00o0/o000OO0O;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o0/o000OO0O;->Oooo0o0:I

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_41

    const/4 v4, 0x3

    if-ne v1, v3, :cond_36

    const/4 v4, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_56

    :cond_36
    const/4 v4, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_41
    const/4 v4, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v3, v0, Lo0oo00o0/o000OO0O;->Oooo0o0:I

    const/4 v4, 0x6

    invoke-virtual {p0, p1, v2, v0}, Lo0oo00o0/oOO00O;->OooOOoo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x2

    if-ne p2, p1, :cond_55

    const/4 v4, 0x6

    return-object p1

    :cond_55
    const/4 v4, 0x1

    :goto_56
    check-cast p2, Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

    if-eqz p2, :cond_61

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;->getMimeType()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_61
    const/4 v4, 0x5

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
.end method

.method public final OooOo00(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lo0oo00o0/o000O0Oo;

    const/4 v5, 0x3

    if-eqz v0, :cond_1c

    const/4 v5, 0x6

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o000O0Oo;

    const/4 v5, 0x5

    iget v1, v0, Lo0oo00o0/o000O0Oo;->Oooo0o0:I

    const/4 v5, 0x2

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v5, 0x3

    if-eqz v3, :cond_1c

    const/4 v5, 0x5

    sub-int/2addr v1, v2

    const/4 v5, 0x5

    iput v1, v0, Lo0oo00o0/o000O0Oo;->Oooo0o0:I

    const/4 v5, 0x4

    goto :goto_24

    :cond_1c
    const/4 v5, 0x4

    new-instance v0, Lo0oo00o0/o000O0Oo;

    const/4 v5, 0x2

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o000O0Oo;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x2

    :goto_24
    iget-object p1, v0, Lo0oo00o0/o000O0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo00o0/o000O0Oo;->Oooo0o0:I

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-eqz v1, :cond_50

    if-eq v1, v3, :cond_4b

    if-ne v1, v2, :cond_41

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v5, 0x1

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    return-object p1

    :cond_41
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_4b
    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_65

    :cond_50
    const/4 v5, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iput v3, v0, Lo0oo00o0/o000O0Oo;->Oooo0o0:I

    const/4 v5, 0x2

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0o0:Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v5, 0x1

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_64

    const/4 v5, 0x1

    goto :goto_92

    :cond_64
    const/4 v5, 0x7

    :goto_65
    check-cast p1, LoO000/OooOOO;

    const/4 v5, 0x3

    sget-object v1, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v5, 0x1

    if-ne p1, v1, :cond_7f

    const/4 v5, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v5, "No cloud sync type"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    new-instance v0, LoOOo0000/OooOo;

    const/4 v5, 0x1

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    return-object v0

    :cond_7f
    invoke-virtual {p0, p1}, Lo0oo00o0/oOO00O;->Oooo000(LoO000/OooOOO;)Lo0oo00o0/o0O0O00;

    move-result-object v5

    move-object p1, v5

    iput v2, v0, Lo0oo00o0/o000O0Oo;->Oooo0o0:I

    const/4 v5, 0x6

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v5, 0x1

    invoke-static {p1, v0}, Lo0oo00o/o0oOo0O0;->OooOooo(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v4, :cond_93

    const/4 v5, 0x3

    :goto_92
    return-object v4

    :cond_93
    const/4 v5, 0x2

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
.end method

.method public final OooOo0O(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo00o0/o000O0O0;

    const/4 v6, 0x5

    if-eqz v0, :cond_1c

    const/4 v6, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o000O0O0;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00o0/o000O0O0;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1c

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0oo00o0/o000O0O0;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_24

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, Lo0oo00o0/o000O0O0;

    const/4 v6, 0x7

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o000O0O0;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_24
    iget-object p1, v0, Lo0oo00o0/o000O0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo00o0/o000O0O0;->Oooo0o0:I

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-eqz v1, :cond_5f

    const/4 v6, 0x4

    if-eq v1, v4, :cond_59

    const/4 v6, 0x3

    if-eq v1, v3, :cond_4e

    const/4 v6, 0x7

    if-ne v1, v2, :cond_43

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_b5

    :cond_43
    const/4 v6, 0x7

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4e
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v6, 0x4

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_9a

    :cond_59
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_71

    :cond_5f
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iput v4, v0, Lo0oo00o0/o000O0O0;->Oooo0o0:I

    const/4 v6, 0x4

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_70

    const/4 v6, 0x2

    goto :goto_b4

    :cond_70
    const/4 v6, 0x5

    :goto_71
    check-cast p1, Lo0oo00o0/o0O0O00;

    const/4 v6, 0x5

    if-nez p1, :cond_89

    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x6

    const-string v6, "Cloud sync type not selected"

    move-object v0, v6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    new-instance v0, LoOOo0000/OooOo;

    const/4 v6, 0x2

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    return-object v0

    :cond_89
    const/4 v6, 0x1

    iput v3, v0, Lo0oo00o0/o000O0O0;->Oooo0o0:I

    const/4 v6, 0x4

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v6, 0x4

    invoke-static {p1, v0}, Lo0oo00o/o0oOo0O0;->Oooo000(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_99

    const/4 v6, 0x1

    goto :goto_b4

    :cond_99
    const/4 v6, 0x2

    :goto_9a
    instance-of v1, p1, LoOOo0000/OooOo;

    if-nez v1, :cond_a0

    const/4 v6, 0x7

    return-object p1

    :cond_a0
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lo0oo00o0/o000O0O0;->Oooo0o0:I

    const/4 v6, 0x5

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_b5

    const/4 v6, 0x4

    :goto_b4
    return-object v5

    :cond_b5
    :goto_b5
    check-cast p1, Ljava/lang/Throwable;

    const/4 v6, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    instance-of v0, p2, Lo0oo00o0/o000OO00;

    if-eqz v0, :cond_1b

    const/4 v8, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000OO00;

    const/4 v8, 0x1

    iget v1, v0, Lo0oo00o0/o000OO00;->Oooo0o:I

    const/4 v8, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x7

    if-eqz v3, :cond_1b

    const/4 v8, 0x1

    sub-int/2addr v1, v2

    const/4 v8, 0x4

    iput v1, v0, Lo0oo00o0/o000OO00;->Oooo0o:I

    const/4 v8, 0x1

    goto :goto_23

    :cond_1b
    const/4 v8, 0x7

    new-instance v0, Lo0oo00o0/o000OO00;

    const/4 v8, 0x1

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o000OO00;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x5

    :goto_23
    iget-object p2, v0, Lo0oo00o0/o000OO00;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo00o0/o000OO00;->Oooo0o:I

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-eqz v1, :cond_64

    const/4 v8, 0x3

    if-eq v1, v4, :cond_5b

    const/4 v8, 0x4

    if-eq v1, v3, :cond_4f

    const/4 v8, 0x1

    if-ne v1, v2, :cond_44

    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_c0

    :cond_44
    const/4 v8, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_4f
    const/4 v8, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v8, 0x3

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_a0

    :cond_5b
    const/4 v8, 0x3

    iget-object p1, v0, Lo0oo00o0/o000OO00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_78

    :cond_64
    const/4 v8, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    iput-object p1, v0, Lo0oo00o0/o000OO00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    iput v4, v0, Lo0oo00o0/o000OO00;->Oooo0o:I

    const/4 v8, 0x3

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_77

    const/4 v8, 0x1

    goto :goto_be

    :cond_77
    const/4 v8, 0x3

    :goto_78
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v8, 0x1

    if-nez p2, :cond_8d

    const/4 v8, 0x1

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v8, 0x3

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x4

    new-instance p2, LoOOo0000/OooOo;

    const/4 v8, 0x7

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x3

    return-object p2

    :cond_8d
    const/4 v8, 0x7

    iput-object v5, v0, Lo0oo00o0/o000OO00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x3

    iput v3, v0, Lo0oo00o0/o000OO00;->Oooo0o:I

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v8, 0x6

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->Oooo00O(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_9f

    const/4 v8, 0x4

    goto :goto_be

    :cond_9f
    const/4 v8, 0x4

    :goto_a0
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v8, 0x3

    if-nez p2, :cond_a7

    const/4 v8, 0x5

    return-object p1

    :cond_a7
    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o000OO00;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x6

    iput v2, v0, Lo0oo00o0/o000OO00;->Oooo0o:I

    const/4 v8, 0x2

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_bf

    const/4 v8, 0x1

    :goto_be
    return-object v6

    :cond_bf
    const/4 v8, 0x4

    :goto_c0
    check-cast p2, Ljava/lang/Throwable;

    const/4 v8, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v7

    move-object p1, v7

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
.end method

.method public final OooOoO(Lcom/huawei/cloud/base/http/HttpResponseException;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 13

    move-object v6, p0

    instance-of v0, p2, Lo0oo00o0/o000OOo0;

    const/4 v9, 0x5

    if-eqz v0, :cond_1d

    const/4 v9, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000OOo0;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo00o0/o000OOo0;->Oooo0o:I

    const/4 v9, 0x6

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1d

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lo0oo00o0/o000OOo0;->Oooo0o:I

    const/4 v8, 0x5

    goto :goto_25

    :cond_1d
    const/4 v8, 0x5

    new-instance v0, Lo0oo00o0/o000OOo0;

    const/4 v8, 0x2

    invoke-direct {v0, v6, p2}, Lo0oo00o0/o000OOo0;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x6

    :goto_25
    iget-object p2, v0, Lo0oo00o0/o000OOo0;->Oooo0OO:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o0/o000OOo0;->Oooo0o:I

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_43

    const/4 v8, 0x1

    if-ne v1, v2, :cond_39

    iget-object p1, v0, Lo0oo00o0/o000OOo0;->Oooo0O0:Lcom/huawei/cloud/base/http/HttpResponseException;

    const/4 v8, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_af

    :cond_39
    const/4 v8, 0x4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_43
    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponseException;->getStatusCode()I

    move-result v8

    move p2, v8

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponseException;->getContent()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_58

    const/4 v8, 0x6

    const-string v8, ""

    move-object v1, v8

    :cond_58
    const/4 v9, 0x2

    const/16 v3, 0x193

    const/4 v9, 0x5

    const-string v9, "CloudSyncRepoImpl"

    move-object v4, v9

    const/4 v5, 0x0

    if-ne p2, v3, :cond_86

    const-string v9, "SPACE_FULL"

    move-object v3, v9

    invoke-static {v1, v3, v5}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_86

    const/4 v8, 0x2

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x3

    invoke-virtual {p2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v8, "Huawei Drive SPACE_FULL error detected"

    move-object v0, v8

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v9, 0x6

    invoke-virtual {p2, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    new-instance p2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;

    const/4 v8, 0x7

    invoke-direct {p2, p1}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    return-object p2

    :cond_86
    const/4 v8, 0x6

    const/16 v8, 0x191

    move v3, v8

    if-ne p2, v3, :cond_d2

    const/4 v9, 0x6

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    invoke-virtual {p2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const-string v9, "Huawei Drive auth expired (401)"

    move-object v1, v9

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {p2, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x7

    iput-object p1, v0, Lo0oo00o0/o000OOo0;->Oooo0O0:Lcom/huawei/cloud/base/http/HttpResponseException;

    iput v2, v0, Lo0oo00o0/o000OOo0;->Oooo0o:I

    const/4 v9, 0x4

    invoke-virtual {v6, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-ne p2, v0, :cond_af

    const/4 v9, 0x3

    return-object v0

    :cond_af
    :goto_af
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v9, 0x7

    if-eqz p2, :cond_c9

    const/4 v9, 0x2

    check-cast p2, Lo0oo00o/o0oOo0O0;

    iget-object p2, p2, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v8, 0x4

    invoke-interface {p2}, Lo0oo00o/o0O0oo00;->OooOO0o()Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_c9

    new-instance p2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$HmsComponentNotAvailable;

    const/4 v9, 0x7

    invoke-direct {p2, p1}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$HmsComponentNotAvailable;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    return-object p2

    :cond_c9
    const/4 v9, 0x1

    new-instance p2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;

    const/4 v9, 0x6

    invoke-direct {p2, p1}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    return-object p2

    :cond_d2
    const/4 v9, 0x7

    const/16 v8, 0x194

    move v0, v8

    if-ne p2, v0, :cond_fd

    const/4 v8, 0x1

    const-string v9, "CONTENT_NOT_FOUND"

    move-object v0, v9

    invoke-static {v1, v0, v5}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_fd

    const/4 v9, 0x3

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    invoke-virtual {p2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v9, "Huawei Drive resource not found (404)"

    move-object v0, v9

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p2, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance p2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;

    const/4 v9, 0x3

    invoke-direct {p2, p1}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    return-object p2

    :cond_fd
    const/4 v9, 0x4

    const/16 v8, 0x190

    move v0, v8

    const/16 v1, 0x1f4

    const/4 v9, 0x7

    if-gt v0, p2, :cond_122

    const/4 v8, 0x1

    if-ge p2, v1, :cond_122

    const/4 v8, 0x6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v8, "Huawei Drive client error: "

    move-object v1, v8

    invoke-static {v0, v4, v1, p2}, Lo0o0OoOO/oOO00O;->OooOO0O(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance p2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    const/4 v9, 0x6

    invoke-direct {p2, p1}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    return-object p2

    :cond_122
    const/4 v8, 0x6

    if-gt v1, p2, :cond_146

    const/4 v9, 0x5

    const/16 v8, 0x258

    move v0, v8

    if-ge p2, v0, :cond_146

    const/4 v8, 0x5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    const-string v8, "Huawei Drive server error: "

    move-object v1, v8

    invoke-static {v0, v4, v1, p2}, Lo0o0OoOO/oOO00O;->OooOO0O(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-virtual {v0, p2, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance p2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    const/4 v9, 0x4

    invoke-direct {p2, p1}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    return-object p2

    :cond_146
    const/4 v8, 0x2

    new-instance p2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;

    const/4 v9, 0x4

    invoke-direct {p2, p1}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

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

.method public final OooOoO0(LoO000/OooOOO;)LoOOooo0/oO0OO00;
    .registers 7

    iget-object v0, p0, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lo0oo00o0/o0O0O00;

    const/4 v4, 0x1

    if-nez p1, :cond_1b

    const/4 v3, 0x4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x4

    new-instance v0, Lo000O0oo/o00Ooo;

    const/4 v4, 0x1

    const/16 v2, 0x17

    move v1, v2

    invoke-direct {v0, p1, v1}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    return-object v0

    :cond_1b
    const/4 v3, 0x3

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x1

    iget-object p1, p1, Lo0oo00o/o0oOo0O0;->OooO00o:Lo0oo00o/o0O0oo00;

    const/4 v3, 0x1

    invoke-interface {p1}, Lo0oo00o/o0O0oo00;->OooO00o()LoOOooo0/oO0OO00;

    move-result-object v2

    move-object p1, v2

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

.method public final OooOoOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lo0oo00o0/o00;

    const/4 v8, 0x2

    if-eqz v0, :cond_1c

    const/4 v9, 0x5

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o00;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo00o0/o00;->Oooo0o0:I

    const/4 v9, 0x3

    const/high16 v2, -0x80000000

    const/4 v7, 0x2

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_1c

    const/4 v9, 0x1

    sub-int/2addr v1, v2

    const/4 v8, 0x1

    iput v1, v0, Lo0oo00o0/o00;->Oooo0o0:I

    const/4 v7, 0x2

    goto :goto_24

    :cond_1c
    const/4 v9, 0x3

    new-instance v0, Lo0oo00o0/o00;

    const/4 v8, 0x7

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o00;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x6

    :goto_24
    iget-object p1, v0, Lo0oo00o0/o00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo00o0/o00;->Oooo0o0:I

    const/4 v6, 0x3

    move v2, v6

    const/4 v6, 0x2

    move v3, v6

    const/4 v6, 0x1

    move v4, v6

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-eqz v1, :cond_5f

    const/4 v7, 0x4

    if-eq v1, v4, :cond_59

    const/4 v7, 0x6

    if-eq v1, v3, :cond_4d

    const/4 v9, 0x2

    if-ne v1, v2, :cond_43

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_b4

    :cond_43
    const/4 v7, 0x4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_4d
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    check-cast p1, LoOOo0000/Oooo000;

    const/4 v7, 0x4

    iget-object p1, p1, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_97

    :cond_59
    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_70

    :cond_5f
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput v4, v0, Lo0oo00o0/o00;->Oooo0o0:I

    const/4 v7, 0x7

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_6f

    const/4 v7, 0x5

    goto :goto_b2

    :cond_6f
    const/4 v8, 0x5

    :goto_70
    check-cast p1, Lo0oo00o0/o0O0O00;

    const/4 v7, 0x5

    if-nez p1, :cond_87

    const/4 v7, 0x3

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v9, 0x6

    const/4 v6, 0x0

    move v0, v6

    invoke-direct {p1, v0, v4, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v7, 0x4

    new-instance v0, LoOOo0000/OooOo;

    const/4 v8, 0x5

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    return-object v0

    :cond_87
    const/4 v8, 0x1

    iput v3, v0, Lo0oo00o0/o00;->Oooo0o0:I

    const/4 v8, 0x6

    check-cast p1, Lo0oo00o/o0oOo0O0;

    const/4 v7, 0x7

    invoke-static {p1, v0}, Lo0oo00o/o0oOo0O0;->OoooO0O(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_96

    const/4 v7, 0x1

    goto :goto_b2

    :cond_96
    const/4 v7, 0x6

    :goto_97
    instance-of v1, p1, LoOOo0000/OooOo;

    const/4 v9, 0x3

    if-nez v1, :cond_9e

    const/4 v7, 0x2

    return-object p1

    :cond_9e
    const/4 v8, 0x3

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lo0oo00o0/o00;->Oooo0o0:I

    const/4 v9, 0x5

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v6

    move-object p1, v6

    if-ne p1, v5, :cond_b3

    const/4 v9, 0x5

    :goto_b2
    return-object v5

    :cond_b3
    const/4 v8, 0x2

    :goto_b4
    check-cast p1, Ljava/lang/Throwable;

    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooOoo(Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v7, p0

    instance-of v0, p4, Lo0oo00o0/o0O0ooO;

    const/4 v9, 0x7

    if-eqz v0, :cond_1c

    const/4 v9, 0x1

    move-object v0, p4

    check-cast v0, Lo0oo00o0/o0O0ooO;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    const/4 v9, 0x4

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x4

    if-eqz v3, :cond_1c

    const/4 v9, 0x5

    sub-int/2addr v1, v2

    const/4 v9, 0x5

    iput v1, v0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    goto :goto_24

    :cond_1c
    const/4 v9, 0x6

    new-instance v0, Lo0oo00o0/o0O0ooO;

    const/4 v9, 0x3

    invoke-direct {v0, v7, p4}, Lo0oo00o0/o0O0ooO;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x2

    :goto_24
    iget-object p4, v0, Lo0oo00o0/o0O0ooO;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    const/4 v9, 0x5

    const/4 v9, 0x3

    move v2, v9

    const/4 v9, 0x2

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_6f

    const/4 v9, 0x5

    if-eq v1, v4, :cond_61

    const/4 v9, 0x2

    if-eq v1, v3, :cond_52

    const/4 v9, 0x2

    if-ne v1, v2, :cond_47

    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto/16 :goto_ef

    :cond_47
    const/4 v9, 0x5

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_52
    const/4 v9, 0x4

    iget-boolean p1, v0, Lo0oo00o0/o0O0ooO;->Oooo0o0:Z

    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    check-cast p4, LoOOo0000/Oooo000;

    const/4 v9, 0x1

    iget-object p2, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_b8

    :cond_61
    const/4 v9, 0x1

    iget-boolean p3, v0, Lo0oo00o0/o0O0ooO;->Oooo0o0:Z

    iget-object p2, v0, Lo0oo00o0/o0O0ooO;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x5

    iget-object p1, v0, Lo0oo00o0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_8a

    :cond_6f
    const/4 v9, 0x4

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iput-object p1, v0, Lo0oo00o0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x3

    iput-object p2, v0, Lo0oo00o0/o0O0ooO;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x2

    iput-boolean p3, v0, Lo0oo00o0/o0O0ooO;->Oooo0o0:Z

    const/4 v9, 0x7

    iput v4, v0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    const/4 v9, 0x4

    invoke-virtual {v7, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p4, v9

    if-ne p4, v6, :cond_89

    const/4 v9, 0x5

    goto :goto_ed

    :cond_89
    const/4 v9, 0x7

    :goto_8a
    check-cast p4, Lo0oo00o0/o0O0O00;

    const/4 v9, 0x4

    if-nez p4, :cond_9e

    const/4 v9, 0x1

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v9, 0x5

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x3

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    return-object p2

    :cond_9e
    const/4 v9, 0x4

    iput-object v5, v0, Lo0oo00o0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x2

    iput-object v5, v0, Lo0oo00o0/o0O0ooO;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x5

    iput-boolean p3, v0, Lo0oo00o0/o0O0ooO;->Oooo0o0:Z

    const/4 v9, 0x4

    iput v3, v0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    const/4 v9, 0x1

    check-cast p4, Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x2

    invoke-static {p4, p1, p2, p3, v0}, Lo0oo00o/o0oOo0O0;->o000oOoO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_b6

    const/4 v9, 0x6

    goto :goto_ed

    :cond_b6
    const/4 v9, 0x6

    move p1, p3

    :goto_b8
    instance-of p3, p2, LoOOo0000/OooOo;

    const/4 v9, 0x3

    if-nez p3, :cond_c8

    const/4 v9, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x5

    iget-object p3, v7, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    invoke-virtual {p3, p2}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v9

    move-object p2, v9

    :cond_c8
    const/4 v9, 0x7

    instance-of p3, p2, LoOOo0000/OooOo;

    const/4 v9, 0x4

    if-nez p3, :cond_d0

    const/4 v9, 0x7

    return-object p2

    :cond_d0
    const/4 v9, 0x3

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object v5, v0, Lo0oo00o0/o0O0ooO;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x7

    iput-boolean p1, v0, Lo0oo00o0/o0O0ooO;->Oooo0o0:Z

    const/4 v9, 0x7

    iput v2, v0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    const/4 v9, 0x3

    invoke-virtual {v7, p2, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v9

    move-object p4, v9

    if-ne p4, v6, :cond_ee

    const/4 v9, 0x7

    :goto_ed
    return-object v6

    :cond_ee
    const/4 v9, 0x1

    :goto_ef
    check-cast p4, Ljava/lang/Throwable;

    const/4 v9, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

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
.end method

.method public final OooOoo0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lo0oo00o0/o00O0000;

    const/4 v10, 0x3

    if-eqz v0, :cond_1b

    const/4 v9, 0x2

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o00O0000;

    const/4 v10, 0x3

    iget v1, v0, Lo0oo00o0/o00O0000;->Oooo0o:I

    const/4 v9, 0x4

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v10, 0x6

    if-eqz v3, :cond_1b

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o0/o00O0000;->Oooo0o:I

    const/4 v8, 0x7

    goto :goto_23

    :cond_1b
    const/4 v9, 0x4

    new-instance v0, Lo0oo00o0/o00O0000;

    const/4 v8, 0x4

    invoke-direct {v0, p0, p2}, Lo0oo00o0/o00O0000;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x1

    :goto_23
    iget-object p2, v0, Lo0oo00o0/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo00o0/o00O0000;->Oooo0o:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v4, 0x1

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-eqz v1, :cond_66

    const/4 v10, 0x4

    if-eq v1, v4, :cond_5d

    const/4 v8, 0x1

    if-eq v1, v3, :cond_51

    const/4 v8, 0x2

    if-ne v1, v2, :cond_46

    const/4 v8, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto/16 :goto_d2

    :cond_46
    const/4 v9, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_51
    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    check-cast p2, LoOOo0000/Oooo000;

    const/4 v9, 0x6

    iget-object p1, p2, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_a2

    :cond_5d
    const/4 v9, 0x1

    iget-object p1, v0, Lo0oo00o0/o00O0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    goto :goto_7a

    :cond_66
    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    iput-object p1, v0, Lo0oo00o0/o00O0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x4

    iput v4, v0, Lo0oo00o0/o00O0000;->Oooo0o:I

    const/4 v9, 0x5

    invoke-virtual {p0, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_79

    goto :goto_d0

    :cond_79
    const/4 v10, 0x2

    :goto_7a
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v10, 0x2

    if-nez p2, :cond_8e

    const/4 v8, 0x5

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v8, 0x5

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v8, 0x6

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x1

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_8e
    const/4 v9, 0x1

    iput-object v5, v0, Lo0oo00o0/o00O0000;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x2

    iput v3, v0, Lo0oo00o0/o00O0000;->Oooo0o:I

    const/4 v9, 0x4

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x1

    invoke-static {p2, p1, v0}, Lo0oo00o/o0oOo0O0;->OoooOO0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_a1

    const/4 v8, 0x6

    goto :goto_d0

    :cond_a1
    const/4 v10, 0x5

    :goto_a2
    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v9, 0x5

    if-nez p2, :cond_b2

    const/4 v9, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    iget-object p2, p0, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v10, 0x3

    invoke-virtual {p2, p1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v7

    move-object p1, v7

    :cond_b2
    const/4 v10, 0x6

    instance-of p2, p1, LoOOo0000/OooOo;

    if-nez p2, :cond_b9

    const/4 v10, 0x6

    return-object p1

    :cond_b9
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o00O0000;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iput v2, v0, Lo0oo00o0/o00O0000;->Oooo0o:I

    const/4 v10, 0x2

    invoke-virtual {p0, p1, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v6, :cond_d1

    const/4 v9, 0x4

    :goto_d0
    return-object v6

    :cond_d1
    const/4 v9, 0x6

    :goto_d2
    check-cast p2, Ljava/lang/Throwable;

    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

    move-result-object v7

    move-object p1, v7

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

.method public final OooOooO(Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v7, p0

    instance-of v0, p4, Lo0oo00o0/o00oOoo;

    const/4 v9, 0x5

    if-eqz v0, :cond_1d

    const/4 v9, 0x2

    move-object v0, p4

    check-cast v0, Lo0oo00o0/o00oOoo;

    const/4 v9, 0x6

    iget v1, v0, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    const/4 v9, 0x1

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x5

    if-eqz v3, :cond_1d

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x5

    iput v1, v0, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    const/4 v9, 0x1

    goto :goto_25

    :cond_1d
    const/4 v9, 0x3

    new-instance v0, Lo0oo00o0/o00oOoo;

    const/4 v9, 0x5

    invoke-direct {v0, v7, p4}, Lo0oo00o0/o00oOoo;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x1

    :goto_25
    iget-object p4, v0, Lo0oo00o0/o00oOoo;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x4

    iget v1, v0, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    const/4 v9, 0x2

    const/4 v9, 0x3

    move v2, v9

    const/4 v9, 0x2

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-eqz v1, :cond_6d

    const/4 v9, 0x3

    if-eq v1, v4, :cond_5e

    const/4 v9, 0x4

    if-eq v1, v3, :cond_52

    const/4 v9, 0x3

    if-ne v1, v2, :cond_48

    const/4 v9, 0x6

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto/16 :goto_ed

    :cond_48
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_52
    const/4 v9, 0x6

    iget-boolean p1, v0, Lo0oo00o0/o00oOoo;->Oooo0o0:Z

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p4, LoOOo0000/Oooo000;

    iget-object p2, p4, LoOOo0000/Oooo000;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_b7

    :cond_5e
    const/4 v9, 0x3

    iget-boolean p3, v0, Lo0oo00o0/o00oOoo;->Oooo0o0:Z

    const/4 v9, 0x6

    iget-object p2, v0, Lo0oo00o0/o00oOoo;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x2

    iget-object p1, v0, Lo0oo00o0/o00oOoo;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_87

    :cond_6d
    const/4 v9, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iput-object p1, v0, Lo0oo00o0/o00oOoo;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iput-object p2, v0, Lo0oo00o0/o00oOoo;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x6

    iput-boolean p3, v0, Lo0oo00o0/o00oOoo;->Oooo0o0:Z

    const/4 v9, 0x2

    iput v4, v0, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    const/4 v9, 0x6

    invoke-virtual {v7, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_86

    const/4 v9, 0x7

    goto :goto_eb

    :cond_86
    const/4 v9, 0x5

    :goto_87
    check-cast p4, Lo0oo00o0/o0O0O00;

    const/4 v9, 0x5

    if-nez p4, :cond_9c

    const/4 v9, 0x1

    new-instance p1, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    const/4 v9, 0x3

    invoke-direct {p1, v5, v4, v5}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v9, 0x2

    new-instance p2, LoOOo0000/OooOo;

    const/4 v9, 0x1

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x2

    return-object p2

    :cond_9c
    const/4 v9, 0x6

    iput-object v5, v0, Lo0oo00o0/o00oOoo;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iput-object v5, v0, Lo0oo00o0/o00oOoo;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x3

    iput-boolean p3, v0, Lo0oo00o0/o00oOoo;->Oooo0o0:Z

    const/4 v9, 0x4

    iput v3, v0, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    const/4 v9, 0x3

    check-cast p4, Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x1

    invoke-static {p4, p1, p2, p3, v0}, Lo0oo00o/o0oOo0O0;->OoooOOO(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v6, :cond_b5

    const/4 v9, 0x3

    goto :goto_eb

    :cond_b5
    const/4 v9, 0x4

    move p1, p3

    :goto_b7
    instance-of p3, p2, LoOOo0000/OooOo;

    const/4 v9, 0x2

    if-nez p3, :cond_c8

    const/4 v9, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v9, 0x3

    iget-object p3, v7, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v9, 0x1

    invoke-virtual {p3, p2}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v9

    move-object p2, v9

    :cond_c8
    const/4 v9, 0x1

    instance-of p3, p2, LoOOo0000/OooOo;

    if-nez p3, :cond_cf

    const/4 v9, 0x1

    return-object p2

    :cond_cf
    const/4 v9, 0x1

    invoke-static {p2}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lo0oo00o0/o00oOoo;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iput-object v5, v0, Lo0oo00o0/o00oOoo;->Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

    const/4 v9, 0x1

    iput-boolean p1, v0, Lo0oo00o0/o00oOoo;->Oooo0o0:Z

    const/4 v9, 0x2

    iput v2, v0, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    invoke-virtual {v7, p2, v0}, Lo0oo00o0/oOO00O;->Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v9

    move-object p4, v9

    if-ne p4, v6, :cond_ec

    const/4 v9, 0x3

    :goto_eb
    return-object v6

    :cond_ec
    const/4 v9, 0x6

    :goto_ed
    check-cast p4, Ljava/lang/Throwable;

    const/4 v9, 0x1

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0O0(Ljava/lang/Throwable;)LoOOo0000/OooOo;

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
.end method

.method public final OooOooo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo00o0/o00O000;

    if-eqz v0, :cond_1b

    const/4 v5, 0x4

    move-object v0, p1

    check-cast v0, Lo0oo00o0/o00O000;

    const/4 v6, 0x5

    iget v1, v0, Lo0oo00o0/o00O000;->Oooo0o0:I

    const/4 v6, 0x5

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x4

    if-eqz v3, :cond_1b

    const/4 v5, 0x3

    sub-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, v0, Lo0oo00o0/o00O000;->Oooo0o0:I

    const/4 v6, 0x2

    goto :goto_23

    :cond_1b
    const/4 v6, 0x7

    new-instance v0, Lo0oo00o0/o00O000;

    const/4 v6, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo00o0/o00O000;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x6

    :goto_23
    iget-object p1, v0, Lo0oo00o0/o00O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x3

    iget v1, v0, Lo0oo00o0/o00O000;->Oooo0o0:I

    const/4 v6, 0x1

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_3f

    const/4 v6, 0x3

    if-ne v1, v2, :cond_35

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_57

    :cond_35
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_3c
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3f
    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iput v2, v0, Lo0oo00o0/o00O000;->Oooo0o0:I

    const/4 v6, 0x3

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO0o0:Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v5, 0x5

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, v0, :cond_56

    const/4 v6, 0x1

    return-object v0

    :cond_56
    const/4 v6, 0x5

    :goto_57
    check-cast p1, LoO000/OooOOO;

    const/4 v5, 0x6

    sget-object v0, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v6, 0x2

    if-eq p1, v0, :cond_66

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Lo0oo00o0/oOO00O;->Oooo000(LoO000/OooOOO;)Lo0oo00o0/o0O0O00;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_66
    const/4 v5, 0x1

    const-string v4, "CloudSyncRepo: cloud sync type not selected"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_3c

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0(Ljava/lang/Throwable;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 19

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError;

    return-object v0

    :cond_9
    instance-of v1, v0, Lcom/huawei/cloud/base/http/HttpResponseException;

    if-eqz v1, :cond_1a

    check-cast v0, Lcom/huawei/cloud/base/http/HttpResponseException;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lo0oo00o0/oOO00O;->OooOoO(Lcom/huawei/cloud/base/http/HttpResponseException;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    return-object v0

    :cond_1a
    move-object/from16 v1, p0

    instance-of v2, v0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    const/16 v3, 0x124e

    const/16 v3, 0x258

    const/16 v4, 0xe4

    const/16 v4, 0x190

    const/16 v5, 0x7143

    const/16 v5, 0x1ad

    const/16 v6, 0x75d4

    const/16 v6, 0x194

    const/16 v7, 0x18b6

    const/16 v7, 0x193

    const/16 v8, 0x545

    const/16 v8, 0x191

    const-string v9, ""

    const/16 v10, 0x5ca2

    const/16 v10, 0x1f4

    const-string v11, "CloudSyncRepoImpl"

    const/4 v12, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_120

    check-cast v0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponseException;->getContent()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_51

    goto :goto_52

    :cond_51
    move-object v9, v14

    :goto_52
    if-ne v2, v8, :cond_66

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Google Drive auth expired (401)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_66
    if-ne v2, v7, :cond_bb

    const-string v2, "storageQuotaExceeded"

    invoke-static {v9, v2, v12}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_82

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Google Drive storage full (storageQuotaExceeded)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_82
    const-string v2, "userRateLimitExceeded"

    invoke-static {v9, v2, v12}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_a9

    const-string v2, "rateLimitExceeded"

    invoke-static {v9, v2, v12}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_93

    goto :goto_a9

    :cond_93
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Google Drive client error (403), content: "

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_a9
    :goto_a9
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Google Drive rate limited (403)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_bb
    if-ne v2, v6, :cond_cf

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Google Drive resource not found (404)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_cf
    if-ne v2, v5, :cond_e3

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Google Drive rate limited (429)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_e3
    if-gt v4, v2, :cond_103

    if-ge v2, v10, :cond_103

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "Google Drive client error: "

    const-string v5, ", content: "

    invoke-static {v3, v11, v4, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_103
    if-gt v10, v2, :cond_11a

    if-ge v2, v3, :cond_11a

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "Google Drive server error: "

    invoke-static {v3, v11, v4, v2}, Lo0o0OoOO/oOO00O;->OooOO0O(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_11a
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_120
    instance-of v2, v0, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;

    if-eqz v2, :cond_136

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "Google Drive auth requires user interaction"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_136
    instance-of v2, v0, LoOoo0Oo0/o0OO0o00;

    if-eqz v2, :cond_241

    move-object v2, v0

    check-cast v2, LoOoo0Oo0/o0OO0o00;

    iget v14, v2, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    :try_start_13f
    iget-object v0, v2, LoOoo0Oo0/o0OO0o00;->Oooo0OO:LoOoo0Oo0/oO0OOo0o;

    if-eqz v0, :cond_14e

    iget-object v0, v0, LoOoo0Oo0/oO0OOo0o;->OooO0OO:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_14e

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOo00()Ljava/lang/String;

    move-result-object v0
    :try_end_14b
    .catchall {:try_start_13f .. :try_end_14b} :catchall_14c

    goto :goto_157

    :catchall_14c
    move-exception v0

    goto :goto_151

    :cond_14e
    const/4 v0, 0x0

    const/4 v0, 0x0

    goto :goto_157

    :goto_151
    new-instance v15, LoOOo0000/OooOo;

    invoke-direct {v15, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_157
    nop

    instance-of v15, v0, LoOOo0000/OooOo;

    if-eqz v15, :cond_15f

    const/4 v15, 0x3

    const/4 v15, 0x0

    goto :goto_160

    :cond_15f
    move-object v15, v0

    :goto_160
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_165

    goto :goto_166

    :cond_165
    move-object v9, v15

    :goto_166
    if-ne v14, v8, :cond_17b

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "OneDrive auth expired (401)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_240

    :cond_17b
    if-ne v14, v7, :cond_1ab

    const-string v0, "quotaLimitReached"

    invoke-static {v9, v0, v12}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_198

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "OneDrive storage full (quotaLimitReached)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_240

    :cond_198
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "OneDrive access denied (403)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_240

    :cond_1ab
    if-ne v14, v6, :cond_1c0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "OneDrive resource not found (404)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_240

    :cond_1c0
    const/16 v0, 0x4854

    const/16 v0, 0x199

    if-ne v14, v0, :cond_1d8

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "OneDrive conflict (409)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$MetaVersionMismatch;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$MetaVersionMismatch;-><init>(Ljava/lang/Throwable;)V

    goto :goto_240

    :cond_1d8
    if-ne v14, v5, :cond_1ec

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "OneDrive rate limited (429)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    goto :goto_240

    :cond_1ec
    if-gt v4, v14, :cond_20c

    if-ge v14, v10, :cond_20c

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "OneDrive client error: "

    const-string v4, ", body: "

    invoke-static {v0, v11, v3, v14, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    goto :goto_240

    :cond_20c
    const/16 v0, 0x1691

    const/16 v0, 0x1fb

    if-ne v14, v0, :cond_224

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "OneDrive storage full (507)"

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$StorageFull;-><init>(Ljava/lang/Throwable;)V

    goto :goto_240

    :cond_224
    if-gt v10, v14, :cond_23b

    if-ge v14, v3, :cond_23b

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "OneDrive server error: "

    invoke-static {v0, v11, v3, v14}, Lo0o0OoOO/oOO00O;->OooOO0O(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    goto :goto_240

    :cond_23b
    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;

    invoke-direct {v0, v2}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;-><init>(Ljava/lang/Throwable;)V

    :goto_240
    return-object v0

    :cond_241
    instance-of v2, v0, Lcom/microsoft/identity/client/exception/MsalUiRequiredException;

    if-eqz v2, :cond_29f

    check-cast v0, Lcom/microsoft/identity/client/exception/MsalUiRequiredException;

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v11}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/microsoft/identity/client/exception/MsalException;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/microsoft/identity/client/exception/MsalException;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MSAL UI required exception: "

    const-string v6, ", "

    invoke-static {v5, v3, v6, v4}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/microsoft/identity/client/exception/MsalException;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x6bf7570e

    if-eq v3, v4, :cond_28b

    const v4, -0x3e781da5

    if-eq v3, v4, :cond_282

    const v4, -0x32887f2c

    if-eq v3, v4, :cond_279

    goto :goto_293

    :cond_279
    const-string v3, "invalid_grant"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_299

    goto :goto_293

    :cond_282
    const-string v3, "no_tokens_found"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_293

    goto :goto_299

    :cond_28b
    const-string v3, "no_account_found"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_299

    :cond_293
    :goto_293
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_299
    :goto_299
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$AuthExpired;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_29f
    instance-of v2, v0, Ljava/net/ConnectException;

    if-nez v2, :cond_3dc

    instance-of v2, v0, Ljava/net/NoRouteToHostException;

    if-nez v2, :cond_3dc

    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_3dc

    instance-of v2, v0, Ljava/net/SocketException;

    if-nez v2, :cond_3dc

    instance-of v2, v0, Ljava/net/UnknownHostException;

    if-nez v2, :cond_3dc

    instance-of v2, v0, Ljava/net/ProtocolException;

    if-nez v2, :cond_3dc

    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_2bd

    goto/16 :goto_3dc

    :cond_2bd
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_2c7

    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_2c7
    instance-of v2, v0, Lo0oOoo0/o0O0ooO;

    if-eqz v2, :cond_3a9

    move-object v2, v0

    check-cast v2, Lo0oOoo0/o0O0ooO;

    iget-object v2, v2, Lo0oOoo0/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_3e2

    packed-switch v3, :pswitch_data_3f4

    goto/16 :goto_39d

    :pswitch_2dc
    const-string v3, "1009"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e6

    goto/16 :goto_39d

    :cond_2e6
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$UnknownContentSource;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$UnknownContentSource;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_2ec
    const-string v3, "1008"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f6

    goto/16 :goto_39d

    :cond_2f6
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockBusy;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockBusy;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_2fc
    const-string v3, "1007"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_306

    goto/16 :goto_39d

    :cond_306
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_30c
    const-string v3, "1006"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_316

    goto/16 :goto_39d

    :cond_316
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$MetaVersionMismatch;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$MetaVersionMismatch;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_31c
    const-string v3, "1005"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_326

    goto/16 :goto_39d

    :cond_326
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$MetaNotFound;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$MetaNotFound;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_32c
    const-string v3, "1004"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_335

    goto :goto_39d

    :cond_335
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockBusy;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockBusy;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_33b
    const-string v3, "1003"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_344

    goto :goto_39d

    :cond_344
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ResourceNotFound;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_34a
    const-string v3, "1002"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_353

    goto :goto_39d

    :cond_353
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockExpired;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockExpired;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_359
    const-string v3, "1001"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_362

    goto :goto_39d

    :cond_362
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockBusy;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$LockBusy;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :sswitch_368
    const-string v3, "LOCK_EXPIRING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_371

    goto :goto_39d

    :cond_371
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :sswitch_377
    const-string v3, "INTERNAL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_380

    goto :goto_39d

    :cond_380
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ChecksumMismatch;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ChecksumMismatch;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :sswitch_386
    const-string v3, "1010"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38f

    goto :goto_39d

    :cond_38f
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NoteinAuthFailed;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NoteinAuthFailed;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :sswitch_395
    const-string v3, "RETRY_LATER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a3

    :goto_39d
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3a3
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$ServerTemporary;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3a9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_3d6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3bc

    const-string v3, "not selected"

    invoke-static {v2, v3, v13}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v12, :cond_3bc

    goto :goto_3ca

    :cond_3bc
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d0

    const-string v3, "not initialized"

    invoke-static {v2, v3, v13}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v12, :cond_3d0

    :goto_3ca
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$NotInitialized;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3d0
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3d6
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Internal;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3dc
    :goto_3dc
    new-instance v2, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;

    invoke-direct {v2, v0}, Lcom/orion/notein/domain/models/cloudsync/CloudSyncError$Network;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :sswitch_data_3e2
    .sparse-switch
        -0x7fe9ae0b -> :sswitch_395
        0x17007e -> :sswitch_386
        0x50a5b6bd -> :sswitch_377
        0x790052b0 -> :sswitch_368
    .end sparse-switch

    :pswitch_data_3f4
    .packed-switch 0x170060
        :pswitch_359
        :pswitch_34a
        :pswitch_33b
        :pswitch_32c
        :pswitch_31c
        :pswitch_30c
        :pswitch_2fc
        :pswitch_2ec
        :pswitch_2dc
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
.end method

.method public final Oooo000(LoO000/OooOOO;)Lo0oo00o0/o0O0O00;
    .registers 5

    sget-object v0, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v2, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v2, 0x6

    iget-object v0, p0, Lo0oo00o0/oOO00O;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lo0oo00o0/o0O0O00;

    const/4 v2, 0x7

    if-eqz v0, :cond_14

    const/4 v2, 0x7

    return-object v0

    :cond_14
    const-string v1, "CloudSyncRepo: no data source registered for "

    move-object v0, v1

    invoke-static {p1, v0}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1a
    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_1d
    const/4 v2, 0x7

    const-string v1, "CloudSyncRepo: cloud sync type not selected"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1a

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo00O(LoO000/OooOOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    new-instance v0, LOooo0oo/o0oOOo;

    const/4 v5, 0x3

    const/4 v3, 0x0

    move v1, v3

    const/16 v3, 0xa

    move v2, v3

    invoke-direct {v0, p0, p1, v1, v2}, LOooo0oo/o0oOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p1, p0, Lo0oo00o0/oOO00O;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x3

    invoke-static {p1, v0, p2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x2

    if-ne p1, p2, :cond_1a

    const/4 v4, 0x6

    return-object p1

    :cond_1a
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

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
.end method

.method public final Oooo00o(Lo0oo00o/oo0oO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of p1, p2, Lo0oo00o0/o00O000o;

    const/4 v5, 0x5

    if-eqz p1, :cond_1c

    const/4 v5, 0x7

    move-object p1, p2

    check-cast p1, Lo0oo00o0/o00O000o;

    const/4 v5, 0x4

    iget v0, p1, Lo0oo00o0/o00O000o;->Oooo0o0:I

    const/4 v5, 0x3

    const/high16 v1, -0x80000000

    const/4 v5, 0x3

    and-int v2, v0, v1

    const/4 v5, 0x3

    if-eqz v2, :cond_1c

    const/4 v5, 0x2

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    iput v0, p1, Lo0oo00o0/o00O000o;->Oooo0o0:I

    const/4 v5, 0x1

    goto :goto_24

    :cond_1c
    const/4 v5, 0x5

    new-instance p1, Lo0oo00o0/o00O000o;

    const/4 v5, 0x6

    invoke-direct {p1, p0, p2}, Lo0oo00o0/o00O000o;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x2

    :goto_24
    iget-object p2, p1, Lo0oo00o0/o00O000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x3

    iget v0, p1, Lo0oo00o0/o00O000o;->Oooo0o0:I

    const/4 v5, 0x7

    const/4 v5, 0x2

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v0, :cond_52

    const/4 v5, 0x3

    if-eq v0, v2, :cond_4c

    const/4 v5, 0x3

    if-ne v0, v1, :cond_41

    const/4 v5, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-object v3

    :cond_41
    const/4 v5, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_4c
    const/4 v5, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_64

    :cond_52
    const/4 v5, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput v2, p1, Lo0oo00o0/o00O000o;->Oooo0o0:I

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    if-ne p2, v4, :cond_63

    const/4 v5, 0x2

    goto :goto_88

    :cond_63
    const/4 v5, 0x6

    :goto_64
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v5, 0x6

    if-nez p2, :cond_81

    const/4 v5, 0x3

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x2

    const-string v5, "CloudSyncRepoImpl"

    move-object p2, v5

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p2, v5

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v5, "setNetworkStrategy: cloud sync type not selected"

    move-object v0, v5

    invoke-virtual {p1, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    return-object v3

    :cond_81
    const/4 v5, 0x4

    iput v1, p1, Lo0oo00o0/o00O000o;->Oooo0o0:I

    const/4 v5, 0x5

    if-ne v3, v4, :cond_89

    const/4 v5, 0x7

    :goto_88
    return-object v4

    :cond_89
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
.end method

.method public final Oooo0O0(Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v8, p0

    instance-of v0, p2, Lo0oo00o0/o00O00O;

    const/4 v10, 0x4

    if-eqz v0, :cond_1c

    const/4 v10, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o00O00O;

    iget v1, v0, Lo0oo00o0/o00O00O;->Oooo0o:I

    const/4 v11, 0x4

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_1c

    const/4 v10, 0x6

    sub-int/2addr v1, v2

    const/4 v11, 0x5

    iput v1, v0, Lo0oo00o0/o00O00O;->Oooo0o:I

    const/4 v10, 0x7

    goto :goto_23

    :cond_1c
    const/4 v11, 0x5

    new-instance v0, Lo0oo00o0/o00O00O;

    invoke-direct {v0, v8, p2}, Lo0oo00o0/o00O00O;-><init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x7

    :goto_23
    iget-object p2, v0, Lo0oo00o0/o00O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    iget v1, v0, Lo0oo00o0/o00O00O;->Oooo0o:I

    const/4 v10, 0x2

    move v2, v10

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x3

    const/4 v11, 0x1

    move v4, v11

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-eqz v1, :cond_53

    const/4 v10, 0x6

    if-eq v1, v4, :cond_4a

    const/4 v10, 0x2

    if-ne v1, v2, :cond_3f

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    return-object v3

    :cond_3f
    const/4 v11, 0x3

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_4a
    const/4 v11, 0x6

    iget-object p1, v0, Lo0oo00o0/o00O00O;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_68

    :cond_53
    const/4 v10, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    iput-object p1, v0, Lo0oo00o0/o00O00O;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

    const/4 v10, 0x2

    iput v4, v0, Lo0oo00o0/o00O00O;->Oooo0o:I

    const/4 v11, 0x1

    invoke-virtual {v8, v0}, Lo0oo00o0/oOO00O;->OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v5, :cond_67

    const/4 v10, 0x6

    goto :goto_c2

    :cond_67
    const/4 v11, 0x7

    :goto_68
    check-cast p2, Lo0oo00o0/o0O0O00;

    const/4 v11, 0x6

    const/4 v10, 0x0

    move v1, v10

    if-nez p2, :cond_85

    const/4 v10, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x4

    const-string v10, "CloudSyncRepoImpl"

    move-object p2, v10

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const-string v11, "updateCloudMetaLocal: cloud sync type not selected"

    move-object p2, v11

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    return-object v3

    :cond_85
    const/4 v10, 0x3

    iget-object v6, v8, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v11, 0x2

    invoke-virtual {v6, p1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toLocalEntity(Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;)Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    move-result-object v11

    move-object p1, v11

    const/4 v10, 0x0

    move v6, v10

    iput-object v6, v0, Lo0oo00o0/o00O00O;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

    const/4 v10, 0x5

    iput v2, v0, Lo0oo00o0/o00O00O;->Oooo0o:I

    check-cast p2, Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x7

    iget-object p2, p2, Lo0oo00o/o0oOo0O0;->OooO0OO:Lo0oOooO/f;

    const/4 v10, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v10, 0x3

    new-instance v6, Lo0oOoo/oOo00o0o;

    const/4 v10, 0x4

    const/16 v7, 0xe

    const/4 v10, 0x2

    invoke-direct {v6, v7, p2, p1}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v0, v2, v1, v4, v6}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v5, :cond_b7

    const/4 v11, 0x1

    goto :goto_b9

    :cond_b7
    const/4 v10, 0x4

    move-object p1, v3

    :goto_b9
    if-ne p1, v5, :cond_bd

    const/4 v11, 0x7

    goto :goto_bf

    :cond_bd
    const/4 v10, 0x3

    move-object p1, v3

    :goto_bf
    if-ne p1, v5, :cond_c3

    const/4 v10, 0x2

    :goto_c2
    return-object v5

    :cond_c3
    const/4 v10, 0x5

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
.end method
