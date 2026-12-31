.class public final Lo0oo00oo/o0O0o0;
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

    iput-object p1, p0, Lo0oo00oo/o0O0o0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v2, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v1, p0

    new-instance p1, Lo0oo00oo/o0O0o0;

    const/4 v4, 0x1

    iget-object v0, v1, Lo0oo00oo/o0O0o0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v3, 0x3

    invoke-direct {p1, v0, p2}, Lo0oo00oo/o0O0o0;-><init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v0, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0O0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0O0o0;

    const/4 v0, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Lo0oo00oo/o0O0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    const-string v8, "checkServiceAvailable: response="

    move-object v0, v8

    iget v1, v6, Lo0oo00oo/o0O0o0;->Oooo0O0:I

    const/4 v8, 0x3

    const-string v8, "HuaweiCloudSyncDS"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    if-eqz v1, :cond_25

    const/4 v8, 0x3

    if-ne v1, v3, :cond_1b

    const/4 v8, 0x4

    :try_start_14
    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_18
    .catch Lcom/huawei/cloud/base/http/HttpResponseException; {:try_start_14 .. :try_end_18} :catch_19

    goto :goto_3d

    :catch_19
    move-exception p1

    goto :goto_78

    :cond_1b
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_25
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    :try_start_29
    const/4 v8, 0x5

    iget-object p1, v6, Lo0oo00oo/o0O0o0;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v8, 0x4

    iput v3, v6, Lo0oo00oo/o0O0o0;->Oooo0O0:I

    const/4 v8, 0x3

    invoke-static {p1, v6}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8
    :try_end_35
    .catch Lcom/huawei/cloud/base/http/HttpResponseException; {:try_start_29 .. :try_end_35} :catch_19

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-ne p1, v1, :cond_3c

    const/4 v8, 0x7

    return-object v1

    :cond_3c
    const/4 v8, 0x2

    :goto_3d
    :try_start_3d
    const/4 v8, 0x7

    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v8, 0x5

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->about()Lcom/huawei/cloud/services/drive/Drive$About;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive$About;->get()Lcom/huawei/cloud/services/drive/Drive$About$Get;

    move-result-object v8

    move-object p1, v8

    const-string v8, "*"

    move-object v1, v8

    invoke-virtual {p1, v1}, Lcom/huawei/cloud/services/drive/Drive$About$Get;->setFields(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$About$Get;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/huawei/cloud/services/drive/model/About;

    const/4 v8, 0x6

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {v1, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_77
    .catch Lcom/huawei/cloud/base/http/HttpResponseException; {:try_start_3d .. :try_end_77} :catch_19

    goto :goto_95

    :goto_78
    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponseException;->getStatusCode()I

    move-result v8

    move v0, v8

    const/16 v8, 0x191

    move v1, v8

    if-ne v0, v1, :cond_9b

    const/4 v8, 0x2

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v8, "checkServiceAvailable: 401 Unauthorized"

    move-object v1, v8

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {v0, p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    move v3, v4

    :goto_95
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_9b
    const/4 v8, 0x3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/huawei/cloud/base/http/HttpResponseException;->getStatusCode()I

    move-result v8

    move v1, v8

    const-string v8, "checkServiceAvailable: failed, statusCode="

    move-object v2, v8

    invoke-static {v1, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {v0, p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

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
.end method
