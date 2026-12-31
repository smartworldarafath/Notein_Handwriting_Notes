.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http/CallServerInterceptor;",
        "Lokhttp3/Interceptor;",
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
.field public final OooO00o:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-boolean p1, v0, Lokhttp3/internal/http/CallServerInterceptor;->OooO00o:Z

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 20

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    move-object/from16 v0, p1

    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    iget-object v4, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0Oo:Lokhttp3/internal/connection/Exchange;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lokhttp3/internal/connection/Exchange;->OooO0Oo:Lokhttp3/internal/http/ExchangeCodec;

    iget-object v6, v4, Lokhttp3/internal/connection/Exchange;->OooO0oO:Lokhttp3/internal/connection/RealConnection;

    iget-object v7, v4, Lokhttp3/internal/connection/Exchange;->OooO0O0:Lokhttp3/EventListener;

    iget-object v8, v4, Lokhttp3/internal/connection/Exchange;->OooO00o:Lokhttp3/internal/connection/RealCall;

    iget-object v9, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    iget-object v0, v9, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v13, 0x7

    const/4 v13, 0x1

    :try_start_21
    invoke-virtual {v7, v8}, Lokhttp3/EventListener;->OooOOOO(Lokhttp3/Call;)V

    invoke-interface {v5, v9}, Lokhttp3/internal/http/ExchangeCodec;->OooO0o(Lokhttp3/Request;)V

    invoke-virtual {v7, v8, v9}, Lokhttp3/EventListener;->OooOOO(Lokhttp3/Call;Lokhttp3/Request;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_2a} :catch_f2

    :try_start_2a
    iget-object v15, v9, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    invoke-static {v15}, Lokhttp3/internal/http/HttpMethod;->OooO00o(Ljava/lang/String;)Z

    move-result v15
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_30} :catch_ec

    if-eqz v15, :cond_c6

    if-eqz v0, :cond_c6

    :try_start_34
    const-string v15, "100-continue"

    const-string v14, "Expect"
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_38} :catch_58

    :try_start_38
    iget-object v12, v9, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    invoke-virtual {v12, v14}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3e} :catch_c4

    :try_start_3e
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_42} :catch_58

    if-eqz v12, :cond_69

    :try_start_44
    invoke-interface {v5}, Lokhttp3/internal/http/ExchangeCodec;->OooO0OO()V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_61

    :try_start_47
    invoke-virtual {v4, v13}, Lokhttp3/internal/connection/Exchange;->OooO0o0(Z)Lokhttp3/Response$Builder;

    move-result-object v12
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4b} :catch_58

    :try_start_4b
    invoke-virtual {v7, v8}, Lokhttp3/EventListener;->OooOo00(Lokhttp3/Call;)V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_51

    const/4 v14, 0x2

    const/4 v14, 0x0

    goto :goto_6c

    :catch_51
    move-exception v0

    move-object/from16 v16, v5

    :goto_54
    const/4 v5, 0x1

    const/4 v5, 0x0

    goto/16 :goto_fe

    :catch_58
    move-exception v0

    :goto_59
    move-object/from16 v16, v5

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    goto/16 :goto_fe

    :catch_61
    move-exception v0

    :try_start_62
    invoke-virtual {v7, v8, v0}, Lokhttp3/EventListener;->OooOOO0(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, Lokhttp3/internal/connection/Exchange;->OooO0o(Ljava/io/IOException;)V

    throw v0
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_69} :catch_58

    :cond_69
    move v14, v13

    const/4 v12, 0x7

    const/4 v12, 0x0

    :goto_6c
    if-nez v12, :cond_a5

    :try_start_6e
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    move-result v15
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_72} :catch_86

    if-eqz v15, :cond_93

    :try_start_74
    invoke-interface {v5}, Lokhttp3/internal/http/ExchangeCodec;->OooO0OO()V
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_77} :catch_8b

    :try_start_77
    invoke-virtual {v4, v9, v13}, Lokhttp3/internal/connection/Exchange;->OooO0O0(Lokhttp3/Request;Z)LoOo0O00O/o000O000;

    move-result-object v13

    new-instance v15, LoOo0O00O/o0000O0O;

    invoke-direct {v15, v13}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    invoke-virtual {v0, v15}, Lokhttp3/RequestBody;->writeTo(LoOo0O00O/o0OO00O;)V

    :goto_83
    move-object/from16 v16, v5

    goto :goto_be

    :catch_86
    move-exception v0

    move-object/from16 v16, v5

    :goto_89
    move v13, v14

    goto :goto_54

    :catch_8b
    move-exception v0

    invoke-virtual {v7, v8, v0}, Lokhttp3/EventListener;->OooOOO0(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, Lokhttp3/internal/connection/Exchange;->OooO0o(Ljava/io/IOException;)V

    throw v0

    :cond_93
    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-virtual {v4, v9, v13}, Lokhttp3/internal/connection/Exchange;->OooO0O0(Lokhttp3/Request;Z)LoOo0O00O/o000O000;

    move-result-object v15

    new-instance v13, LoOo0O00O/o0000O0O;

    invoke-direct {v13, v15}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    invoke-virtual {v0, v13}, Lokhttp3/RequestBody;->writeTo(LoOo0O00O/o0OO00O;)V

    invoke-virtual {v13}, LoOo0O00O/o0000O0O;->close()V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_a4} :catch_86

    goto :goto_83

    :cond_a5
    move-object/from16 v16, v5

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    :try_start_ab
    invoke-virtual {v8, v4, v13, v15, v5}, Lokhttp3/internal/connection/RealCall;->OooO0o(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v5, v6, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    if-eqz v5, :cond_b3

    goto :goto_b5

    :cond_b3
    const/4 v13, 0x7

    const/4 v13, 0x0

    :goto_b5
    if-nez v13, :cond_be

    invoke-interface/range {v16 .. v16}, Lokhttp3/internal/http/ExchangeCodec;->getConnection()Lokhttp3/internal/connection/RealConnection;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_be} :catch_c2

    :cond_be
    :goto_be
    move v13, v14

    const/4 v5, 0x0

    const/4 v5, 0x0

    goto :goto_d0

    :catch_c2
    move-exception v0

    goto :goto_89

    :catch_c4
    move-exception v0

    goto :goto_59

    :cond_c6
    move-object/from16 v16, v5

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    :try_start_cc
    invoke-virtual {v8, v4, v13, v15, v5}, Lokhttp3/internal/connection/RealCall;->OooO0o(Lokhttp3/internal/connection/Exchange;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_cf} :catch_e9

    move-object v12, v5

    :goto_d0
    if-eqz v0, :cond_db

    :try_start_d2
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    move-result v0
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_d6} :catch_d9

    if-nez v0, :cond_de

    goto :goto_db

    :catch_d9
    move-exception v0

    goto :goto_fe

    :cond_db
    :goto_db
    :try_start_db
    invoke-interface/range {v16 .. v16}, Lokhttp3/internal/http/ExchangeCodec;->OooO0Oo()V
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_de} :catch_e1

    :cond_de
    move-object v0, v12

    move-object v12, v5

    goto :goto_10b

    :catch_e1
    move-exception v0

    :try_start_e2
    invoke-virtual {v7, v8, v0}, Lokhttp3/EventListener;->OooOOO0(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, Lokhttp3/internal/connection/Exchange;->OooO0o(Ljava/io/IOException;)V

    throw v0
    :try_end_e9
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e9} :catch_d9

    :catch_e9
    move-exception v0

    :goto_ea
    move-object v12, v5

    goto :goto_fe

    :catch_ec
    move-exception v0

    move-object/from16 v16, v5

    const/4 v5, 0x5

    const/4 v5, 0x0

    goto :goto_ea

    :catch_f2
    move-exception v0

    move-object/from16 v16, v5

    const/4 v5, 0x2

    const/4 v5, 0x0

    :try_start_f7
    invoke-virtual {v7, v8, v0}, Lokhttp3/EventListener;->OooOOO0(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, Lokhttp3/internal/connection/Exchange;->OooO0o(Ljava/io/IOException;)V

    throw v0
    :try_end_fe
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_fe} :catch_e9

    :goto_fe
    instance-of v14, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v14, :cond_209

    iget-boolean v14, v4, Lokhttp3/internal/connection/Exchange;->OooO0o:Z

    if-eqz v14, :cond_206

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v0, v17

    :goto_10b
    if-nez v0, :cond_122

    const/4 v15, 0x0

    :try_start_10e
    invoke-virtual {v4, v15}, Lokhttp3/internal/connection/Exchange;->OooO0o0(Z)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_122

    invoke-virtual {v7, v8}, Lokhttp3/EventListener;->OooOo00(Lokhttp3/Call;)V

    const/4 v13, 0x6

    const/4 v13, 0x0

    goto :goto_122

    :catch_11d
    move-exception v0

    move-object/from16 v6, p0

    goto/16 :goto_1ff

    :cond_122
    :goto_122
    iput-object v9, v0, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    iget-object v14, v6, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    iput-object v14, v0, Lokhttp3/Response$Builder;->OooO0o0:Lokhttp3/Handshake;

    iput-wide v10, v0, Lokhttp3/Response$Builder;->OooOO0O:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Lokhttp3/Response$Builder;->OooOO0o:J

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

    iget v14, v0, Lokhttp3/Response;->Oooo0o:I

    const/16 v15, 0x2ac

    const/16 v15, 0x64

    if-ne v14, v15, :cond_13f

    :goto_13c
    const/4 v15, 0x2

    const/4 v15, 0x0

    goto :goto_14c

    :cond_13f
    const/16 v15, 0x23ce

    const/16 v15, 0x66

    if-gt v15, v14, :cond_16c

    const/16 v15, 0x7c9e

    const/16 v15, 0xc8

    if-ge v14, v15, :cond_16c

    goto :goto_13c

    :goto_14c
    invoke-virtual {v4, v15}, Lokhttp3/internal/connection/Exchange;->OooO0o0(Z)Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_158

    invoke-virtual {v7, v8}, Lokhttp3/EventListener;->OooOo00(Lokhttp3/Call;)V

    :cond_158
    iput-object v9, v0, Lokhttp3/Response$Builder;->OooO00o:Lokhttp3/Request;

    iget-object v6, v6, Lokhttp3/internal/connection/RealConnection;->OooO0o0:Lokhttp3/Handshake;

    iput-object v6, v0, Lokhttp3/Response$Builder;->OooO0o0:Lokhttp3/Handshake;

    iput-wide v10, v0, Lokhttp3/Response$Builder;->OooOO0O:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v0, Lokhttp3/Response$Builder;->OooOO0o:J

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

    iget v14, v0, Lokhttp3/Response;->Oooo0o:I

    :cond_16c
    invoke-virtual {v7, v8, v0}, Lokhttp3/EventListener;->OooOOoo(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_16f
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_16f} :catch_11d

    move-object/from16 v6, p0

    :try_start_171
    iget-boolean v7, v6, Lokhttp3/internal/http/CallServerInterceptor;->OooO00o:Z

    if-eqz v7, :cond_18b

    const/16 v7, 0x7409

    const/16 v7, 0x65

    if-ne v14, v7, :cond_18b

    invoke-virtual {v0}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v0

    sget-object v4, Lokhttp3/internal/Util;->OooO0OO:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    iput-object v4, v0, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

    goto :goto_199

    :catch_188
    move-exception v0

    goto/16 :goto_1ff

    :cond_18b
    invoke-virtual {v0}, Lokhttp3/Response;->OooOOO()Lokhttp3/Response$Builder;

    move-result-object v7

    invoke-virtual {v4, v0}, Lokhttp3/internal/connection/Exchange;->OooO0Oo(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;

    move-result-object v0

    iput-object v0, v7, Lokhttp3/Response$Builder;->OooO0oO:Lokhttp3/ResponseBody;

    invoke-virtual {v7}, Lokhttp3/Response$Builder;->OooO00o()Lokhttp3/Response;

    move-result-object v0

    :goto_199
    iget-object v4, v0, Lokhttp3/Response;->Oooo0O0:Lokhttp3/Request;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lokhttp3/Request;->OooO0OO:Lokhttp3/Headers;

    invoke-virtual {v4, v1}, Lokhttp3/Headers;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b4

    invoke-static {v1, v0}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1bb

    :cond_1b4
    invoke-interface/range {v16 .. v16}, Lokhttp3/internal/http/ExchangeCodec;->getConnection()Lokhttp3/internal/connection/RealConnection;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/connection/RealConnection;->OooOO0O()V

    :cond_1bb
    const/16 v1, 0x105

    const/16 v1, 0xcc

    if-eq v14, v1, :cond_1c5

    const/16 v1, 0xcd

    if-ne v14, v1, :cond_1fe

    :cond_1c5
    iget-object v1, v0, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    if-eqz v1, :cond_1ce

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->OooOOO()J

    move-result-wide v1

    goto :goto_1d0

    :cond_1ce
    const-wide/16 v1, -0x1

    :goto_1d0
    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_1fe

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_1f2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOOO()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_1f3

    :cond_1f2
    move-object v14, v5

    :goto_1f3
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1fe
    .catch Ljava/io/IOException; {:try_start_171 .. :try_end_1fe} :catch_188

    :cond_1fe
    return-object v0

    :goto_1ff
    if-eqz v12, :cond_205

    invoke-static {v12, v0}, LoOOo0000/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v12

    :cond_205
    throw v0

    :cond_206
    move-object/from16 v6, p0

    throw v0

    :cond_209
    move-object/from16 v6, p0

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
