.class public final Lokhttp3/internal/ws/WebSocketProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketProtocol;",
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


# direct methods
.method public static OooO00o(I)Ljava/lang/String;
    .registers 7

    const/16 v0, 0x3e8

    const-string v3, "Obfuscation by YRF"

    if-lt p0, v0, :cond_39

    const/4 v5, 0x1

    const/16 v2, 0x1388

    move v0, v2

    if-lt p0, v0, :cond_e

    const/4 v5, 0x6

    goto :goto_3a

    :cond_e
    const/4 v5, 0x7

    const/16 v0, 0x3ec

    const/4 v3, 0x4

    if-gt v0, p0, :cond_1c

    const/4 v3, 0x2

    const/16 v0, 0x3ef

    const/4 v4, 0x3

    if-ge p0, v0, :cond_1c

    const/4 v3, 0x3

    goto :goto_29

    :cond_1c
    const/4 v5, 0x6

    const/16 v2, 0x3f7

    move v0, v2

    if-gt v0, p0, :cond_35

    const/4 v3, 0x2

    const/16 v2, 0xbb8

    move v0, v2

    if-ge p0, v0, :cond_35

    const/4 v4, 0x4

    :goto_29
    const-string v2, "Code "

    move-object v0, v2

    const-string v2, " is reserved and may not be used."

    move-object v1, v2

    invoke-static {p0, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_35
    const/4 v5, 0x5

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_39
    const/4 v3, 0x7

    :goto_3a
    const-string v2, "Code must be in range [1000,5000): "

    move-object v0, v2

    invoke-static {p0, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(LoOo0O00O/o0OOO0o;[B)V
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v1, v7

    :cond_a
    const/4 v8, 0x7

    iget-object v2, p0, LoOo0O00O/o0OOO0o;->Oooo0oO:[B

    const/4 v8, 0x7

    iget v3, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    const/4 v8, 0x4

    iget v4, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    const/4 v8, 0x5

    if-eqz v2, :cond_2f

    const/4 v8, 0x5

    :goto_17
    if-ge v3, v4, :cond_2f

    const/4 v8, 0x5

    rem-int/2addr v1, v0

    const/4 v8, 0x5

    aget-byte v5, v2, v3

    const/4 v8, 0x3

    aget-byte v6, p1, v1

    const/4 v8, 0x6

    xor-int/2addr v5, v6

    const/4 v8, 0x5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto :goto_17

    :cond_2f
    const/4 v8, 0x6

    iget-wide v2, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    const/4 v8, 0x1

    iget-object v4, p0, LoOo0O00O/o0OOO0o;->Oooo0O0:LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x4

    cmp-long v2, v2, v4

    const/4 v8, 0x5

    if-eqz v2, :cond_65

    iget-wide v2, p0, LoOo0O00O/o0OOO0o;->Oooo0o:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v8, 0x1

    if-nez v4, :cond_53

    const/4 v8, 0x6

    const-wide/16 v2, 0x0

    :goto_4d
    invoke-virtual {p0, v2, v3}, LoOo0O00O/o0OOO0o;->OooO0oO(J)I

    move-result v7

    move v2, v7

    goto :goto_5f

    :cond_53
    iget v4, p0, LoOo0O00O/o0OOO0o;->Oooo:I

    const/4 v8, 0x5

    iget v5, p0, LoOo0O00O/o0OOO0o;->Oooo0oo:I

    const/4 v8, 0x6

    sub-int/2addr v4, v5

    const/4 v8, 0x7

    int-to-long v4, v4

    const/4 v8, 0x4

    add-long/2addr v2, v4

    goto :goto_4d

    :goto_5f
    const/4 v7, -0x1

    move v3, v7

    if-ne v2, v3, :cond_a

    const/4 v8, 0x5

    return-void

    :cond_65
    const/4 v8, 0x6

    const-string v7, "no more bytes"

    move-object p0, v7

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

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
.end method
