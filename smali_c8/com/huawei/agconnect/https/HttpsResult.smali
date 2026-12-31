.class public Lcom/huawei/agconnect/https/HttpsResult;
.super Ljava/lang/Object;


# instance fields
.field rawResponse:Lokhttp3/Response;


# direct methods
.method public constructor <init>(ZILokhttp3/Response;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lcom/huawei/agconnect/https/HttpsResult;->rawResponse:Lokhttp3/Response;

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
.end method


# virtual methods
.method public code()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/HttpsResult;->rawResponse:Lokhttp3/Response;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x6

    iget v0, v0, Lokhttp3/Response;->Oooo0o:I

    const/4 v3, 0x3

    return v0

    :cond_b
    const/4 v3, 0x1

    const/4 v3, -0x1

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getErrorMsg()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/agconnect/https/HttpsResult;->isSuccess()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_c

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_c
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/agconnect/https/HttpsResult;->rawResponse:Lokhttp3/Response;

    if-nez v0, :cond_16

    const/4 v3, 0x7

    const-string v4, "rawResponse is null"

    move-object v0, v4

    return-object v0

    :cond_16
    const/4 v4, 0x5

    iget-object v0, v0, Lokhttp3/Response;->Oooo0o0:Ljava/lang/String;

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
.end method

.method public getResponse(Ljava/lang/Class;Lcom/huawei/agconnect/https/Adapter$Factory;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/agconnect/https/Adapter$Factory;",
            ")TT;"
        }
    .end annotation

    move-object v1, p0

    if-nez p2, :cond_11

    const/4 v3, 0x3

    new-instance p2, Lcom/huawei/agconnect/https/adapter/StringAdapterFactory;

    const/4 v3, 0x3

    invoke-direct {p2}, Lcom/huawei/agconnect/https/adapter/StringAdapterFactory;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {p2, p1}, Lcom/huawei/agconnect/https/adapter/StringAdapterFactory;->responseBodyAdapter(Ljava/lang/Class;)Lcom/huawei/agconnect/https/Adapter;

    move-result-object v3

    move-object p2, v3

    goto :goto_17

    :cond_11
    const/4 v4, 0x6

    invoke-virtual {p2, p1}, Lcom/huawei/agconnect/https/Adapter$Factory;->responseBodyAdapter(Ljava/lang/Class;)Lcom/huawei/agconnect/https/Adapter;

    move-result-object v3

    move-object p2, v3

    :goto_17
    if-eqz p2, :cond_4a

    const/4 v3, 0x5

    :try_start_1a
    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/agconnect/https/HttpsResult;->rawResponse:Lokhttp3/Response;

    iget-object v0, v0, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v3, 0x3

    invoke-interface {p2, v0}, Lcom/huawei/agconnect/https/Adapter;->adapter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_25} :catch_3c
    .catchall {:try_start_1a .. :try_end_25} :catchall_3a

    if-nez p2, :cond_38

    const/4 v4, 0x4

    :try_start_28
    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_2e
    .catch Ljava/lang/IllegalAccessException; {:try_start_28 .. :try_end_2e} :catch_36
    .catch Ljava/lang/InstantiationException; {:try_start_28 .. :try_end_2e} :catch_2f

    return-object p1

    :catch_2f
    move-exception p1

    :goto_30
    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    :goto_33
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :catch_36
    move-exception p1

    goto :goto_30

    :cond_38
    const/4 v3, 0x5

    return-object p2

    :catchall_3a
    move-exception p2

    goto :goto_46

    :catch_3c
    move-exception p2

    :try_start_3d
    const/4 v3, 0x3

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v4, 0x2

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    throw v0
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_3a

    :goto_46
    :try_start_46
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_49
    .catch Ljava/lang/IllegalAccessException; {:try_start_46 .. :try_end_49} :catch_36
    .catch Ljava/lang/InstantiationException; {:try_start_46 .. :try_end_49} :catch_2f

    throw p2

    :cond_4a
    const/4 v3, 0x2

    const-string p1, "ResponseBodyAdapter should not be null."

    const/4 v4, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_33

    nop

    nop

    nop

    nop

    nop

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

.method public getResponse()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/agconnect/https/HttpsResult;->rawResponse:Lokhttp3/Response;

    const/4 v3, 0x4

    if-eqz v0, :cond_14

    const/4 v3, 0x6

    iget-object v0, v0, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v3, 0x2

    if-eqz v0, :cond_14

    const/4 v3, 0x6

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->OooOo00()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    :cond_14
    const/4 v3, 0x4

    const-string v3, ""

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
.end method

.method public isSuccess()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/HttpsResult;->rawResponse:Lokhttp3/Response;

    const/4 v3, 0x5

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    invoke-virtual {v0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_12
    const/4 v3, 0x6

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
