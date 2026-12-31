.class public final Lokhttp3/Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Request$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/Request;",
        "",
        "Builder",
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
.field public final OooO00o:Lokhttp3/HttpUrl;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Lokhttp3/Headers;

.field public final OooO0Oo:Lokhttp3/RequestBody;

.field public OooO0o:Lokhttp3/CacheControl;

.field public final OooO0o0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Ljava/util/Map;)V
    .registers 10

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v3, 0x1

    iput-object p2, v0, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v2, 0x7

    iput-object p4, v0, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v3, 0x7

    iput-object p5, v0, Lokhttp3/Request;->OooO0o0:Ljava/util/Map;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final OooO00o()Lokhttp3/Request$Builder;
    .registers 5

    new-instance v0, Lokhttp3/Request$Builder;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lokhttp3/Request$Builder;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    iget-object v1, p0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v3, 0x3

    iput-object v1, v0, Lokhttp3/Request$Builder;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v3, 0x5

    iget-object v1, p0, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object v1, v0, Lokhttp3/Request$Builder;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v1, p0, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v3, 0x3

    iput-object v1, v0, Lokhttp3/Request$Builder;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v3, 0x7

    iget-object v1, p0, Lokhttp3/Request;->OooO0o0:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_33

    const/4 v3, 0x2

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3c

    :cond_33
    const/4 v3, 0x5

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x5

    move-object v1, v2

    :goto_3c
    iput-object v1, v0, Lokhttp3/Request$Builder;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v3, 0x7

    iget-object v1, p0, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v3, 0x1

    invoke-virtual {v1}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v3

    move-object v1, v3

    iput-object v1, v0, Lokhttp3/Request$Builder;->OooO0OO:Lokhttp3/Headers$Builder;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v9, "Request{method="

    move-object v1, v9

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    iget-object v1, v6, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", url="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    const/4 v9, 0x5

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v9

    move v2, v9

    if-eqz v2, :cond_81

    const/4 v9, 0x6

    const-string v9, ", headers=["

    move-object v2, v9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/Headers;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    const/4 v9, 0x0

    move v2, v9

    :goto_35
    move-object v3, v1

    check-cast v3, LOooOoOO/oOO00O;

    const/4 v9, 0x1

    invoke-virtual {v3}, LOooOoOO/oOO00O;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_7a

    const/4 v9, 0x3

    invoke-virtual {v3}, LOooOoOO/oOO00O;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    add-int/lit8 v4, v2, 0x1

    const/4 v9, 0x5

    if-ltz v2, :cond_72

    const/4 v8, 0x2

    check-cast v3, LoOOo0000/OooOo00;

    const/4 v9, 0x1

    iget-object v5, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x7

    if-lez v2, :cond_63

    const/4 v9, 0x3

    const-string v8, ", "

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_63
    const/4 v8, 0x5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    move v2, v9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_35

    :cond_72
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v0, v9

    throw v0

    nop

    :cond_7a
    const/4 v8, 0x4

    const/16 v8, 0x5d

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_81
    const/4 v9, 0x5

    iget-object v1, v6, Lokhttp3/Request;->OooO0o0:Ljava/util/Map;

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_96

    const/4 v8, 0x4

    const-string v8, ", tags="

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_96
    const/4 v8, 0x6

    const/16 v8, 0x7d

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
