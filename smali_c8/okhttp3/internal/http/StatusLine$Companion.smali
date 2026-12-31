.class public final Lokhttp3/internal/http/StatusLine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http/StatusLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lokhttp3/internal/http/StatusLine$Companion;",
        "",
        "",
        "HTTP_CONTINUE",
        "I",
        "HTTP_MISDIRECTED_REQUEST",
        "HTTP_PERM_REDIRECT",
        "HTTP_TEMP_REDIRECT",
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


# direct methods
.method public static OooO00o(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;
    .registers 13

    move-object v8, p0

    const-string v10, "HTTP/1."

    move-object v0, v10

    const/4 v11, 0x0

    move v1, v11

    invoke-static {v8, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v0, v10

    const/4 v11, 0x4

    move v2, v11

    sget-object v3, Lokhttp3/Protocol;->Oooo0OO:Lokhttp3/Protocol;

    const-string v11, "Obfuscation by YRF"

    const/16 v10, 0x20

    move v4, v10

    const-string v10, "Unexpected status line: "

    move-object v5, v10

    if-eqz v0, :cond_63

    const/4 v11, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v0, v11

    const/16 v11, 0x9

    move v1, v11

    if-lt v0, v1, :cond_55

    const/4 v11, 0x6

    const/16 v11, 0x8

    move v0, v11

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v0, v11

    if-ne v0, v4, :cond_55

    const/4 v10, 0x4

    const/4 v10, 0x7

    move v0, v10

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v0, v10

    add-int/lit8 v0, v0, -0x30

    const/4 v10, 0x7

    if-eqz v0, :cond_70

    const/4 v11, 0x7

    const/4 v10, 0x1

    move v3, v10

    if-ne v0, v3, :cond_46

    const/4 v11, 0x6

    sget-object v3, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    const/4 v10, 0x4

    goto :goto_71

    :cond_46
    const/4 v10, 0x2

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v10, 0x7

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw v0

    nop

    :cond_55
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v11, 0x6

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    throw v0

    nop

    :cond_63
    const/4 v10, 0x7

    const-string v10, "ICY "

    move-object v0, v10

    invoke-static {v8, v0, v1}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_d3

    const/4 v10, 0x1

    move v1, v2

    :cond_70
    const/4 v10, 0x6

    :goto_71
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v0, v11

    add-int/lit8 v6, v1, 0x3

    const/4 v11, 0x1

    if-lt v0, v6, :cond_c4

    const/4 v11, 0x4

    :try_start_7c
    invoke-virtual {v8, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move v0, v10
    :try_end_86
    .catch Ljava/lang/NumberFormatException; {:try_start_7c .. :try_end_86} :catch_b6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move v7, v10

    if-le v7, v6, :cond_ab

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v6, v11

    if-ne v6, v4, :cond_9d

    const/4 v11, 0x7

    add-int/2addr v1, v2

    const/4 v11, 0x6

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    goto :goto_af

    :cond_9d
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v10, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v0

    nop

    :cond_ab
    const/4 v11, 0x5

    const-string v10, ""

    move-object v8, v10

    :goto_af
    new-instance v1, Lokhttp3/internal/http/StatusLine;

    invoke-direct {v1, v3, v0, v8}, Lokhttp3/internal/http/StatusLine;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    const/4 v11, 0x7

    return-object v1

    :catch_b6
    new-instance v0, Ljava/net/ProtocolException;

    const/4 v11, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v0

    nop

    :cond_c4
    const/4 v10, 0x3

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v11, 0x4

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    throw v0

    nop

    :cond_d3
    const/4 v11, 0x7

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v10, 0x6

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
