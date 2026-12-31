.class public abstract Lokhttp3/ResponseBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ResponseBody$BomAwareReader;,
        Lokhttp3/ResponseBody$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/ResponseBody;",
        "Ljava/io/Closeable;",
        "BomAwareReader",
        "Companion",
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
.field public Oooo0O0:Lokhttp3/ResponseBody$BomAwareReader;


# virtual methods
.method public final OooO00o()Ljava/io/InputStream;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v0

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->o000O0o()Ljava/io/InputStream;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop
.end method

.method public final OooO0oO()[B
    .registers 11

    move-object v6, p0

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->OooOOO()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    const-string v8, "Obfuscation by YRF"

    cmp-long v2, v0, v2

    const/4 v8, 0x6

    if-gtz v2, :cond_5e

    const/4 v8, 0x3

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v8

    move-object v2, v8

    :try_start_15
    const/4 v9, 0x6

    invoke-interface {v2}, LoOo0O00O/oo0o0Oo;->Oooo0()[B

    move-result-object v8

    move-object v3, v8
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_54

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    const/4 v8, 0x2

    array-length v2, v3

    const/4 v9, 0x1

    const-wide/16 v4, -0x1

    const/4 v9, 0x5

    cmp-long v4, v0, v4

    const/4 v8, 0x5

    if-eqz v4, :cond_52

    const/4 v9, 0x7

    int-to-long v4, v2

    const/4 v8, 0x6

    cmp-long v4, v0, v4

    const/4 v8, 0x3

    if-nez v4, :cond_33

    const/4 v9, 0x4

    goto :goto_53

    :cond_33
    const/4 v9, 0x5

    new-instance v3, Ljava/io/IOException;

    const-string v8, "Content-Length ("

    move-object v4, v8

    const-string v8, ") and stream length ("

    move-object v5, v8

    invoke-static {v4, v0, v1, v5, v2}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ") disagree"

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    throw v3

    nop

    :cond_52
    const/4 v8, 0x7

    :goto_53
    return-object v3

    :catchall_54
    move-exception v0

    :try_start_55
    const/4 v8, 0x6

    throw v0
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_57

    :catchall_57
    move-exception v1

    invoke-static {v2, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    throw v1

    nop

    :cond_5e
    const/4 v8, 0x7

    const-string v8, "Cannot buffer entire body for content length: "

    move-object v2, v8

    invoke-static {v0, v1, v2}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v0, v8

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

.method public abstract OooOOO()J
.end method

.method public abstract OooOOOo()Lokhttp3/MediaType;
.end method

.method public abstract OooOOo()LoOo0O00O/oo0o0Oo;
.end method

.method public final OooOo00()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v3

    move-object v0, v3

    :try_start_5
    const/4 v5, 0x4

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->OooOOOo()Lokhttp3/MediaType;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v5, 0x2

    sget-object v2, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Lokhttp3/MediaType;->OooO00o(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_1b

    :cond_17
    const/4 v4, 0x1

    sget-object v1, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    :cond_1b
    invoke-static {v0, v1}, Lokhttp3/internal/Util;->OooOOo(LoOo0O00O/oo0o0Oo;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v1, v3

    invoke-interface {v0, v1}, LoOo0O00O/oo0o0Oo;->OoooO0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_2a

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v5, 0x5

    return-object v1

    :catchall_2a
    move-exception v1

    :try_start_2b
    throw v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v2

    invoke-static {v0, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public close()V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->OooOOo()LoOo0O00O/oo0o0Oo;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v4, 0x5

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
.end method
