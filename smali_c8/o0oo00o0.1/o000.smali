.class public final Lo0oo00o0/o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0oo00o0/oOO00O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0oo00o0/oOO00O;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oo00o0/o000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o0/o000;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oo00o0/o000;->Oooo0o0:Lo0oo00o0/oOO00O;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oo00o0/o000;->Oooo0O0:I

    const/4 v6, 0x7

    packed-switch v0, :pswitch_data_1c6

    const/4 v6, 0x2

    instance-of v0, p2, Lo0oo00o0/o00O00;

    const/4 v6, 0x1

    if-eqz v0, :cond_23

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o00O00;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00o0/o00O00;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_23

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo00o0/o00O00;->Oooo0OO:I

    const/4 v6, 0x5

    goto :goto_2a

    :cond_23
    new-instance v0, Lo0oo00o0/o00O00;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p2}, Lo0oo00o0/o00O00;-><init>(Lo0oo00o0/o000;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    :goto_2a
    iget-object p2, v0, Lo0oo00o0/o00O00;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo00o0/o00O00;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_99

    :cond_3c
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x3

    goto :goto_9c

    :cond_47
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v6, 0x3

    iget-object p2, v4, Lo0oo00o0/o000;->Oooo0o0:Lo0oo00o0/oOO00O;

    const/4 v6, 0x1

    iget-object p2, p2, Lo0oo00o0/oOO00O;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v6, 0x5

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz p1, :cond_80

    const/4 v6, 0x3

    :try_start_5f
    const/4 v6, 0x6

    invoke-static {p1}, LoO000/OooOOO;->valueOf(Ljava/lang/String;)LoO000/OooOOO;

    move-result-object v6

    move-object p1, v6
    :try_end_65
    .catchall {:try_start_5f .. :try_end_65} :catchall_66

    goto :goto_6f

    :catchall_66
    move-exception p1

    new-instance p2, LoOOo0000/OooOo;

    const/4 v6, 0x1

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    move-object p1, p2

    :goto_6f
    nop

    const/4 v6, 0x7

    instance-of p2, p1, LoOOo0000/OooOo;

    const/4 v6, 0x2

    if-eqz p2, :cond_79

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    :cond_79
    const/4 v6, 0x3

    check-cast p1, LoO000/OooOOO;

    const/4 v6, 0x2

    if-nez p1, :cond_84

    const/4 v6, 0x5

    :cond_80
    const/4 v6, 0x6

    sget-object p1, LoO000/OooOOO;->Oooo0O0:LoO000/OooOOO;

    const/4 v6, 0x3

    :cond_84
    const/4 v6, 0x4

    iput v2, v0, Lo0oo00o0/o00O00;->Oooo0OO:I

    const/4 v6, 0x2

    iget-object p2, v4, Lo0oo00o0/o000;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x1

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_98

    const/4 v6, 0x6

    move-object p1, p2

    goto :goto_9c

    :cond_98
    const/4 v6, 0x3

    :goto_99
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    :goto_9c
    return-object p1

    :pswitch_9d
    const/4 v6, 0x1

    instance-of v0, p2, Lo0oo00o0/o000O00;

    const/4 v6, 0x4

    if-eqz v0, :cond_b9

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o000O00;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00o0/o000O00;->Oooo0OO:I

    const/high16 v2, -0x80000000

    const/4 v6, 0x5

    and-int v3, v1, v2

    const/4 v6, 0x7

    if-eqz v3, :cond_b9

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oo00o0/o000O00;->Oooo0OO:I

    const/4 v6, 0x3

    goto :goto_c1

    :cond_b9
    const/4 v6, 0x1

    new-instance v0, Lo0oo00o0/o000O00;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lo0oo00o0/o000O00;-><init>(Lo0oo00o0/o000;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_c1
    iget-object p2, v0, Lo0oo00o0/o000O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo00o0/o000O00;->Oooo0OO:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_de

    if-ne v1, v2, :cond_d3

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_12d

    :cond_d3
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    goto :goto_130

    :cond_de
    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p2, Ljava/util/ArrayList;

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

    :goto_fc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_11a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v6, 0x3

    iget-object v3, v4, Lo0oo00o0/o000;->Oooo0o0:Lo0oo00o0/oOO00O;

    const/4 v6, 0x2

    iget-object v3, v3, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    const/4 v6, 0x7

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toRemoteDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaRemote;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_11a
    iput v2, v0, Lo0oo00o0/o000O00;->Oooo0OO:I

    const/4 v6, 0x1

    iget-object p1, v4, Lo0oo00o0/o000;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x3

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_12c

    const/4 v6, 0x1

    move-object p1, p2

    goto :goto_130

    :cond_12c
    const/4 v6, 0x3

    :goto_12d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    :goto_130
    return-object p1

    :pswitch_131
    instance-of v0, p2, Lo0oo00o0/o0000OO0;

    const/4 v6, 0x4

    if-eqz v0, :cond_14d

    const/4 v6, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo00o0/o0000OO0;

    const/4 v6, 0x7

    iget v1, v0, Lo0oo00o0/o0000OO0;->Oooo0OO:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_14d

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oo00o0/o0000OO0;->Oooo0OO:I

    const/4 v6, 0x6

    goto :goto_155

    :cond_14d
    const/4 v6, 0x1

    new-instance v0, Lo0oo00o0/o0000OO0;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p2}, Lo0oo00o0/o0000OO0;-><init>(Lo0oo00o0/o000;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    :goto_155
    iget-object p2, v0, Lo0oo00o0/o0000OO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo00o0/o0000OO0;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_173

    const/4 v6, 0x7

    if-ne v1, v2, :cond_168

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_1c2

    :cond_168
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    goto :goto_1c4

    :cond_173
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_191
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1af

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    const/4 v6, 0x6

    iget-object v3, v4, Lo0oo00o0/o000;->Oooo0o0:Lo0oo00o0/oOO00O;

    const/4 v6, 0x6

    iget-object v3, v3, Lo0oo00o0/oOO00O;->OooO0O0:Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/cloudsync/CloudMetaMapper;->toLocalDomain(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;)Lcom/orion/notein/domain/models/cloudsync/CloudMetaLocal;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_191

    :cond_1af
    const/4 v6, 0x3

    iput v2, v0, Lo0oo00o0/o0000OO0;->Oooo0OO:I

    const/4 v6, 0x6

    iget-object p1, v4, Lo0oo00o0/o000;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p1, p2, :cond_1c1

    const/4 v6, 0x3

    move-object p1, p2

    goto :goto_1c4

    :cond_1c1
    const/4 v6, 0x3

    :goto_1c2
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_1c4
    return-object p1

    nop

    :pswitch_data_1c6
    .packed-switch 0x0
        :pswitch_131
        :pswitch_9d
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
.end method
