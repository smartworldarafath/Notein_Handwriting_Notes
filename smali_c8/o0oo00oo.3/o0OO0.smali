.class public final Lo0oo00oo/o0OO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo00oo/o0OOo000;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V
    .registers 5

    iput-object p3, p0, Lo0oo00oo/o0OO0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00oo/o0OO0;->Oooo0o0:Ljava/lang/String;

    const/4 v0, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance p1, Lo0oo00oo/o0OO0;

    const/4 v4, 0x7

    iget-object v0, v2, Lo0oo00oo/o0OO0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo00oo/o0OO0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-direct {p1, v1, p2, v0}, Lo0oo00oo/o0OO0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V

    const/4 v4, 0x7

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

    const/4 v3, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0OO0;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oo00oo/o0OO0;->Oooo0O0:I

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_1b

    const/4 v4, 0x3

    if-ne v0, v1, :cond_11

    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x5

    goto :goto_32

    :cond_11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_1b
    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    iput v1, v2, Lo0oo00oo/o0OO0;->Oooo0O0:I

    const/4 v4, 0x4

    iget-object p1, v2, Lo0oo00oo/o0OO0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    invoke-static {p1, v2}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x4

    if-ne p1, v0, :cond_31

    const/4 v4, 0x7

    return-object v0

    :cond_31
    const/4 v4, 0x7

    :goto_32
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->historyVersions()Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;

    move-result-object p1

    iget-object v0, v2, Lo0oo00oo/o0OO0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions;->list(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Ljava/lang/Integer;

    const/4 v4, 0x3

    const/16 v4, 0x1e

    move v1, v4

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;->setPageSize(Ljava/lang/Integer;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;

    move-result-object v4

    move-object p1, v4

    const-string v4, "*"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$HistoryVersions$List;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/cloud/services/drive/model/HistoryVersionList;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/huawei/cloud/services/drive/model/HistoryVersionList;->historyVersions:Ljava/util/List;

    const/4 v4, 0x6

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
