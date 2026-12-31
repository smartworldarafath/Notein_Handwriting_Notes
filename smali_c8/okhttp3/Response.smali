.class public final Lokhttp3/Response;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Response$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/Response;",
        "Ljava/io/Closeable;",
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
.field public final Oooo:Lokhttp3/ResponseBody;

.field public final Oooo0O0:Lokhttp3/Request;

.field public final Oooo0OO:Lokhttp3/Protocol;

.field public final Oooo0o:I

.field public final Oooo0o0:Ljava/lang/String;

.field public final Oooo0oO:Lokhttp3/Handshake;

.field public final Oooo0oo:Lokhttp3/Headers;

.field public final OoooO:J

.field public final OoooO0:Lokhttp3/Response;

.field public final OoooO00:Lokhttp3/Response;

.field public final OoooO0O:Lokhttp3/Response;

.field public final OoooOO0:J

.field public final o000oOoO:Lokhttp3/internal/connection/Exchange;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/Headers;Lokhttp3/ResponseBody;Lokhttp3/Response;Lokhttp3/Response;Lokhttp3/Response;JJLokhttp3/internal/connection/Exchange;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    iput-object p2, p0, Lokhttp3/Response;->Oooo0OO:Lokhttp3/Protocol;

    iput-object p3, p0, Lokhttp3/Response;->Oooo0o0:Ljava/lang/String;

    iput p4, p0, Lokhttp3/Response;->Oooo0o:I

    iput-object p5, p0, Lokhttp3/Response;->Oooo0oO:Lokhttp3/Handshake;

    iput-object p6, p0, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    iput-object p7, p0, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    iput-object p8, p0, Lokhttp3/Response;->OoooO00:Lokhttp3/Response;

    iput-object p9, p0, Lokhttp3/Response;->OoooO0:Lokhttp3/Response;

    iput-object p10, p0, Lokhttp3/Response;->OoooO0O:Lokhttp3/Response;

    iput-wide p11, p0, Lokhttp3/Response;->OoooO:J

    iput-wide p13, p0, Lokhttp3/Response;->OoooOO0:J

    iput-object p15, p0, Lokhttp3/Response;->o000oOoO:Lokhttp3/internal/connection/Exchange;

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
.end method

.method public static OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_12

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v0, v2

    :cond_12
    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO0oO()Z
    .registers 8

    move-object v3, p0

    const/16 v5, 0xc8

    move v0, v5

    const/4 v6, 0x0

    move v1, v6

    iget v2, v3, Lokhttp3/Response;->Oooo0o:I

    const/4 v6, 0x1

    if-gt v0, v2, :cond_14

    const/4 v6, 0x6

    const/16 v6, 0x12c

    move v0, v6

    if-ge v2, v0, :cond_14

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_14
    const/4 v5, 0x7

    return v1

    nop

    nop

    nop

    nop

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

.method public final OooOOO()Lokhttp3/Response$Builder;
    .registers 8

    new-instance v0, Lokhttp3/Response$Builder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    iget-object v1, p0, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    const/4 v5, 0x2

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    const/4 v6, 0x6

    iget-object v1, p0, Lokhttp3/Response;->Oooo0OO:Lokhttp3/Protocol;

    const/4 v6, 0x2

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO0O0:Lokhttp3/Protocol;

    const/4 v5, 0x2

    iget v1, p0, Lokhttp3/Response;->Oooo0o:I

    const/4 v4, 0x7

    iput v1, v0, Lokhttp3/Response$Builder;->OooO0OO:I

    const/4 v5, 0x7

    iget-object v1, p0, Lokhttp3/Response;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v1, p0, Lokhttp3/Response;->Oooo0oO:Lokhttp3/Handshake;

    const/4 v5, 0x6

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO0o0:Lokhttp3/Handshake;

    const/4 v6, 0x3

    iget-object v1, p0, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v3

    move-object v1, v3

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v6, 0x1

    iget-object v1, p0, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v5, 0x2

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    iget-object v1, p0, Lokhttp3/Response;->OoooO00:Lokhttp3/Response;

    const/4 v5, 0x1

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO0oo:Lokhttp3/Response;

    const/4 v4, 0x4

    iget-object v1, p0, Lokhttp3/Response;->OoooO0:Lokhttp3/Response;

    const/4 v4, 0x2

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooO:Lokhttp3/Response;

    const/4 v4, 0x6

    iget-object v1, p0, Lokhttp3/Response;->OoooO0O:Lokhttp3/Response;

    const/4 v5, 0x7

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooOO0:Lokhttp3/Response;

    const/4 v6, 0x4

    iget-wide v1, p0, Lokhttp3/Response;->OoooO:J

    const/4 v5, 0x3

    iput-wide v1, v0, Lokhttp3/Response$Builder;->OooOO0O:J

    iget-wide v1, p0, Lokhttp3/Response;->OoooOO0:J

    const/4 v6, 0x5

    iput-wide v1, v0, Lokhttp3/Response$Builder;->OooOO0o:J

    const/4 v4, 0x1

    iget-object v1, p0, Lokhttp3/Response;->o000oOoO:Lokhttp3/internal/connection/Exchange;

    const/4 v4, 0x5

    iput-object v1, v0, Lokhttp3/Response$Builder;->OooOOO0:Lokhttp3/internal/connection/Exchange;

    const/4 v5, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOo(J)Lokhttp3/ResponseBody$Companion$asResponseBody$1;
    .registers 14

    move-object v7, p0

    iget-object v0, v7, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->peek()LoOo0O00O/o000OO;

    move-result-object v10

    move-object v1, v10

    new-instance v2, LoOo0O00O/o0Oo0oo;

    const/4 v9, 0x5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v1, p1, p2}, LoOo0O00O/o000OO;->OooO0O0(J)Z

    iget-object v3, v1, LoOo0O00O/o000OO;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x5

    iget-wide v3, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_25
    const-wide/16 v3, 0x0

    const/4 v10, 0x3

    cmp-long v3, p1, v3

    const/4 v10, 0x1

    if-lez v3, :cond_46

    const/4 v9, 0x2

    invoke-virtual {v1, v2, p1, p2}, LoOo0O00O/o000OO;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    const/4 v9, 0x2

    cmp-long v5, v3, v5

    const/4 v9, 0x4

    if-eqz v5, :cond_3e

    const/4 v9, 0x3

    sub-long/2addr p1, v3

    const/4 v9, 0x7

    goto :goto_25

    :cond_3e
    const/4 v9, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v10, 0x2

    const/4 p1, 0x0

    const/4 v9, 0x1

    return-object p1

    :cond_46
    const/4 v9, 0x1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOOo()Lokhttp3/MediaType;

    move-result-object v9

    move-object p1, v9

    iget-wide v0, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    new-instance p2, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    const/4 v10, 0x4

    invoke-direct {p2, p1, v0, v1, v2}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLoOo0O00O/o0Oo0oo;)V

    const/4 v10, 0x5

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v3, 0x3

    if-eqz v0, :cond_c

    const/4 v3, 0x7

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v3, 0x5

    return-void

    :cond_c
    const-string v3, "response is not eligible for a body and must not be closed"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "Response{protocol="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lokhttp3/Response;->Oooo0OO:Lokhttp3/Protocol;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", code="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lokhttp3/Response;->Oooo0o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", message="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lokhttp3/Response;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    iget-object v1, v1, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7d

    move v1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
