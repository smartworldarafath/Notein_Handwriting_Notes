.class public final Lo0oo00oo/o0OO00OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo00oo/o0OOo000;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V
    .registers 8

    iput-object p1, p0, Lo0oo00oo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

    iput-object p3, p0, Lo0oo00oo/o0OO00OO;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lo0oo00oo/o0OO00OO;

    const/4 v4, 0x6

    iget-object v0, v2, Lo0oo00oo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v1, v2, Lo0oo00oo/o0OO00OO;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v4, 0x4

    invoke-direct {p1, v0, p2, v1}, Lo0oo00oo/o0OO00OO;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V

    const/4 v4, 0x2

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OO00OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0OO00OO;

    const/4 v3, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OO00OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oo00oo/o0OO00OO;->Oooo0O0:I

    const/4 v6, 0x6

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v6, 0x5

    iget-object v2, v4, Lo0oo00oo/o0OO00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x1

    move v3, v7

    if-eqz v0, :cond_22

    const/4 v6, 0x4

    if-ne v0, v3, :cond_17

    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_43

    :cond_17
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_22
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_2f

    const/4 v6, 0x1

    return-object v1

    :cond_2f
    const/4 v7, 0x1

    iput v3, v4, Lo0oo00oo/o0OO00OO;->Oooo0O0:I

    const/4 v6, 0x6

    iget-object p1, v4, Lo0oo00oo/o0OO00OO;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v6, 0x4

    invoke-static {p1, v4}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, v0, :cond_42

    const/4 v6, 0x6

    return-object v0

    :cond_42
    const/4 v6, 0x7

    :goto_43
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    :cond_4c
    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->changes()Lcom/huawei/cloud/services/drive/Drive$Changes;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3, v2}, Lcom/huawei/cloud/services/drive/Drive$Changes;->list(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

    move-result-object v2

    const-string v3, "*"

    const/4 v7, 0x3

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/services/drive/Drive$Changes$List;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Changes$List;

    invoke-virtual {v2}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/cloud/services/drive/model/ChangeList;

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/huawei/cloud/services/drive/model/ChangeList;->getChanges()Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    if-eqz v3, :cond_70

    const/4 v6, 0x5

    check-cast v3, Ljava/util/Collection;

    const/4 v6, 0x1

    goto :goto_72

    :cond_70
    const/4 v7, 0x7

    move-object v3, v1

    :goto_72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/huawei/cloud/services/drive/model/ChangeList;->getNextCursor()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_84

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    if-nez v3, :cond_4c

    :cond_84
    const/4 v7, 0x6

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
.end method
