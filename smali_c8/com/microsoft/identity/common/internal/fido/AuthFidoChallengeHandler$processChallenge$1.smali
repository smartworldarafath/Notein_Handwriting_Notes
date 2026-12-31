.class final Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->processChallenge(Lcom/microsoft/identity/common/internal/fido/FidoChallenge;)Ljava/lang/Void;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LoOOooOoO/oO0O000o;",
        "LoOOo0000/oo0o0Oo;",
        "<anonymous>",
        "(LoOOooOoO/oO0O000o;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime LoOOo00O/o0OO000;
    c = "com.microsoft.identity.common.internal.fido.AuthFidoChallengeHandler$processChallenge$1"
    f = "AuthFidoChallengeHandler.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $allowedCredentials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $authChallenge:Ljava/lang/String;

.field final synthetic $context:Ljava/lang/String;

.field final synthetic $methodTag:Ljava/lang/String;

.field final synthetic $relyingPartyIdentifier:Ljava/lang/String;

.field final synthetic $span:Lio/opentelemetry/api/trace/Span;

.field final synthetic $submitUrl:Ljava/lang/String;

.field final synthetic $userVerificationPolicy:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/trace/Span;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$authChallenge:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$relyingPartyIdentifier:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$allowedCredentials:Ljava/util/List;

    const/4 v1, 0x5

    iput-object p5, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$userVerificationPolicy:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p6, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    const/4 v1, 0x6

    iput-object p7, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p8, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p9, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$methodTag:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p10}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15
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

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    const/4 v11, 0x1

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$authChallenge:Ljava/lang/String;

    iget-object v3, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$relyingPartyIdentifier:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v4, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$allowedCredentials:Ljava/util/List;

    const/4 v11, 0x3

    iget-object v5, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$userVerificationPolicy:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v6, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    const/4 v11, 0x6

    iget-object v7, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v8, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v9, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$methodTag:Ljava/lang/String;

    const/4 v11, 0x3

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;-><init>(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->invoke(LoOOooOoO/oO0O000o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method

.method public final invoke(LoOOooOoO/oO0O000o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOOooOoO/oO0O000o;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOOo0000/oo0o0Oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;

    const/4 v0, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 12

    iget v0, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->label:I

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_1f

    if-ne v0, v1, :cond_15

    const/4 v9, 0x3

    :try_start_a
    const/4 v9, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_e} :catch_10

    move-object v7, p0

    goto :goto_4a

    :catch_10
    move-exception v0

    move-object p1, v0

    move-object v7, p0

    :goto_13
    move-object v5, p1

    goto :goto_6b

    :cond_15
    const/4 v9, 0x6

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_1f
    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    :try_start_24
    const/4 v9, 0x3

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    const/4 v9, 0x3

    const/4 v9, 0x1

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->access$getFidoManager$p(Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;)Lcom/microsoft/identity/common/internal/fido/IFidoManager;

    move-result-object v8

    move-object v2, v8

    iget-object v3, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$authChallenge:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v4, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$relyingPartyIdentifier:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v5, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$allowedCredentials:Ljava/util/List;

    const/4 v9, 0x2

    iget-object v6, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$userVerificationPolicy:Ljava/lang/String;

    const/4 v9, 0x6

    iput v1, p0, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->label:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3c} :catch_68

    move-object v7, p0

    :try_start_3d
    const/4 v9, 0x6

    invoke-interface/range {v2 .. v7}, Lcom/microsoft/identity/common/internal/fido/IFidoManager;->authenticate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_42} :catch_65

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    if-ne p1, v0, :cond_49

    const/4 v9, 0x3

    return-object v0

    :cond_49
    const/4 v9, 0x2

    :goto_4a
    :try_start_4a
    check-cast p1, Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v0, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    const/4 v9, 0x4

    sget-object v1, Lio/opentelemetry/api/trace/StatusCode;->OK:Lio/opentelemetry/api/trace/StatusCode;

    invoke-interface {v0, v1}, Lio/opentelemetry/api/trace/Span;->setStatus(Lio/opentelemetry/api/trace/StatusCode;)Lio/opentelemetry/api/trace/Span;

    iget-object v0, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    const/4 v9, 0x6

    iget-object v1, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v2, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v3, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    const/4 v9, 0x5

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallenge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_64} :catch_65

    goto :goto_86

    :catch_65
    move-exception v0

    :goto_66
    move-object p1, v0

    goto :goto_13

    :catch_68
    move-exception v0

    move-object v7, p0

    goto :goto_66

    :goto_6b
    iget-object v0, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->this$0:Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    iget-object v1, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$submitUrl:Ljava/lang/String;

    iget-object v2, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$context:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$span:Lio/opentelemetry/api/trace/Span;

    const/4 v9, 0x5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    iget-object v6, v7, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler$processChallenge$1;->$methodTag:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual/range {v0 .. v6}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->respondToChallengeWithError(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 v9, 0x5

    :goto_86
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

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
