.class public Lokhttp3/Request$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/Request$Builder;",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public OooO00o:Lokhttp3/HttpUrl;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Lokhttp3/Headers$Builder;

.field public OooO0Oo:Lokhttp3/RequestBody;

.field public OooO0o0:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lokhttp3/Request$Builder;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v3, 0x1

    const-string v0, "GET"

    const/4 v4, 0x2

    iput-object v0, v1, Lokhttp3/Request$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v0, Lokhttp3/Headers$Builder;

    const/4 v3, 0x4

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    iput-object v0, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method public final OooO0O0()Lokhttp3/Request;
    .registers 8

    iget-object v1, p0, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v6, 0x3

    if-eqz v1, :cond_42

    const/4 v6, 0x7

    iget-object v2, p0, Lokhttp3/Request$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v0, p0, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v6

    move-object v3, v6

    iget-object v4, p0, Lokhttp3/Request$Builder;->OooO0Oo:Lokhttp3/RequestBody;

    iget-object v0, p0, Lokhttp3/Request$Builder;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    sget-object v5, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_29

    const/4 v6, 0x5

    sget-object v0, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v6, 0x2

    :goto_27
    move-object v5, v0

    goto :goto_3a

    :cond_29
    const/4 v6, 0x4

    new-instance v5, Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x6

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :goto_3a
    new-instance v0, Lokhttp3/Request;

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v5}, Lokhttp3/Request;-><init>(Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Ljava/util/Map;)V

    const/4 v6, 0x7

    return-object v0

    :cond_42
    const/4 v6, 0x7

    const-string v6, "url == null"

    move-object v0, v6

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v0, v6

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

    nop

    nop

    nop
.end method

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    if-lez v0, :cond_73

    const/4 v4, 0x5

    const-string v0, "method "

    const/4 v4, 0x7

    if-nez p2, :cond_56

    const/4 v4, 0x4

    const-string v4, "POST"

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_49

    const/4 v4, 0x7

    const-string v4, "PUT"

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_49

    const/4 v4, 0x7

    const-string v4, "PATCH"

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_49

    const/4 v4, 0x2

    const-string v4, "PROPPATCH"

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const/4 v4, 0x2

    const-string v4, "REPORT"

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_49

    const/4 v4, 0x2

    goto :goto_5f

    :cond_49
    const-string v4, " must have a request body."

    move-object p2, v4

    invoke-static {v0, p1, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-void

    :cond_56
    const/4 v4, 0x6

    invoke-static {p1}, Lokhttp3/internal/http/HttpMethod;->OooO00o(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_66

    const/4 v4, 0x1

    :goto_5f
    iput-object p1, v2, Lokhttp3/Request$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object p2, v2, Lokhttp3/Request$Builder;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v4, 0x1

    return-void

    :cond_66
    const-string v4, " must not have a request body."

    move-object p2, v4

    invoke-static {v0, p1, p2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v4, 0x3

    return-void

    :cond_73
    const/4 v4, 0x4

    const-string v4, "method.isEmpty() == true"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public final OooO0o(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ws:"

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-static {p1, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_21

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v4, "http:"

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    goto :goto_3b

    :cond_21
    const-string v4, "wss:"

    move-object v0, v4

    invoke-static {p1, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_3b

    const/4 v5, 0x1

    const/4 v4, 0x4

    move v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v4, "https:"

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :cond_3b
    :goto_3b
    invoke-static {p1}, Lokhttp3/HttpUrl$Companion;->OooO0OO(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v5, 0x2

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

.method public final OooO0o0(Ljava/lang/Class;Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lokhttp3/Request$Builder;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v3, 0x3

    if-nez p2, :cond_e

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_20

    const/4 v4, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v1, Lokhttp3/Request$Builder;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v4, 0x7

    :cond_20
    const/4 v4, 0x1

    iget-object v0, v1, Lokhttp3/Request$Builder;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method
