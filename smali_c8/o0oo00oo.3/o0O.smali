.class public final Lo0oo00oo/o0O;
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
    .registers 7

    iput-object p3, p0, Lo0oo00oo/o0O;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00oo/o0O;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 p1, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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

    move-object v2, p0

    new-instance p1, Lo0oo00oo/o0O;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oo00oo/o0O;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo00oo/o0O;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {p1, v1, p2, v0}, Lo0oo00oo/o0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo00oo/o0OOo000;)V

    const/4 v4, 0x3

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0O;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oo00oo/o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oo00oo/o0O;->Oooo0O0:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_1a

    if-ne v0, v1, :cond_f

    const/4 v5, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_31

    :cond_f
    const/4 v4, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1a
    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iput v1, v2, Lo0oo00oo/o0O;->Oooo0O0:I

    const/4 v4, 0x4

    iget-object p1, v2, Lo0oo00oo/o0O;->Oooo0OO:Lo0oo00oo/o0OOo000;

    const/4 v5, 0x2

    invoke-static {p1, v2}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_30

    const/4 v5, 0x7

    return-object v0

    :cond_30
    const/4 v5, 0x4

    :goto_31
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/cloud/services/drive/model/File;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/cloud/services/drive/model/File;-><init>()V

    const/4 v5, 0x4

    iget-object v1, v2, Lo0oo00oo/o0O;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/services/drive/model/File;->setFileName(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;

    const-string v5, "application/vnd.huawei-apps.folder"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/File;

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/services/drive/model/File;->setParentFolder(Ljava/util/List;)Lcom/huawei/cloud/services/drive/model/File;

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->files()Lcom/huawei/cloud/services/drive/Drive$Files;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/services/drive/Drive$Files;->create(Lcom/huawei/cloud/services/drive/model/File;)Lcom/huawei/cloud/services/drive/Drive$Files$Create;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
