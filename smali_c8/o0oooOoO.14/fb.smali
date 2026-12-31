.class public interface abstract Lo0oooOoO/fb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J4\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000e\u00c0\u0006\u0001"
    }
    d2 = {
        "Lo0oooOoO/fb;",
        "",
        "",
        "appCheckToken",
        "text",
        "lang",
        "LoOoo0Oo0/oO0OOo0o;",
        "Lokhttp3/ResponseBody;",
        "OooO0O0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lo0oooOoO/gb;",
        "body",
        "OooO00o",
        "(Ljava/lang/String;Lo0oooOoO/gb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract OooO00o(Ljava/lang/String;Lo0oooOoO/gb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "X-Firebase-AppCheck"
        .end annotation
    .end param
    .param p2    # Lo0oooOoO/gb;
        .annotation runtime LoOoo0O0O/o00O0O0O;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo0oooOoO/gb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOoo0Oo0/oO0OOo0o<",
            "Lokhttp3/ResponseBody;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/o00OOO0;
        value = "/v1/tts/speak"
    .end annotation

    .annotation runtime LoOoo0O0O/oo00oO;
    .end annotation
.end method

.method public abstract OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00OO00O;
            value = "X-Firebase-AppCheck"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00Oo00;
            value = "text"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LoOoo0O0O/o00Oo00;
            value = "lang"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LoOoo0Oo0/oO0OOo0o<",
            "Lokhttp3/ResponseBody;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LoOoo0O0O/oo00oO;
    .end annotation

    .annotation runtime LoOoo0O0O/oo0oOO0;
        value = "/v1/tts/word"
    .end annotation
.end method
