.class public Lcom/huawei/agconnect/credential/obs/z;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "BackendImpl"

.field private static final b:J = 0x1388L

.field private static final c:Lcom/huawei/agconnect/credential/obs/z;

.field private static final d:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/agconnect/credential/obs/ad;",
            "Lcom/huawei/agconnect/credential/obs/af;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/huawei/agconnect/https/Adapter$Factory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/agconnect/credential/obs/z;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/credential/obs/z;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/agconnect/credential/obs/z;->c:Lcom/huawei/agconnect/credential/obs/z;

    const/4 v2, 0x5

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ah;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/agconnect/credential/obs/z;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x5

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

.method private constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/z;->e:Ljava/util/Map;

    new-instance v0, Lcom/huawei/agconnect/https/adapter/JsonAdapterFactory;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/agconnect/https/adapter/JsonAdapterFactory;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/z;->f:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v3, 0x4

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
.end method

.method public static a()Lcom/huawei/agconnect/credential/obs/z;
    .registers 2

    sget-object v0, Lcom/huawei/agconnect/credential/obs/z;->c:Lcom/huawei/agconnect/credential/obs/z;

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

.method private a(Landroid/content/Context;Ljava/util/List;Lokhttp3/Authenticator;JLjava/util/concurrent/TimeUnit;)Lcom/huawei/agconnect/https/HttpsKit;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/Authenticator;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/huawei/agconnect/https/HttpsKit;"
        }
    .end annotation

    move-object v2, p0

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    cmp-long v0, p4, v0

    const/4 v5, 0x1

    if-nez v0, :cond_10

    const/4 v5, 0x7

    const-wide/16 p4, 0x1388

    const/4 v5, 0x6

    sget-object p6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x5

    :cond_10
    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ab;

    const/4 v5, 0x3

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p1, p2, v1}, Lcom/huawei/agconnect/credential/obs/ab;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/4 v4, 0x4

    invoke-virtual {v0, p3}, Lcom/huawei/agconnect/credential/obs/ab;->a(Lokhttp3/Authenticator;)Lcom/huawei/agconnect/credential/obs/ab;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, p4, p5, p6}, Lcom/huawei/agconnect/credential/obs/ab;->a(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient;

    move-result-object v5

    move-object p1, v5

    new-instance p2, Lcom/huawei/agconnect/https/HttpsKit$Builder;

    const/4 v5, 0x3

    invoke-direct {p2}, Lcom/huawei/agconnect/https/HttpsKit$Builder;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Lcom/huawei/agconnect/https/HttpsKit$Builder;->client(Lokhttp3/OkHttpClient;)Lcom/huawei/agconnect/https/HttpsKit$Builder;

    move-result-object v4

    move-object p1, v4

    sget-object p2, Lcom/huawei/agconnect/credential/obs/z;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Lcom/huawei/agconnect/https/HttpsKit$Builder;->executor(Ljava/util/concurrent/Executor;)Lcom/huawei/agconnect/https/HttpsKit$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/https/HttpsKit$Builder;->build()Lcom/huawei/agconnect/https/HttpsKit;

    move-result-object v4

    move-object p1, v4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/Object;ILcom/huawei/agconnect/https/Adapter$Factory;)Lcom/huawei/agconnect/https/Method;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req:",
            "Ljava/lang/Object;",
            ">(TReq;I",
            "Lcom/huawei/agconnect/https/Adapter$Factory;",
            ")",
            "Lcom/huawei/agconnect/https/Method;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-ne p2, v0, :cond_e

    const/4 v3, 0x4

    new-instance p2, Lcom/huawei/agconnect/https/Method$Post;

    const/4 v3, 0x3

    invoke-direct {p2, p1, p3}, Lcom/huawei/agconnect/https/Method$Post;-><init>(Ljava/lang/Object;Lcom/huawei/agconnect/https/Adapter$Factory;)V

    const/4 v3, 0x1

    return-object p2

    :cond_e
    const/4 v3, 0x4

    const/4 v3, 0x2

    move v0, v3

    if-ne p2, v0, :cond_1c

    const/4 v3, 0x2

    new-instance p2, Lcom/huawei/agconnect/https/Method$Put;

    const/4 v3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/huawei/agconnect/https/Method$Put;-><init>(Ljava/lang/Object;Lcom/huawei/agconnect/https/Adapter$Factory;)V

    const/4 v3, 0x6

    return-object p2

    :cond_1c
    const/4 v3, 0x5

    new-instance p2, Lcom/huawei/agconnect/https/Method$Get;

    const/4 v3, 0x7

    invoke-direct {p2, p1}, Lcom/huawei/agconnect/https/Method$Get;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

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

    nop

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
.method public a(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req:",
            "Ljava/lang/Object;",
            "Rsp:",
            "Ljava/lang/Object;",
            ">(TReq;I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lcom/huawei/agconnect/AGConnectOptions;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    iget-object v4, p0, Lcom/huawei/agconnect/credential/obs/z;->f:Lcom/huawei/agconnect/https/Adapter$Factory;

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x1388

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/huawei/agconnect/credential/obs/z;->a(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Ljava/util/List;Lokhttp3/Authenticator;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Ljava/util/List;Lokhttp3/Authenticator;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req:",
            "Ljava/lang/Object;",
            "Rsp:",
            "Ljava/lang/Object;",
            ">(TReq;I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Lcom/huawei/agconnect/https/Adapter$Factory;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/Authenticator;",
            "Lcom/huawei/agconnect/AGConnectOptions;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object/from16 v1, p8

    move-object/from16 v2, p10

    if-eqz p4, :cond_8

    move-object v7, p4

    goto :goto_b

    :cond_8
    iget-object v3, p0, Lcom/huawei/agconnect/credential/obs/z;->f:Lcom/huawei/agconnect/https/Adapter$Factory;

    move-object v7, v3

    :goto_b
    const-string v3, "agcgw/url"

    invoke-interface {v2, v3}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "agcgw/backurl"

    invoke-interface {v2, v4}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_2c

    :cond_24
    const-string v1, "url is null"

    invoke-static {v1}, Lcom/aspose/words/internal/OooO00o;->OooOoO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    return-object v1

    :cond_2c
    :goto_2c
    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ai;->a()Lcom/huawei/agconnect/credential/obs/ai;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/agconnect/credential/obs/ai;->b()Landroid/content/Context;

    move-result-object v4

    new-instance v8, Lo0o0000o/o00oO0o;

    invoke-direct {v8}, Lo0o0000o/o00oO0o;-><init>()V

    iget-object v9, v8, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    if-nez v4, :cond_4a

    new-instance v1, Lcom/huawei/agconnect/exception/AGCServerException;

    const-string v2, "context is error"

    const/4 v3, 0x7

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/huawei/agconnect/exception/AGCServerException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    return-object v9

    :cond_4a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_5d

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_54
    move-object v0, p0

    move-object/from16 v6, p7

    move-object/from16 v3, p9

    move-object v1, v4

    move-object v2, v5

    move-wide v4, p5

    goto :goto_66

    :cond_5d
    new-instance v1, Lcom/huawei/agconnect/credential/obs/ag;

    invoke-direct {v1, v3, v2}, Lcom/huawei/agconnect/credential/obs/ag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :goto_66
    invoke-direct/range {v0 .. v6}, Lcom/huawei/agconnect/credential/obs/z;->a(Landroid/content/Context;Ljava/util/List;Lokhttp3/Authenticator;JLjava/util/concurrent/TimeUnit;)Lcom/huawei/agconnect/https/HttpsKit;

    move-result-object v2

    move-object v4, v1

    invoke-direct {p0, p1, p2, v7}, Lcom/huawei/agconnect/credential/obs/z;->a(Ljava/lang/Object;ILcom/huawei/agconnect/https/Adapter$Factory;)Lcom/huawei/agconnect/https/Method;

    move-result-object v1

    invoke-virtual {v2, v4}, Lcom/huawei/agconnect/https/HttpsKit;->create(Landroid/content/Context;)Lcom/huawei/agconnect/https/Service;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/huawei/agconnect/https/Service;->execute(Lcom/huawei/agconnect/https/Method;)Lo0o0000o/oo000o;

    move-result-object v1

    sget-object v2, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    iget-object v3, v2, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance v4, Lcom/huawei/agconnect/credential/obs/z$2;

    invoke-direct {v4, p0, p3, v7, v8}, Lcom/huawei/agconnect/credential/obs/z$2;-><init>(Lcom/huawei/agconnect/credential/obs/z;Ljava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;Lo0o0000o/o00oO0o;)V

    invoke-virtual {v1, v3, v4}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object v2, v2, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance v3, Lcom/huawei/agconnect/credential/obs/z$1;

    invoke-direct {v3, p0, v8}, Lcom/huawei/agconnect/credential/obs/z$1;-><init>(Lcom/huawei/agconnect/credential/obs/z;Lo0o0000o/o00oO0o;)V

    invoke-virtual {v1, v2, v3}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    return-object v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/Object;ILjava/lang/Class;Ljava/util/List;Lokhttp3/Authenticator;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Req:",
            "Ljava/lang/Object;",
            "Rsp:",
            "Ljava/lang/Object;",
            ">(TReq;I",
            "Ljava/lang/Class<",
            "TRsp;>;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/Authenticator;",
            "Lcom/huawei/agconnect/AGConnectOptions;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    iget-object v4, p0, Lcom/huawei/agconnect/credential/obs/z;->f:Lcom/huawei/agconnect/https/Adapter$Factory;

    const-wide/16 v5, 0x1388

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lcom/huawei/agconnect/credential/obs/z;->a(Ljava/lang/Object;ILjava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;JLjava/util/concurrent/TimeUnit;Ljava/util/List;Lokhttp3/Authenticator;Lcom/huawei/agconnect/AGConnectOptions;)Lo0o0000o/oo000o;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/huawei/agconnect/credential/obs/ad;",
            "Lcom/huawei/agconnect/credential/obs/af;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/z;->e:Ljava/util/Map;

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
