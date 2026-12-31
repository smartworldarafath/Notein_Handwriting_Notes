.class public final Lokhttp3/ResponseBody$BomAwareReader;
.super Ljava/io/Reader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BomAwareReader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/ResponseBody$BomAwareReader;",
        "Ljava/io/Reader;",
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
.field public final Oooo0O0:LoOo0O00O/oo0o0Oo;

.field public final Oooo0OO:Ljava/nio/charset/Charset;

.field public Oooo0o:Ljava/io/InputStreamReader;

.field public Oooo0o0:Z


# direct methods
.method public constructor <init>(LoOo0O00O/oo0o0Oo;Ljava/nio/charset/Charset;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/io/Reader;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v2, 0x1

    iput-object p2, v0, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0OO:Ljava/nio/charset/Charset;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final close()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0o0:Z

    const/4 v3, 0x4

    iget-object v0, v1, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0o:Ljava/io/InputStreamReader;

    const/4 v3, 0x7

    if-eqz v0, :cond_14

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    const/4 v4, 0x1

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    goto :goto_17

    :cond_14
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    :goto_17
    if-nez v0, :cond_21

    const/4 v3, 0x2

    iget-object v0, v1, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v4, 0x7

    :cond_21
    const/4 v4, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final read([CII)I
    .registers 11

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0o0:Z

    const/4 v6, 0x7

    if-nez v0, :cond_2f

    const/4 v6, 0x5

    iget-object v0, v4, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0o:Ljava/io/InputStreamReader;

    if-nez v0, :cond_28

    const/4 v6, 0x6

    new-instance v0, Ljava/io/InputStreamReader;

    const/4 v6, 0x6

    iget-object v1, v4, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v6, 0x6

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->o000O0o()Ljava/io/InputStream;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0OO:Ljava/nio/charset/Charset;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lokhttp3/internal/Util;->OooOOo(LoOo0O00O/oo0o0Oo;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, v4, Lokhttp3/ResponseBody$BomAwareReader;->Oooo0o:Ljava/io/InputStreamReader;

    const/4 v6, 0x1

    :cond_28
    const/4 v6, 0x7

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result v6

    move p1, v6

    return p1

    :cond_2f
    const/4 v6, 0x2

    const-string v6, "Stream closed"

    move-object p1, v6

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return p1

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
