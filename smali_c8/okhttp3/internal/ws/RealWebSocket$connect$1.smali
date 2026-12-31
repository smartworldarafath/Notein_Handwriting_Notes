.class public final Lokhttp3/internal/ws/RealWebSocket$connect$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/ws/RealWebSocket$connect$1",
        "Lokhttp3/Callback;",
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
.field public final synthetic Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

.field public final synthetic Oooo0OO:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lokhttp3/internal/ws/RealWebSocket;Lokhttp3/Request;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    const/4 v2, 0x4

    iput-object p2, v0, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0OO:Lokhttp3/Request;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 8

    move-object v1, p0

    iget-object p1, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V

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
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v3, v2, Lokhttp3/Response;->o000oOoO:Lokhttp3/internal/connection/Exchange;

    :try_start_6
    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    invoke-virtual {v0, v2, v3}, Lokhttp3/internal/ws/RealWebSocket;->OooO(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)V

    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->OooO0OO()Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    move-result-object v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_f} :catch_19c

    iget-object v3, v2, Lokhttp3/Response;->Oooo0oo:Lokhttp3/Headers;

    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v9, v7

    move v11, v9

    move v13, v11

    move v14, v13

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_1f
    const/4 v15, 0x6

    const/4 v15, 0x1

    if-ge v7, v4, :cond_120

    invoke-virtual {v3, v7}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "Sec-WebSocket-Extensions"

    invoke-static {v8, v6, v15}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_2f
    move-object/from16 v17, v3

    goto/16 :goto_118

    :cond_33
    invoke-virtual {v3, v7}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    move v8, v5

    move/from16 v16, v15

    :goto_3a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v8, v15, :cond_2f

    const/16 v15, 0x6276

    const/16 v15, 0x2c

    move-object/from16 v17, v3

    const/4 v3, 0x4

    const/4 v3, 0x4

    invoke-static {v6, v15, v8, v5, v3}, Lokhttp3/internal/Util;->OooO0oO(Ljava/lang/String;CIII)I

    move-result v3

    const/16 v15, 0x2cce

    const/16 v15, 0x3b

    invoke-static {v6, v15, v8, v3}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v5

    invoke-static {v8, v5, v6}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v5, v6}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v6, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    const-string v15, "permessage-deflate"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_114

    if-eqz v9, :cond_6e

    move/from16 v14, v16

    :cond_6e
    move v8, v5

    :goto_6f
    if-ge v8, v3, :cond_10d

    const/16 v5, 0x35ff

    const/16 v5, 0x3b

    invoke-static {v6, v5, v8, v3}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v9

    const/16 v15, 0x43cf

    const/16 v15, 0x3d

    invoke-static {v6, v15, v8, v9}, Lokhttp3/internal/Util;->OooO0o(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v8, v15, v6}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v15, v6}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    if-ge v15, v9, :cond_a2

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v9, v6}, Lokhttp3/internal/Util;->OooOOO0(IILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v9, v6}, Lokhttp3/internal/Util;->OooOOO(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v6, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LoOOooOOo/oO000O0O;->o0OOO0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a4

    :cond_a2
    const/4 v8, 0x2

    const/4 v8, 0x0

    :goto_a4
    add-int/lit8 v9, v9, 0x1

    const-string v15, "client_max_window_bits"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    move/from16 v18, v3

    const/16 v3, 0x2ae9

    const/16 v3, 0xa

    if-eqz v15, :cond_cc

    if-eqz v10, :cond_b8

    move/from16 v14, v16

    :cond_b8
    if-eqz v8, :cond_c0

    invoke-static {v3, v8}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v3

    goto :goto_c2

    :cond_c0
    const/4 v10, 0x5

    const/4 v10, 0x0

    :goto_c2
    if-nez v10, :cond_ca

    :cond_c4
    :goto_c4
    move v8, v9

    move/from16 v14, v16

    :goto_c7
    move/from16 v3, v18

    goto :goto_6f

    :cond_ca
    move v8, v9

    goto :goto_c7

    :cond_cc
    const-string v15, "client_no_context_takeover"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e0

    if-eqz v11, :cond_d8

    move/from16 v14, v16

    :cond_d8
    if-eqz v8, :cond_dc

    move/from16 v14, v16

    :cond_dc
    move v8, v9

    move/from16 v11, v16

    goto :goto_c7

    :cond_e0
    const-string v15, "server_max_window_bits"

    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f9

    if-eqz v12, :cond_ec

    move/from16 v14, v16

    :cond_ec
    if-eqz v8, :cond_f4

    invoke-static {v3, v8}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v12, v3

    goto :goto_f6

    :cond_f4
    const/4 v12, 0x6

    const/4 v12, 0x0

    :goto_f6
    if-nez v12, :cond_ca

    goto :goto_c4

    :cond_f9
    const-string v3, "server_no_context_takeover"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c4

    if-eqz v13, :cond_105

    move/from16 v14, v16

    :cond_105
    if-eqz v8, :cond_109

    move/from16 v14, v16

    :cond_109
    move v8, v9

    move/from16 v13, v16

    goto :goto_c7

    :cond_10d
    move/from16 v9, v16

    :goto_10f
    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto/16 :goto_3a

    :cond_114
    move v8, v5

    move/from16 v14, v16

    goto :goto_10f

    :goto_118
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    const/4 v5, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_120
    move/from16 v16, v15

    new-instance v8, Lokhttp3/internal/ws/WebSocketExtensions;

    invoke-direct/range {v8 .. v14}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v3, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    iput-object v8, v3, Lokhttp3/internal/ws/RealWebSocket;->OooO0Oo:Lokhttp3/internal/ws/WebSocketExtensions;

    if-eqz v14, :cond_12e

    goto :goto_14d

    :cond_12e
    if-eqz v10, :cond_131

    goto :goto_14d

    :cond_131
    if-eqz v12, :cond_163

    new-instance v3, LoOOo0OOo/o000OO;

    const/16 v4, 0x64e1

    const/16 v4, 0xf

    const/16 v5, 0x5db7

    const/16 v5, 0x8

    move/from16 v6, v16

    invoke-direct {v3, v5, v4, v6}, LoOOo0OOo/o0000O0;-><init>(III)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v5, v4, :cond_14d

    iget v3, v3, LoOOo0OOo/o0000O0;->Oooo0OO:I

    if-gt v4, v3, :cond_14d

    goto :goto_163

    :cond_14d
    :goto_14d
    iget-object v3, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    monitor-enter v3

    :try_start_150
    iget-object v4, v3, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3881

    const/16 v5, 0x3f2

    invoke-virtual {v3, v5, v4}, Lokhttp3/internal/ws/RealWebSocket;->OooO0O0(ILjava/lang/String;)Z
    :try_end_15e
    .catchall {:try_start_150 .. :try_end_15e} :catchall_160

    monitor-exit v3

    goto :goto_163

    :catchall_160
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_163
    :goto_163
    :try_start_163
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lokhttp3/internal/Util;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0OO:Lokhttp3/Request;

    iget-object v4, v4, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    invoke-virtual {v4, v3, v0}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O(Ljava/lang/String;Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;)V

    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    iget-object v3, v0, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    invoke-virtual {v3, v0, v2}, Lokhttp3/WebSocketListener;->OooO0o(Lokhttp3/WebSocket;Lokhttp3/Response;)V

    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    invoke-virtual {v0}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0o()V
    :try_end_192
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_192} :catch_193

    return-void

    :catch_193
    move-exception v0

    iget-object v2, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V

    return-void

    :catch_19c
    move-exception v0

    iget-object v4, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->Oooo0O0:Lokhttp3/internal/ws/RealWebSocket;

    invoke-virtual {v4, v0, v2}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V

    invoke-static {v2}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    if-eqz v3, :cond_1b2

    const/4 v6, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object v2, v3

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/connection/Exchange;->OooO00o(JZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_1b2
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
.end method
