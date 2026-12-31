.class public Lcom/huawei/agconnect/credential/obs/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/core/service/EndpointService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/agconnect/credential/obs/aq$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "EndpointServiceImpl"


# instance fields
.field private b:Lcom/huawei/agconnect/credential/obs/ad;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 p1, 0x0

    const/4 v4, 0x4

    iput-boolean p1, v1, Lcom/huawei/agconnect/credential/obs/aq;->c:Z

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v4

    move-object p1, v4

    const-string v4, "agcgw/url"

    move-object v0, v4

    invoke-interface {p1, v0}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v3

    move-object p2, v3

    const-string v3, "agcgw/backurl"

    move-object v0, v3

    invoke-interface {p2, v0}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    new-instance v0, Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x7

    invoke-direct {v0, p1, p2}, Lcom/huawei/agconnect/credential/obs/ad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/z;->a()Lcom/huawei/agconnect/credential/obs/z;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/z;->b()Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    iget-object p2, v1, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x1

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_81

    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/z;->a()Lcom/huawei/agconnect/credential/obs/z;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/z;->b()Ljava/util/Map;

    move-result-object p1

    iget-object p2, v1, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x5

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/agconnect/credential/obs/af;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/af;->b()Lcom/huawei/agconnect/credential/obs/ad;

    move-result-object p1

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/z;->a()Lcom/huawei/agconnect/credential/obs/z;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/z;->b()Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    iget-object p2, v1, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v4, 0x7

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/agconnect/credential/obs/af;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/af;->c()Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p1, v4

    iput-boolean p1, v1, Lcom/huawei/agconnect/credential/obs/aq;->c:Z

    const/4 v3, 0x1

    :cond_81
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
.end method


# virtual methods
.method public getEndpointDomain(Z)Lo0o0000o/oo000o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v3, p0

    if-nez p1, :cond_42

    const/4 v6, 0x2

    iget-boolean p1, v3, Lcom/huawei/agconnect/credential/obs/aq;->c:Z

    const/4 v5, 0x7

    if-nez p1, :cond_a

    goto :goto_43

    :cond_a
    const/4 v5, 0x6

    new-instance p1, Lo0o000/o0OoOo0;

    const/4 v6, 0x5

    invoke-direct {p1}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v6, 0x1

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/ad;->c()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x1

    monitor-enter v1

    :try_start_1e
    const/4 v5, 0x3

    iget-boolean v2, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_2a

    const/4 v5, 0x7

    :goto_25
    monitor-exit v1

    const/4 v6, 0x7

    return-object p1

    :catchall_28
    move-exception p1

    goto :goto_3f

    :cond_2a
    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, p1, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v6, 0x4

    iput-object v0, p1, Lo0o000/o0OoOo0;->OooO0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    iget-object v0, p1, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v5, 0x2

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v5, 0x3

    goto :goto_25

    :goto_3f
    monitor-exit v1
    :try_end_40
    .catchall {:try_start_1e .. :try_end_40} :catchall_28

    throw p1

    nop

    :cond_42
    const/4 v5, 0x2

    :goto_43
    iget-object p1, v3, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/agconnect/credential/obs/ad;->a()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/aq;->b:Lcom/huawei/agconnect/credential/obs/ad;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/ad;->b()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/agconnect/credential/obs/aq$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/aq$a;

    move-result-object v6

    move-object p1, v6

    sget-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v6, 0x5

    iget-object v0, v0, Lo0o0000o/o0ooOOo;->OooO0O0:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v5, 0x6

    invoke-static {p1, v0}, Lo00OoOo/Oooo0;->OooO0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo0o000/o0OoOo0;

    move-result-object v6

    move-object p1, v6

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
.end method
