.class public interface abstract Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;,
        Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;,
        Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0003\r\u0007\u000eJ&\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00050\u0004H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00050\u0004H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService;",
        "",
        "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;",
        "request",
        "LoOoo0Oo0/oO0OOo0o;",
        "Lo0oooOo0/o00O0OO;",
        "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;",
        "OooO0O0",
        "(Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;",
        "OooO0OO",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "OooO00o",
        "FirebaseUserResponse",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOoo0Oo0/oO0OOo0o<",
            "Lo0oooOo0/o00O0OO<",
            "Ljava/lang/Boolean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00O0OO0;
        value = "/v1/user"
    .end annotation
.end method

.method public abstract OooO0O0(Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO00o;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOoo0Oo0/oO0OOo0o<",
            "Lo0oooOo0/o00O0OO<",
            "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$OooO0O0;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0;
        value = "/v1/user/login"
    .end annotation
.end method

.method public abstract OooO0OO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOoo0Oo0/oO0OOo0o<",
            "Lo0oooOo0/o00O0OO<",
            "Lcom/orion/notein/data/service/user/NoteinFirebaseUserApiService$FirebaseUserResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "/v1/user"
    .end annotation
.end method
