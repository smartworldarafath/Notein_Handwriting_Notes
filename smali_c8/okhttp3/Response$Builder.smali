.class public Lokhttp3/Response$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Response;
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
        "Lokhttp3/Response$Builder;",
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
.field public OooO:Lokhttp3/Response;

.field public OooO00o:Lokhttp3/Request;

.field public OooO0O0:Lokhttp3/Protocol;

.field public OooO0OO:I

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Lokhttp3/Headers$Builder;

.field public OooO0o0:Lokhttp3/Handshake;

.field public OooO0oO:Lokhttp3/ResponseBody;

.field public OooO0oo:Lokhttp3/Response;

.field public OooOO0:Lokhttp3/Response;

.field public OooOO0O:J

.field public OooOO0o:J

.field public OooOOO0:Lokhttp3/internal/connection/Exchange;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, -0x1

    move v0, v4

    iput v0, v1, Lokhttp3/Response$Builder;->OooO0OO:I

    const/4 v4, 0x3

    new-instance v0, Lokhttp3/Headers$Builder;

    const/4 v3, 0x6

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v3, 0x3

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
.end method

.method public static OooO0O0(Ljava/lang/String;Lokhttp3/Response;)V
    .registers 4

    if-eqz p1, :cond_4d

    const/4 v1, 0x4

    iget-object v0, p1, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v1, 0x2

    if-nez v0, :cond_41

    const/4 v1, 0x6

    iget-object v0, p1, Lokhttp3/Response;->OoooO00:Lokhttp3/Response;

    const/4 v1, 0x2

    if-nez v0, :cond_34

    const/4 v1, 0x4

    iget-object v0, p1, Lokhttp3/Response;->OoooO0:Lokhttp3/Response;

    const/4 v1, 0x1

    if-nez v0, :cond_28

    const/4 v1, 0x2

    iget-object p1, p1, Lokhttp3/Response;->OoooO0O:Lokhttp3/Response;

    if-nez p1, :cond_1b

    const/4 v1, 0x1

    goto :goto_4e

    :cond_1b
    const/4 v1, 0x6

    const-string v1, ".priorResponse != null"

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    return-void

    :cond_28
    const/4 v1, 0x6

    const-string p1, ".cacheResponse != null"

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    return-void

    :cond_34
    const/4 v1, 0x1

    const-string v1, ".networkResponse != null"

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    return-void

    :cond_41
    const/4 v1, 0x5

    const-string v1, ".body != null"

    move-object p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v1, 0x4

    :cond_4d
    const/4 v1, 0x1

    :goto_4e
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
.end method


# virtual methods
.method public final OooO00o()Lokhttp3/Response;
    .registers 18

    move-object/from16 v0, p0

    iget v5, v0, Lokhttp3/Response$Builder;->OooO0OO:I

    if-ltz v5, :cond_47

    iget-object v2, v0, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    if-eqz v2, :cond_40

    iget-object v3, v0, Lokhttp3/Response$Builder;->OooO0O0:Lokhttp3/Protocol;

    if-eqz v3, :cond_38

    iget-object v4, v0, Lokhttp3/Response$Builder;->OooO0Oo:Ljava/lang/String;

    if-eqz v4, :cond_30

    iget-object v6, v0, Lokhttp3/Response$Builder;->OooO0o0:Lokhttp3/Handshake;

    iget-object v1, v0, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->OooO0OO()Lokhttp3/Headers;

    move-result-object v7

    iget-object v8, v0, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    iget-object v9, v0, Lokhttp3/Response$Builder;->OooO0oo:Lokhttp3/Response;

    iget-object v10, v0, Lokhttp3/Response$Builder;->OooO:Lokhttp3/Response;

    iget-object v11, v0, Lokhttp3/Response$Builder;->OooOO0:Lokhttp3/Response;

    iget-wide v12, v0, Lokhttp3/Response$Builder;->OooOO0O:J

    iget-wide v14, v0, Lokhttp3/Response$Builder;->OooOO0o:J

    iget-object v1, v0, Lokhttp3/Response$Builder;->OooOOO0:Lokhttp3/internal/connection/Exchange;

    move-object/from16 v16, v1

    new-instance v1, Lokhttp3/Response;

    invoke-direct/range {v1 .. v16}, Lokhttp3/Response;-><init>(Lokhttp3/Request;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/Headers;Lokhttp3/ResponseBody;Lokhttp3/Response;Lokhttp3/Response;Lokhttp3/Response;JJLokhttp3/internal/connection/Exchange;)V

    return-object v1

    :cond_30
    const-string v1, "message == null"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v1, 0x0

    return-object v1

    :cond_38
    const-string v1, "protocol == null"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v1, 0x0

    return-object v1

    :cond_40
    const-string v1, "request == null"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_47
    const-string v1, "code < 0: "

    iget v2, v0, Lokhttp3/Response$Builder;->OooO0OO:I

    invoke-static {v2, v1}, LoOOo0OOo/o0000O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    nop

    nop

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
