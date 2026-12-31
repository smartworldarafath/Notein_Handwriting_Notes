.class public final Lo0oo00oo/o0OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo00oo/o0OOo000;


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lo0oo00oo/o0OO;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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
    .registers 7

    move-object v1, p0

    new-instance p1, Lo0oo00oo/o0OO;

    const/4 v3, 0x2

    iget-object v0, v1, Lo0oo00oo/o0OO;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v3, 0x2

    invoke-direct {p1, v0, p2}, Lo0oo00oo/o0OO;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v0, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0OO;

    const/4 v0, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oo00oo/o0OO;->Oooo0O0:I

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_1c

    const/4 v7, 0x5

    if-ne v0, v1, :cond_11

    const/4 v8, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_34

    :cond_11
    const/4 v8, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_1c
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iput v1, v5, Lo0oo00oo/o0OO;->Oooo0O0:I

    const/4 v7, 0x3

    iget-object p1, v5, Lo0oo00oo/o0OO;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v8, 0x6

    invoke-static {p1, v5}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne p1, v0, :cond_33

    const/4 v8, 0x7

    return-object v0

    :cond_33
    const/4 v7, 0x3

    :goto_34
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->files()Lcom/huawei/cloud/services/drive/Drive$Files;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive$Files;->list()Lcom/huawei/cloud/services/drive/Drive$Files$List;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Ljava/lang/Integer;

    const/4 v7, 0x6

    const/16 v7, 0xc8

    move v1, v7

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    const-string v8, "files(id),nextCursor"

    move-object v0, v8

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    const-string v8, "recycled = false"

    move-object v0, v8

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setQueryParam(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v1, v8

    :cond_63
    const/4 v7, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/cloud/services/drive/Drive$Files$List;->setCursor(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/cloud/services/drive/model/FileList;

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v8, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :cond_86
    const/4 v7, 0x7

    :goto_87
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_a3

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/huawei/cloud/services/drive/model/File;

    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/huawei/cloud/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    if-eqz v4, :cond_86

    const/4 v8, 0x5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_a3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/huawei/cloud/services/drive/model/FileList;->getNextCursor()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_b6

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    if-nez v2, :cond_63

    const/4 v7, 0x7

    :cond_b6
    const/4 v7, 0x2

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
.end method
