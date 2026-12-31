.class public final Lokhttp3/internal/ws/WebSocketWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketWriter;",
        "Ljava/io/Closeable;",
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
.field public final Oooo:LoOo0O00O/o0Oo0oo;

.field public final Oooo0O0:LoOo0O00O/o0OO00O;

.field public final Oooo0OO:Ljava/util/Random;

.field public final Oooo0o:Z

.field public final Oooo0o0:Z

.field public final Oooo0oO:J

.field public final Oooo0oo:LoOo0O00O/o0Oo0oo;

.field public final OoooO:LoOo0O00O/o0OOO0o;

.field public OoooO0:Lokhttp3/internal/ws/MessageDeflater;

.field public OoooO00:Z

.field public final OoooO0O:[B


# direct methods
.method public constructor <init>(LoOo0O00O/o0OO00O;Ljava/util/Random;ZZJ)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v1, 0x2

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0OO:Ljava/util/Random;

    const/4 v1, 0x5

    iput-boolean p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0o0:Z

    const/4 v1, 0x1

    iput-boolean p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0o:Z

    const/4 v1, 0x3

    iput-wide p5, p0, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0oO:J

    const/4 v1, 0x7

    new-instance p2, LoOo0O00O/o0Oo0oo;

    const/4 v1, 0x6

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0oo:LoOo0O00O/o0Oo0oo;

    const/4 v1, 0x6

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->OooO0OO()LoOo0O00O/o0Oo0oo;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->Oooo:LoOo0O00O/o0Oo0oo;

    const/4 v1, 0x6

    const/4 v0, 0x4

    move p1, v0

    new-array p1, p1, [B

    const/4 v1, 0x5

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->OoooO0O:[B

    const/4 v1, 0x7

    new-instance p1, LoOo0O00O/o0OOO0o;

    const/4 v1, 0x1

    invoke-direct {p1}, LoOo0O00O/o0OOO0o;-><init>()V

    const/4 v1, 0x1

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->OoooO:LoOo0O00O/o0OOO0o;

    const/4 v1, 0x2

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
.method public final OooO00o(ILoOo0O00O/o0O0O00;)V
    .registers 11

    move-object v5, p0

    iget-boolean v0, v5, Lokhttp3/internal/ws/WebSocketWriter;->OoooO00:Z

    const/4 v7, 0x3

    if-nez v0, :cond_6a

    const/4 v7, 0x2

    invoke-virtual {p2}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v0

    int-to-long v1, v0

    const/4 v7, 0x5

    const-wide/16 v3, 0x7d

    const/4 v7, 0x7

    cmp-long v1, v1, v3

    if-gtz v1, :cond_61

    const/4 v7, 0x1

    or-int/lit16 p1, p1, 0x80

    const/4 v7, 0x4

    iget-object v1, v5, Lokhttp3/internal/ws/WebSocketWriter;->Oooo:LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x6

    invoke-virtual {v1, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v7, 0x3

    or-int/lit16 p1, v0, 0x80

    const/4 v7, 0x3

    invoke-virtual {v1, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v7, 0x5

    iget-object p1, v5, Lokhttp3/internal/ws/WebSocketWriter;->OoooO0O:[B

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0OO:Ljava/util/Random;

    const/4 v7, 0x6

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    array-length v3, p1

    const/4 v7, 0x1

    invoke-virtual {v1, p1, v2, v3}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v7, 0x5

    if-lez v0, :cond_58

    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x3

    invoke-virtual {v1, p2}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v7, 0x5

    iget-object p2, v5, Lokhttp3/internal/ws/WebSocketWriter;->OoooO:LoOo0O00O/o0OOO0o;

    const/4 v7, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, LoOo0O00O/o0Oo0oo;->OooOo0(LoOo0O00O/o0OOO0o;)LoOo0O00O/o0OOO0o;

    invoke-virtual {p2, v2, v3}, LoOo0O00O/o0OOO0o;->OooO0oO(J)I

    invoke-static {p2, p1}, Lokhttp3/internal/ws/WebSocketProtocol;->OooO0O0(LoOo0O00O/o0OOO0o;[B)V

    const/4 v7, 0x5

    invoke-virtual {p2}, LoOo0O00O/o0OOO0o;->close()V

    const/4 v7, 0x7

    :cond_58
    const/4 v7, 0x5

    iget-object p1, v5, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0O0:LoOo0O00O/o0OO00O;

    const/4 v7, 0x4

    invoke-interface {p1}, LoOo0O00O/o0OO00O;->flush()V

    const/4 v7, 0x3

    return-void

    :cond_61
    const/4 v7, 0x1

    const-string v7, "Payload size must be less than or equal to 125"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x2

    return-void

    :cond_6a
    const/4 v7, 0x1

    const-string v7, "closed"

    move-object p1, v7

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v7, 0x6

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
.end method

.method public final OooO0oO(ILoOo0O00O/o0O0O00;)V
    .registers 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    iget-boolean v3, v1, Lokhttp3/internal/ws/WebSocketWriter;->OoooO00:Z

    if-nez v3, :cond_185

    iget-object v3, v1, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0oo:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v3, v2}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    or-int/lit16 v4, v0, 0x80

    iget-boolean v5, v1, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0o0:Z

    const/4 v6, 0x5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_a5

    iget-object v2, v2, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v2, v2

    int-to-long v9, v2

    iget-wide v11, v1, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0oO:J

    cmp-long v2, v9, v11

    if-ltz v2, :cond_a5

    iget-object v2, v1, Lokhttp3/internal/ws/WebSocketWriter;->OoooO0:Lokhttp3/internal/ws/MessageDeflater;

    if-nez v2, :cond_30

    new-instance v2, Lokhttp3/internal/ws/MessageDeflater;

    iget-boolean v4, v1, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0o:Z

    invoke-direct {v2, v4}, Lokhttp3/internal/ws/MessageDeflater;-><init>(Z)V

    iput-object v2, v1, Lokhttp3/internal/ws/WebSocketWriter;->OoooO0:Lokhttp3/internal/ws/MessageDeflater;

    :cond_30
    iget-object v4, v2, Lokhttp3/internal/ws/MessageDeflater;->Oooo0o:LoOo0O00O/o000OOo;

    iget-object v5, v2, Lokhttp3/internal/ws/MessageDeflater;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    iget-wide v9, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v9, v9, v7

    if-nez v9, :cond_9f

    iget-boolean v9, v2, Lokhttp3/internal/ws/MessageDeflater;->Oooo0O0:Z

    if-eqz v9, :cond_43

    iget-object v2, v2, Lokhttp3/internal/ws/MessageDeflater;->Oooo0o0:Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    :cond_43
    iget-wide v9, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {v4, v3, v9, v10}, LoOo0O00O/o000OOo;->write(LoOo0O00O/o0Oo0oo;J)V

    invoke-virtual {v4}, LoOo0O00O/o000OOo;->flush()V

    sget-object v2, Lokhttp3/internal/ws/MessageDeflaterKt;->OooO00o:LoOo0O00O/o0O0O00;

    iget-wide v9, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    iget-object v4, v2, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    array-length v11, v4

    int-to-long v11, v11

    sub-long v11, v9, v11

    array-length v13, v4

    cmp-long v14, v11, v7

    if-ltz v14, :cond_94

    if-ltz v13, :cond_94

    sub-long/2addr v9, v11

    int-to-long v14, v13

    cmp-long v9, v9, v14

    if-ltz v9, :cond_94

    array-length v4, v4

    if-ge v4, v13, :cond_66

    goto :goto_94

    :cond_66
    move v4, v6

    :goto_67
    if-ge v4, v13, :cond_79

    int-to-long v9, v4

    add-long/2addr v9, v11

    invoke-virtual {v5, v9, v10}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v9

    iget-object v10, v2, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    aget-byte v10, v10, v4

    if-eq v9, v10, :cond_76

    goto :goto_94

    :cond_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_79
    iget-wide v9, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v2, 0x6

    const/4 v2, 0x4

    int-to-long v11, v2

    sub-long/2addr v9, v11

    sget-object v2, LoOo0O00O/o00Oo0;->OooO00o:LoOo0O00O/o0OOO0o;

    invoke-virtual {v5, v2}, LoOo0O00O/o0Oo0oo;->OooOo0(LoOo0O00O/o0OOO0o;)LoOo0O00O/o0OOO0o;

    move-result-object v2

    :try_start_85
    invoke-virtual {v2, v9, v10}, LoOo0O00O/o0OOO0o;->OooO00o(J)V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_8c

    invoke-virtual {v2}, LoOo0O00O/o0OOO0o;->close()V

    goto :goto_97

    :catchall_8c
    move-exception v0

    move-object v3, v0

    :try_start_8e
    throw v3
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8f

    :catchall_8f
    move-exception v0

    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_94
    :goto_94
    invoke-virtual {v5, v6}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    :goto_97
    iget-wide v9, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {v3, v5, v9, v10}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    or-int/lit16 v4, v0, 0xc0

    goto :goto_a5

    :cond_9f
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_a5
    :goto_a5
    iget-wide v9, v3, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->Oooo:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v0, v4}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const-wide/16 v4, 0x7d

    cmp-long v2, v9, v4

    if-gtz v2, :cond_c0

    long-to-int v2, v9

    const/16 v4, 0x6fee

    const/16 v4, 0x80

    or-int/2addr v2, v4

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    :goto_bb
    move-wide/from16 v19, v7

    move-object v8, v3

    goto/16 :goto_157

    :cond_c0
    const-wide/32 v4, 0xffff

    cmp-long v2, v9, v4

    if-gtz v2, :cond_d3

    const/16 v2, 0xa24

    const/16 v2, 0xfe

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    long-to-int v2, v9

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooOo0(I)V

    goto :goto_bb

    :cond_d3
    const/16 v2, 0x570a

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/16 v2, 0x139c

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v4

    iget-object v5, v4, LoOo0O00O/o0000O;->OooO00o:[B

    iget v11, v4, LoOo0O00O/o0000O;->OooO0OO:I

    add-int/lit8 v12, v11, 0x1

    const/16 v13, 0x2598

    const/16 v13, 0x38

    ushr-long v13, v9, v13

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v5, v11

    add-int/lit8 v13, v11, 0x2

    const/16 v14, 0x11fb

    const/16 v14, 0x30

    ushr-long v17, v9, v14

    move-wide/from16 v19, v7

    and-long v7, v17, v15

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v12

    add-int/lit8 v7, v11, 0x3

    const/16 v8, 0x7bee

    const/16 v8, 0x28

    ushr-long v17, v9, v8

    move/from16 p1, v2

    move-object v8, v3

    and-long v2, v17, v15

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v13

    add-int/lit8 v2, v11, 0x4

    const/16 v3, 0x60b1

    const/16 v3, 0x20

    ushr-long v12, v9, v3

    and-long/2addr v12, v15

    long-to-int v3, v12

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v11, 0x5

    const/16 v7, 0x3351

    const/16 v7, 0x18

    ushr-long v12, v9, v7

    and-long/2addr v12, v15

    long-to-int v7, v12

    int-to-byte v7, v7

    aput-byte v7, v5, v2

    add-int/lit8 v2, v11, 0x6

    const/16 v7, 0xbac

    const/16 v7, 0x10

    ushr-long v12, v9, v7

    and-long/2addr v12, v15

    long-to-int v7, v12

    int-to-byte v7, v7

    aput-byte v7, v5, v3

    add-int/lit8 v3, v11, 0x7

    ushr-long v12, v9, p1

    and-long/2addr v12, v15

    long-to-int v7, v12

    int-to-byte v7, v7

    aput-byte v7, v5, v2

    add-int/lit8 v11, v11, 0x8

    and-long v12, v9, v15

    long-to-int v2, v12

    int-to-byte v2, v2

    aput-byte v2, v5, v3

    iput v11, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget-wide v2, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v4, 0x8

    add-long/2addr v2, v4

    iput-wide v2, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    :goto_157
    iget-object v2, v1, Lokhttp3/internal/ws/WebSocketWriter;->OoooO0O:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0OO:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextBytes([B)V

    array-length v3, v2

    invoke-virtual {v0, v2, v6, v3}, LoOo0O00O/o0Oo0oo;->write([BII)V

    cmp-long v3, v9, v19

    if-lez v3, :cond_17c

    iget-object v3, v1, Lokhttp3/internal/ws/WebSocketWriter;->OoooO:LoOo0O00O/o0OOO0o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3}, LoOo0O00O/o0Oo0oo;->OooOo0(LoOo0O00O/o0OOO0o;)LoOo0O00O/o0OOO0o;

    move-wide/from16 v4, v19

    invoke-virtual {v3, v4, v5}, LoOo0O00O/o0OOO0o;->OooO0oO(J)I

    invoke-static {v3, v2}, Lokhttp3/internal/ws/WebSocketProtocol;->OooO0O0(LoOo0O00O/o0OOO0o;[B)V

    invoke-virtual {v3}, LoOo0O00O/o0OOO0o;->close()V

    :cond_17c
    invoke-virtual {v0, v8, v9, v10}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->Oooo0O0:LoOo0O00O/o0OO00O;

    invoke-interface {v0}, LoOo0O00O/o0OO00O;->o00Ooo()LoOo0O00O/o0OO00O;

    return-void

    :cond_185
    const-string v0, "closed"

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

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

.method public final close()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->OoooO0:Lokhttp3/internal/ws/MessageDeflater;

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    invoke-virtual {v0}, Lokhttp3/internal/ws/MessageDeflater;->close()V

    :cond_a
    const/4 v3, 0x7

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
.end method
