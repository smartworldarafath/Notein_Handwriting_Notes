.class final Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;->getCachedActiveBroker()Lcom/microsoft/identity/common/internal/broker/BrokerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LoOOo00O/o0OO00OO;",
        "LoOOo0O0/o0O0oo0o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LoOOooOoO/oO0O000o;",
        "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "<anonymous>",
        "(LoOOooOoO/oO0O000o;)Lcom/microsoft/identity/common/internal/broker/BrokerData;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime LoOOo00O/o0OO000;
    c = "com.microsoft.identity.common.internal.cache.BaseActiveBrokerCache$getCachedActiveBroker$1"
    f = "BaseActiveBrokerCache.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->this$0:Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;

    const-string v2, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "LoOOo0000/oo0o0Oo;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    new-instance p1, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->this$0:Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;

    const/4 v3, 0x1

    invoke-direct {p1, v0, p2}, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;-><init>(Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;Lkotlin/coroutines/Continuation;)V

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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->invoke(LoOOooOoO/oO0O000o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public final invoke(LoOOooOoO/oO0O000o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOooOoO/oO0O000o;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->label:I

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_27

    const/4 v4, 0x2

    if-ne v0, v1, :cond_1c

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, LoOOoooo/f7;

    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    goto :goto_4f

    :cond_1c
    const/4 v4, 0x7

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_27
    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->this$0:Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;

    const/4 v4, 0x1

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;->access$getLock$p(Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;)LoOOoooo/f7;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->this$0:Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;

    const/4 v4, 0x7

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x6

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v1, p0, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache$getCachedActiveBroker$1;->label:I

    const/4 v4, 0x4

    invoke-interface {p1, p0}, LoOOoooo/f7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x6

    if-ne v1, v2, :cond_4d

    const/4 v4, 0x4

    return-object v2

    :cond_4d
    const/4 v4, 0x3

    move-object v1, p1

    :goto_4f
    const/4 v4, 0x0

    move p1, v4

    :try_start_51
    const/4 v4, 0x6

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;->access$getStorage$p(Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v2

    const-string v4, "ACTIVE_BROKER_CACHE_PACKAGE_NAME_KEY"

    move-object v3, v4

    invoke-interface {v2, v3}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;->access$getStorage$p(Lcom/microsoft/identity/common/internal/cache/BaseActiveBrokerCache;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v4

    move-object v0, v4

    const-string v4, "ACTIVE_BROKER_CACHE_SIGHASH_KEY"

    move-object v3, v4

    invoke-interface {v0, v3}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v2, :cond_97

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    move v3, v4

    if-nez v3, :cond_7f

    const/4 v4, 0x4

    goto :goto_98

    :cond_7f
    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v3, v4

    if-nez v3, :cond_8a

    const/4 v4, 0x7

    goto :goto_98

    :cond_8a
    const/4 v4, 0x5

    new-instance v3, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    invoke-direct {v3, v2, v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_90
    .catchall {:try_start_51 .. :try_end_90} :catchall_95

    invoke-interface {v1, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-object v3

    :catchall_95
    move-exception v0

    goto :goto_9d

    :cond_97
    const/4 v4, 0x6

    :goto_98
    invoke-interface {v1, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-object p1

    :goto_9d
    invoke-interface {v1, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v4, 0x2

    throw v0

    nop

    nop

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
