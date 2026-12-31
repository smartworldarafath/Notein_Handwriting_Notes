.class public final Lo0oo00oo/o0OO0oO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo00oo/o0OOo000;


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0oo00oo/o0OO0oO0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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

    move-object v1, p0

    new-instance p1, Lo0oo00oo/o0OO0oO0;

    const/4 v3, 0x3

    iget-object v0, v1, Lo0oo00oo/o0OO0oO0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v3, 0x6

    invoke-direct {p1, v0, p2}, Lo0oo00oo/o0OO0oO0;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OO0oO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0OO0oO0;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OO0oO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oo00oo/o0OO0oO0;->Oooo0O0:I

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    if-ne v0, v1, :cond_11

    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    goto :goto_32

    :cond_11
    const/4 v5, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1c
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iput v1, v3, Lo0oo00oo/o0OO0oO0;->Oooo0O0:I

    const/4 v5, 0x2

    iget-object p1, v3, Lo0oo00oo/o0OO0oO0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    invoke-static {p1, v3}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    const/4 v5, 0x4

    :goto_32
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->files()Lcom/huawei/cloud/services/drive/Drive$Files;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive$Files;->list()Lcom/huawei/cloud/services/drive/Drive$Files$List;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Ljava/lang/Integer;

    const/4 v5, 0x5

    const/16 v5, 0xc8

    move v1, v5

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    const-string v5, "*"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    const-string v5, "recycled = false"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setQueryParam(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    :cond_61
    invoke-virtual {p1, v1}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setCursor(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/cloud/services/drive/model/FileList;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/FileList;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_8b

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v2, v5

    if-nez v2, :cond_61

    const/4 v5, 0x7

    :cond_8b
    const/4 v5, 0x1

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
.end method
