.class public interface abstract Lo0oooo0O/o0OO0o00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000c\u00c0\u0006\u0001"
    }
    d2 = {
        "Lo0oooo0O/o0OO0o00;",
        "",
        "Lo0oooo0O/oo0ooO;",
        "body",
        "Lo0oooo0O/o0OO00OO;",
        "OooO00o",
        "(Lo0oooo0O/oo0ooO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "taskId",
        "Lo0oooo0O/o0OO0O0;",
        "OooO0O0",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract OooO00o(Lo0oooo0O/oo0ooO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lo0oooo0O/oo0ooO;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0oooo0O/oo0ooO;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oooo0O/o0OO00OO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OO0OO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0;
        value = "/api/developer/v1/office/convert/to/pdf"
    .end annotation
.end method

.method public abstract OooO0O0(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OOOOo;
            value = "taskId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo0oooo0O/o0OO0O0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OO0OO;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "/api/developer/v1/tasks/{taskId}"
    .end annotation
.end method
