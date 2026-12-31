.class public final Lokhttp3/internal/ws/WebSocketReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/WebSocketReader$FrameCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketReader;",
        "Ljava/io/Closeable;",
        "FrameCallback",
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
.field public Oooo:J

.field public final Oooo0O0:LoOo0O00O/oo0o0Oo;

.field public final Oooo0OO:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

.field public final Oooo0o:Z

.field public final Oooo0o0:Z

.field public Oooo0oO:Z

.field public Oooo0oo:I

.field public final OoooO:LoOo0O00O/o0Oo0oo;

.field public OoooO0:Z

.field public OoooO00:Z

.field public OoooO0O:Z

.field public final OoooOO0:LoOo0O00O/o0Oo0oo;

.field public final OoooOOO:[B

.field public o000oOoO:Lokhttp3/internal/ws/MessageInflater;


# direct methods
.method public constructor <init>(LoOo0O00O/oo0o0Oo;Lokhttp3/internal/ws/RealWebSocket;ZZ)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v2, 0x2

    iput-object p2, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0OO:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    const/4 v2, 0x5

    iput-boolean p3, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0o0:Z

    const/4 v2, 0x7

    iput-boolean p4, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0o:Z

    const/4 v2, 0x6

    new-instance p1, LoOo0O00O/o0Oo0oo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooO:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x2

    new-instance p1, LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooOO0:LoOo0O00O/o0Oo0oo;

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooOOO:[B

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 14

    iget-wide v0, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo:J

    const/4 v11, 0x3

    const-wide/16 v2, 0x0

    const/4 v11, 0x5

    cmp-long v4, v0, v2

    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketReader;->OoooO:LoOo0O00O/o0Oo0oo;

    const/4 v11, 0x4

    if-lez v4, :cond_15

    const/4 v11, 0x4

    iget-object v4, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v12, 0x5

    invoke-interface {v4, v5, v0, v1}, LoOo0O00O/oo0o0Oo;->OooOoOO(LoOo0O00O/o0Oo0oo;J)V

    const/4 v12, 0x4

    :cond_15
    const/4 v11, 0x2

    iget v0, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oo:I

    const/4 v12, 0x4

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0OO:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    const/4 v11, 0x5

    packed-switch v0, :pswitch_data_a0

    const/4 v12, 0x4

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v11, 0x5

    iget v1, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oo:I

    const/4 v11, 0x4

    sget-object v2, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v11, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Unknown control opcode: "

    move-object v2, v10

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_3d
    const/4 v12, 0x5

    iget-wide v2, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v11, 0x4

    invoke-virtual {v5, v2, v3}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v0

    invoke-interface {v1, v0}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->OooO0oo(LoOo0O00O/o0O0O00;)V

    const/4 v11, 0x5

    return-void

    :pswitch_4a
    const/4 v12, 0x5

    iget-wide v2, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x5

    invoke-virtual {v5, v2, v3}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v10

    move-object v0, v10

    invoke-interface {v1, v0}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->OooO0o(LoOo0O00O/o0O0O00;)V

    const/4 v12, 0x3

    return-void

    :pswitch_58
    const/4 v11, 0x5

    iget-wide v6, v5, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x2

    const-wide/16 v8, 0x1

    const/4 v11, 0x6

    cmp-long v0, v6, v8

    const/4 v11, 0x2

    if-eqz v0, :cond_94

    const/4 v12, 0x7

    cmp-long v0, v6, v2

    const/4 v11, 0x3

    if-eqz v0, :cond_83

    const/4 v12, 0x4

    invoke-virtual {v5}, LoOo0O00O/o0Oo0oo;->readShort()S

    move-result v10

    move v0, v10

    invoke-virtual {v5}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lokhttp3/internal/ws/WebSocketProtocol;->OooO00o(I)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    if-nez v3, :cond_7d

    const/4 v12, 0x3

    goto :goto_8a

    :cond_7d
    const/4 v12, 0x1

    invoke-static {v3}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-void

    :cond_83
    const/4 v12, 0x7

    const/16 v10, 0x3ed

    move v0, v10

    const-string v10, ""

    move-object v2, v10

    :goto_8a
    invoke-interface {v1, v0, v2}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->OooO0OO(ILjava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x1

    move v0, v10

    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oO:Z

    const/4 v12, 0x4

    return-void

    :cond_94
    const/4 v11, 0x6

    const-string v10, "Malformed close payload length of 1."

    move-object v0, v10

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v12, 0x7

    return-void

    nop

    nop

    nop

    :pswitch_data_a0
    .packed-switch 0x8
        :pswitch_58
        :pswitch_4a
        :pswitch_3d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO()V
    .registers 13

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x4

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oO:Z

    const/4 v9, 0x5

    if-nez v1, :cond_165

    const/4 v10, 0x6

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    invoke-interface {v1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2}, LoOo0O00O/o000O0;->timeoutNanos()J

    move-result-wide v2

    invoke-interface {v1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, LoOo0O00O/o000O0;->clearTimeout()LoOo0O00O/o000O0;

    :try_start_1c
    const/4 v11, 0x5

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v8

    move v4, v8

    sget-object v5, Lokhttp3/internal/Util;->OooO00o:[B
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_15a

    invoke-interface {v1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5, v2, v3, v0}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    and-int/lit8 v0, v4, 0xf

    const/4 v11, 0x7

    iput v0, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oo:I

    const/4 v9, 0x5

    and-int/lit16 v2, v4, 0x80

    const/4 v11, 0x5

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v5, v8

    if-eqz v2, :cond_3d

    move v2, v3

    goto :goto_3f

    :cond_3d
    const/4 v9, 0x1

    move v2, v5

    :goto_3f
    iput-boolean v2, p0, Lokhttp3/internal/ws/WebSocketReader;->OoooO00:Z

    const/4 v10, 0x3

    and-int/lit8 v6, v4, 0x8

    const/4 v9, 0x2

    if-eqz v6, :cond_4a

    const/4 v9, 0x3

    move v6, v3

    goto :goto_4c

    :cond_4a
    const/4 v11, 0x5

    move v6, v5

    :goto_4c
    iput-boolean v6, p0, Lokhttp3/internal/ws/WebSocketReader;->OoooO0:Z

    const/4 v11, 0x6

    if-eqz v6, :cond_5f

    const/4 v10, 0x7

    if-eqz v2, :cond_56

    const/4 v10, 0x7

    goto :goto_60

    :cond_56
    const/4 v9, 0x3

    const-string v8, "Control frames must be final."

    move-object v0, v8

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v9, 0x1

    return-void

    :cond_5f
    const/4 v10, 0x1

    :goto_60
    and-int/lit8 v2, v4, 0x40

    const/4 v10, 0x1

    if-eqz v2, :cond_68

    const/4 v10, 0x7

    move v2, v3

    goto :goto_6a

    :cond_68
    const/4 v11, 0x5

    move v2, v5

    :goto_6a
    const-string v6, "Unexpected rsv1 flag"

    if-eq v0, v3, :cond_7d

    const/4 v10, 0x3

    const/4 v8, 0x2

    move v7, v8

    if-eq v0, v7, :cond_7d

    const/4 v10, 0x7

    if-nez v2, :cond_77

    goto :goto_93

    :cond_77
    const/4 v11, 0x1

    invoke-static {v6}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v10, 0x5

    return-void

    :cond_7d
    const/4 v11, 0x6

    if-eqz v2, :cond_8e

    const/4 v11, 0x4

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0o0:Z

    const/4 v11, 0x2

    if-eqz v0, :cond_88

    move v0, v3

    goto :goto_90

    :cond_88
    const/4 v9, 0x2

    invoke-static {v6}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v11, 0x6

    return-void

    :cond_8e
    const/4 v10, 0x6

    move v0, v5

    :goto_90
    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->OoooO0O:Z

    const/4 v9, 0x1

    :goto_93
    and-int/lit8 v0, v4, 0x20

    const/4 v9, 0x3

    if-nez v0, :cond_151

    const/4 v11, 0x3

    and-int/lit8 v0, v4, 0x10

    const/4 v11, 0x1

    if-nez v0, :cond_148

    const/4 v11, 0x3

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v8

    move v0, v8

    and-int/lit16 v2, v0, 0x80

    const/4 v11, 0x2

    if-eqz v2, :cond_ab

    const/4 v9, 0x1

    move v5, v3

    :cond_ab
    const/4 v10, 0x3

    if-eq v5, v3, :cond_13f

    const/4 v9, 0x7

    and-int/lit8 v0, v0, 0x7f

    const/4 v11, 0x3

    int-to-long v2, v0

    const/4 v9, 0x7

    iput-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo:J

    const/4 v9, 0x5

    const-wide/16 v6, 0x7e

    const/4 v9, 0x6

    cmp-long v0, v2, v6

    const/4 v10, 0x1

    if-nez v0, :cond_d0

    const/4 v9, 0x2

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readShort()S

    move-result v0

    const v2, 0xffff

    const/4 v11, 0x4

    and-int/2addr v0, v2

    const/4 v10, 0x1

    int-to-long v2, v0

    const/4 v11, 0x2

    iput-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo:J

    const/4 v11, 0x5

    goto :goto_116

    :cond_d0
    const-wide/16 v6, 0x7f

    const/4 v9, 0x5

    cmp-long v0, v2, v6

    if-nez v0, :cond_115

    const/4 v9, 0x3

    invoke-interface {v1}, LoOo0O00O/oo0o0Oo;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo:J

    const/4 v11, 0x4

    const-wide/16 v6, 0x0

    const/4 v11, 0x7

    cmp-long v0, v2, v6

    const/4 v9, 0x7

    if-ltz v0, :cond_e9

    const/4 v9, 0x2

    goto :goto_116

    :cond_e9
    const/4 v9, 0x4

    new-instance v0, Ljava/net/ProtocolException;

    iget-wide v1, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo:J

    const/4 v10, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v8, "Frame length 0x"

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " > 0x7FFFFFFFFFFFFFFF"

    move-object v1, v8

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    throw v0

    nop

    :cond_115
    const/4 v9, 0x5

    :goto_116
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->OoooO0:Z

    const/4 v9, 0x4

    if-eqz v0, :cond_130

    const/4 v10, 0x4

    iget-wide v2, p0, Lokhttp3/internal/ws/WebSocketReader;->Oooo:J

    const/4 v9, 0x3

    const-wide/16 v6, 0x7d

    const/4 v11, 0x4

    cmp-long v0, v2, v6

    const/4 v9, 0x1

    if-gtz v0, :cond_129

    const/4 v10, 0x5

    goto :goto_131

    :cond_129
    const-string v8, "Control frame must be less than 125B."

    move-object v0, v8

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    return-void

    :cond_130
    const/4 v11, 0x6

    :goto_131
    if-eqz v5, :cond_13e

    const/4 v9, 0x1

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->OoooOOO:[B

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LoOo0O00O/oo0o0Oo;->readFully([B)V

    const/4 v10, 0x1

    :cond_13e
    return-void

    :cond_13f
    const/4 v10, 0x3

    const-string v8, "Server-sent frames must not be masked."

    move-object v0, v8

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v9, 0x1

    return-void

    :cond_148
    const/4 v11, 0x2

    const-string v0, "Unexpected rsv3 flag"

    const/4 v11, 0x7

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-void

    :cond_151
    const/4 v10, 0x6

    const-string v0, "Unexpected rsv2 flag"

    const/4 v11, 0x1

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v9, 0x5

    return-void

    :catchall_15a
    move-exception v4

    invoke-interface {v1}, LoOo0O00O/o000Oo0;->timeout()LoOo0O00O/o000O0;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1, v2, v3, v0}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    throw v4

    nop

    :cond_165
    const/4 v11, 0x3

    const-string v8, "closed"

    move-object v0, v8

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v11, 0x6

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
.end method

.method public final close()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketReader;->o000oOoO:Lokhttp3/internal/ws/MessageInflater;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    invoke-virtual {v0}, Lokhttp3/internal/ws/MessageInflater;->close()V

    const/4 v4, 0x4

    :cond_b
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
.end method
