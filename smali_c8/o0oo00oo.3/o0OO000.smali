.class public final Lo0oo00oo/o0OO000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/Set;

.field public final synthetic Oooo0o0:Lo0oo00oo/o0OOo000;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0oo00oo/o0OO000;->Oooo0OO:Ljava/util/Set;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00oo/o0OO000;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v0, 0x5

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance p1, Lo0oo00oo/o0OO000;

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oo00oo/o0OO000;->Oooo0OO:Ljava/util/Set;

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oo00oo/o0OO000;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v4, 0x3

    invoke-direct {p1, v0, v1, p2}, Lo0oo00oo/o0OO000;-><init>(Ljava/util/Set;Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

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

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/o0OO000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo00oo/o0OO000;

    const/4 v0, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lo0oo00oo/o0OO000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oo00oo/o0OO000;->Oooo0O0:I

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oo00oo/o0OO000;->Oooo0OO:Ljava/util/Set;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_1e

    const/4 v5, 0x1

    if-ne v0, v2, :cond_13

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_40

    :cond_13
    const/4 v5, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_1e
    const/4 v5, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_2c

    const/4 v5, 0x2

    goto :goto_68

    :cond_2c
    const/4 v5, 0x5

    iput v2, v3, Lo0oo00oo/o0OO000;->Oooo0O0:I

    const/4 v5, 0x5

    iget-object p1, v3, Lo0oo00oo/o0OO000;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v5, 0x5

    invoke-static {p1, v3}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x4

    if-ne p1, v0, :cond_3f

    const/4 v5, 0x4

    return-object v0

    :cond_3f
    const/4 v5, 0x6

    :goto_40
    check-cast p1, Lcom/huawei/cloud/services/drive/Drive;

    const/4 v5, 0x6

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/cloud/services/drive/Drive;->files()Lcom/huawei/cloud/services/drive/Drive$Files;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/huawei/cloud/services/drive/Drive$Files;->delete(Ljava/lang/String;)Lcom/huawei/cloud/services/drive/Drive$Files$Delete;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/cloud/base/services/AbstractClientRequest;->execute()Ljava/lang/Object;

    goto :goto_4b

    :cond_67
    const/4 v5, 0x5

    :goto_68
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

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
