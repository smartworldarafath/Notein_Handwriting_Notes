.class public final Lo0oo00oo/o0OO0o;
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

    iput-object p1, p0, Lo0oo00oo/o0OO0o;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v1, "Obfuscation by YRF"

    const/4 p1, 0x2

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop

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

    new-instance p1, Lo0oo00oo/o0OO0o;

    const/4 v4, 0x5

    iget-object v0, v1, Lo0oo00oo/o0OO0o;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v4, 0x5

    invoke-direct {p1, v0, p2}, Lo0oo00oo/o0OO0o;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0OO0o;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, v2, Lo0oo00oo/o0OO0o;->Oooo0O0:I

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_1c

    const/4 v4, 0x1

    if-ne v0, v1, :cond_11

    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_32

    :cond_11
    const/4 v4, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_1c
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iput v1, v2, Lo0oo00oo/o0OO0o;->Oooo0O0:I

    const/4 v4, 0x5

    iget-object p1, v2, Lo0oo00oo/o0OO0o;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v4, 0x1

    invoke-static {p1, v2}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x7

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    const/4 v4, 0x7

    :goto_32
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->about()Lcom/huawei/cloud/services/drive/Drive$About;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive$About;->get()Lcom/huawei/cloud/services/drive/Drive$About$Get;

    move-result-object v4

    move-object p1, v4

    const-string v4, "storageQuota"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/cloud/services/drive/model/About;

    if-eqz p1, :cond_57

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/model/About;->getStorageQuota()Lcom/huawei/cloud/services/drive/model/About$StorageQuota;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_57
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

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
