.class public Lcom/huawei/hms/network/embedded/t6;
.super Lcom/huawei/hms/network/httpclient/Submit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/httpclient/Submit<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "RealSubmit"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/v6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/v6<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;

.field public c:Lcom/huawei/hms/network/httpclient/HttpClient;

.field public d:Lcom/huawei/hms/network/embedded/q3$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/embedded/q3$h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/embedded/v6;[Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/HttpClient;",
            "Lcom/huawei/hms/network/embedded/v6<",
            "TT;*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/Submit;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/t6;->c:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/t6;->a:Lcom/huawei/hms/network/embedded/v6;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/t6;->b:[Ljava/lang/Object;

    const/4 v2, 0x7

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

.method private a()Lcom/huawei/hms/network/embedded/q3$h;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/embedded/q3$h<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/t6;->c:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/t6;->a:Lcom/huawei/hms/network/embedded/v6;

    const/4 v6, 0x5

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/t6;->b:[Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/network/embedded/v6;->a(Lcom/huawei/hms/network/httpclient/HttpClient;[Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_29

    const/4 v5, 0x3

    instance-of v1, v0, Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v6, 0x4

    if-eqz v1, :cond_20

    check-cast v0, Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v6, 0x2

    return-object v0

    :cond_20
    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v5, 0x3

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/q3$h;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    const/4 v6, 0x4

    return-object v1

    :cond_29
    const/4 v5, 0x3

    const-string v5, "create submit error"

    move-object v0, v5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t6;->a(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    move-object p0, v0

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

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/d3$b;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/d3$b;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/d3$b;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->code(I)Lcom/huawei/hms/network/embedded/d3$b;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/d3$b;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/d3$b;->errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/network/embedded/d3$b;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_51

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/t6;->a:Lcom/huawei/hms/network/embedded/v6;

    const/4 v4, 0x6

    if-eqz v1, :cond_4d

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/v6;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    :goto_49
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/d3$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/d3$b;

    goto :goto_52

    :cond_4d
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    goto :goto_49

    :cond_51
    const/4 v4, 0x5

    :goto_52
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3$b;->build()Lcom/huawei/hms/network/embedded/d3;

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
.end method


# virtual methods
.method public cancel()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/t6;->e:Z

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v4, 0x7

    if-eqz v0, :cond_10

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$h;->cancel()V

    const/4 v3, 0x5

    :cond_10
    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public clone()Lcom/huawei/hms/network/httpclient/Submit;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TT;>;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/t6;

    const/4 v7, 0x4

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/t6;->c:Lcom/huawei/hms/network/httpclient/HttpClient;

    const/4 v7, 0x5

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/t6;->a:Lcom/huawei/hms/network/embedded/v6;

    const/4 v6, 0x6

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/t6;->b:[Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/t6;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/embedded/v6;[Ljava/lang/Object;)V

    const/4 v7, 0x7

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/t6;->clone()Lcom/huawei/hms/network/httpclient/Submit;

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
.end method

.method public enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_57

    const/4 v4, 0x2

    monitor-enter p0

    :try_start_4
    const/4 v4, 0x4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/t6;->f:Z

    const/4 v4, 0x3

    if-nez v0, :cond_46

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/t6;->f:Z

    const/4 v4, 0x5

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_44

    :try_start_10
    const/4 v5, 0x7

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/t6;->e:Z

    const/4 v5, 0x2

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v3, 0x6

    if-nez v0, :cond_25

    const/4 v4, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/t6;->a()Lcom/huawei/hms/network/embedded/q3$h;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_22} :catch_23

    goto :goto_25

    :catch_23
    move-exception v0

    goto :goto_3f

    :cond_25
    :goto_25
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/t6$a;

    const/4 v4, 0x7

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/t6$a;-><init>(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/q3$h;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v5, 0x1

    return-void

    :cond_34
    const/4 v5, 0x4

    :try_start_35
    const/4 v5, 0x1

    const-string v2, "Canceled"

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    move-object v0, v2

    throw v0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3f} :catch_23

    :goto_3f
    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    return-void

    :catchall_44
    move-exception p1

    goto :goto_54

    :cond_46
    const/4 v3, 0x2

    :try_start_47
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string v2, "Already Executed"

    move-object v0, v2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    nop

    :goto_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_47 .. :try_end_55} :catchall_44

    throw p1

    nop

    :cond_57
    const/4 v4, 0x3

    const-string v2, "callback cannot be null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public execute()Lcom/huawei/hms/network/httpclient/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x3

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/t6;->f:Z

    const/4 v4, 0x5

    if-nez v0, :cond_3f

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/t6;->f:Z

    const/4 v4, 0x3

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_3d

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/t6;->e:Z

    const/4 v4, 0x1

    if-nez v0, :cond_32

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v4, 0x6

    if-nez v0, :cond_23

    const/4 v4, 0x3

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/t6;->a()Lcom/huawei/hms/network/embedded/q3$h;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v4, 0x7

    :cond_23
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$h;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/t6;->a(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_32
    const/4 v4, 0x1

    const-string v4, "Canceled"

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    move-object v0, v4

    throw v0

    nop

    :catchall_3d
    move-exception v0

    goto :goto_4c

    :cond_3f
    const/4 v4, 0x3

    :try_start_40
    const/4 v4, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string v4, "Already Executed"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :goto_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_40 .. :try_end_4d} :catchall_3d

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
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v4, 0x6

    if-nez v0, :cond_a

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_a
    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$h;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isCanceled()Z
    .registers 4

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/t6;->e:Z

    const/4 v2, 0x4

    if-nez v0, :cond_19

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v2, 0x5

    if-eqz v0, :cond_15

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$h;->isCanceled()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_15

    const/4 v2, 0x4

    goto :goto_1a

    :cond_15
    const/4 v2, 0x1

    const/4 v1, 0x0

    move v0, v1

    return v0

    :cond_19
    const/4 v2, 0x3

    :goto_1a
    const/4 v1, 0x1

    move v0, v1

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
.end method

.method public declared-synchronized isExecuted()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x2

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/t6;->f:Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return v0

    :catchall_6
    move-exception v0

    :try_start_7
    const/4 v2, 0x2

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized request()Lcom/huawei/hms/network/httpclient/Request;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v3, 0x6

    if-nez v0, :cond_14

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/t6;->a()Lcom/huawei/hms/network/embedded/q3$h;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v3, 0x1

    goto :goto_15

    :catchall_12
    move-exception v0

    goto :goto_20

    :cond_14
    const/4 v4, 0x4

    :goto_15
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/t6;->d:Lcom/huawei/hms/network/embedded/q3$h;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$h;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v3

    move-object v0, v3
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_12

    monitor-exit v1

    const/4 v4, 0x3

    return-object v0

    :goto_20
    :try_start_20
    const/4 v4, 0x6

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_12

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
.end method
