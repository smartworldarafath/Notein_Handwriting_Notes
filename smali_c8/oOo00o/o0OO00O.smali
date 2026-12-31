.class public final LoOo00o/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOOO0O0o/OooOOO;

.field public final OooO0O0:Ljava/nio/charset/CharsetDecoder;

.field public final OooO0OO:Ljava/nio/ByteBuffer;

.field public OooO0Oo:Z

.field public OooO0o0:C


# direct methods
.method public constructor <init>(LoOOO0O0o/OooOOO;Ljava/nio/charset/Charset;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v2, LoOo00o/o0OO00O;->OooO00o:LoOOO0O0o/OooOOO;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v4

    move-object p1, v4

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, LoOo00o/o0OO00O;->OooO0O0:Ljava/nio/charset/CharsetDecoder;

    const/4 v4, 0x5

    sget-object p1, LoOo00o/o0ooOOo;->OooO0O0:LoOo00o/o0ooOOo;

    const/4 v4, 0x1

    monitor-enter p1

    :try_start_24
    const/4 v4, 0x7

    iget-object p2, p1, LoOo00o/o0ooOOo;->OooO00o:LoOOo000/o0000O0O;

    const/4 v4, 0x1

    invoke-virtual {p2}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_34

    const/4 v4, 0x1

    move-object p2, v1

    goto :goto_3a

    :cond_34
    const/4 v4, 0x2

    invoke-virtual {p2}, LoOOo000/o0000O0O;->removeLast()Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    :goto_3a
    check-cast p2, [B
    :try_end_3c
    .catchall {:try_start_24 .. :try_end_3c} :catchall_59

    if-eqz p2, :cond_40

    const/4 v4, 0x1

    move-object v1, p2

    :cond_40
    const/4 v4, 0x1

    monitor-exit p1

    const/4 v4, 0x3

    if-nez v1, :cond_4c

    const/4 v4, 0x6

    const/16 v4, 0x2004

    move p1, v4

    new-array v1, p1, [B

    const/4 v4, 0x3

    :cond_4c
    const/4 v4, 0x2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, LoOo00o/o0OO00O;->OooO0OO:Ljava/nio/ByteBuffer;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :catchall_59
    move-exception p2

    monitor-exit p1

    const/4 v4, 0x2

    throw p2

    nop

    nop

    nop

    nop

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
.method public final OooO00o([CII)I
    .registers 15

    const/4 v10, 0x0

    move v0, v10

    if-nez p3, :cond_6

    const/4 v10, 0x7

    return v0

    :cond_6
    const/4 v10, 0x1

    if-ltz p2, :cond_141

    const/4 v10, 0x7

    array-length v1, p1

    const/4 v10, 0x7

    if-ge p2, v1, :cond_141

    const/4 v10, 0x3

    if-ltz p3, :cond_141

    const/4 v10, 0x7

    add-int v1, p2, p3

    array-length v2, p1

    const/4 v10, 0x6

    if-gt v1, v2, :cond_141

    const/4 v10, 0x7

    iget-boolean v1, p0, LoOo00o/o0OO00O;->OooO0Oo:Z

    const/4 v10, 0x1

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_35

    const/4 v10, 0x3

    iget-char v1, p0, LoOo00o/o0OO00O;->OooO0o0:C

    aput-char v1, p1, p2

    const/4 v10, 0x4

    add-int/lit8 p2, p2, 0x1

    const/4 v10, 0x6

    add-int/lit8 p3, p3, -0x1

    const/4 v10, 0x6

    iput-boolean v0, p0, LoOo00o/o0OO00O;->OooO0Oo:Z

    const/4 v10, 0x7

    if-nez p3, :cond_33

    const/4 v10, 0x5

    return v2

    :cond_33
    move v1, v2

    goto :goto_37

    :cond_35
    const/4 v10, 0x1

    move v1, v0

    :goto_37
    const/4 v10, -0x1

    move v3, v10

    if-ne p3, v2, :cond_87

    const/4 v10, 0x7

    iget-boolean p3, p0, LoOo00o/o0OO00O;->OooO0Oo:Z

    const/4 v10, 0x7

    if-eqz p3, :cond_48

    const/4 v10, 0x4

    iput-boolean v0, p0, LoOo00o/o0OO00O;->OooO0Oo:Z

    const/4 v10, 0x5

    iget-char p3, p0, LoOo00o/o0OO00O;->OooO0o0:C

    goto :goto_77

    :cond_48
    const/4 v10, 0x1

    const/4 v10, 0x2

    move p3, v10

    new-array v4, p3, [C

    invoke-virtual {p0, v4, v0, p3}, LoOo00o/o0OO00O;->OooO00o([CII)I

    move-result v5

    if-eq v5, v3, :cond_75

    const/4 v10, 0x5

    if-eq v5, v2, :cond_71

    const/4 v10, 0x5

    if-ne v5, p3, :cond_67

    const/4 v10, 0x4

    aget-char p3, v4, v2

    const/4 v10, 0x6

    iput-char p3, p0, LoOo00o/o0OO00O;->OooO0o0:C

    const/4 v10, 0x5

    iput-boolean v2, p0, LoOo00o/o0OO00O;->OooO0Oo:Z

    const/4 v10, 0x5

    aget-char p3, v4, v0

    const/4 v10, 0x7

    goto :goto_77

    :cond_67
    const/4 v10, 0x3

    const-string v10, "Unreachable state: "

    move-object p1, v10

    invoke-static {v5, p1}, Lo0ooO0O0/o0000O;->OooOOo(ILjava/lang/String;)V

    :goto_6e
    const/4 v10, 0x0

    move p1, v10

    return p1

    :cond_71
    aget-char p3, v4, v0

    const/4 v10, 0x7

    goto :goto_77

    :cond_75
    const/4 v10, 0x5

    move p3, v3

    :goto_77
    if-ne p3, v3, :cond_7e

    const/4 v10, 0x2

    if-nez v1, :cond_7d

    return v3

    :cond_7d
    return v1

    :cond_7e
    const/4 v10, 0x1

    int-to-char p3, p3

    const/4 v10, 0x4

    aput-char p3, p1, p2

    const/4 v10, 0x6

    add-int/2addr v1, v2

    const/4 v10, 0x1

    return v1

    :cond_87
    const/4 v10, 0x5

    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v10

    move p2, v10

    if-eqz p2, :cond_9a

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    move-result-object v10

    move-object p1, v10

    :cond_9a
    const/4 v10, 0x2

    move-object v4, p1

    move p1, v0

    :cond_9d
    :goto_9d
    iget-object p2, p0, LoOo00o/o0OO00O;->OooO0O0:Ljava/nio/charset/CharsetDecoder;

    const/4 v10, 0x1

    iget-object p3, p0, LoOo00o/o0OO00O;->OooO0OO:Ljava/nio/ByteBuffer;

    const/4 v10, 0x6

    invoke-virtual {p2, p3, v4, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_115

    const/4 v10, 0x2

    if-nez p1, :cond_120

    const/4 v10, 0x4

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_120

    const/4 v10, 0x1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :try_start_be
    const/4 v10, 0x1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v10

    move v5, v10

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v6

    if-gt v6, v5, :cond_ce

    const/4 v10, 0x3

    sub-int/2addr v5, v6

    const/4 v10, 0x1

    goto :goto_d0

    :cond_ce
    const/4 v10, 0x5

    move v5, v0

    :goto_d0
    iget-object v7, p0, LoOo00o/o0OO00O;->OooO00o:LoOOO0O0o/OooOOO;

    const/4 v10, 0x1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    move-object v8, v10

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    move v9, v10

    add-int/2addr v9, v6

    const/4 v10, 0x7

    invoke-virtual {v7, v8, v9, v5}, LoOOO0O0o/OooOOO;->read([BII)I

    move-result v5
    :try_end_e3
    .catchall {:try_start_be .. :try_end_e3} :catchall_110

    if-gez v5, :cond_e9

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_f7

    :cond_e9
    const/4 v10, 0x5

    add-int/2addr v6, v5

    :try_start_eb
    const/4 v10, 0x5

    invoke-virtual {p3, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_ef
    .catchall {:try_start_eb .. :try_end_ef} :catchall_110

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    move v5, v10

    :goto_f7
    if-gez v5, :cond_9d

    const/4 v10, 0x5

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    move p1, v10

    if-nez p1, :cond_10a

    const/4 v10, 0x7

    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_122

    const/4 v10, 0x4

    :cond_10a
    const/4 v10, 0x4

    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    move p1, v2

    goto :goto_9d

    :catchall_110
    move-exception p1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    throw p1

    :cond_115
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result v10

    move p3, v10

    if-eqz p3, :cond_13a

    const/4 v10, 0x4

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    :cond_120
    const/4 v10, 0x3

    move v2, p1

    :cond_122
    const/4 v10, 0x1

    if-eqz v2, :cond_129

    const/4 v10, 0x7

    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    :cond_129
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result p1

    if-nez p1, :cond_131

    const/4 v10, 0x4

    goto :goto_137

    :cond_131
    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    move v3, v10

    :goto_137
    add-int/2addr v3, v1

    const/4 v10, 0x1

    return v3

    :cond_13a
    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->throwException()V

    const/4 v10, 0x4

    goto/16 :goto_9d

    :cond_141
    const/4 v10, 0x7

    const-string v10, "Unexpected arguments: "

    move-object v0, v10

    const-string v10, ", "

    move-object v1, v10

    invoke-static {v0, p2, v1, v1, p3}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object p2, v10

    array-length p1, p1

    const/4 v10, 0x6

    invoke-static {p1, p2}, LoOOo0OOo/o0000O;->OooOOo0(ILjava/lang/StringBuilder;)V

    const/4 v10, 0x2

    goto/16 :goto_6e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
