.class public Lcom/huawei/hms/network/embedded/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/a1$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/b1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v3, "ModelDispatcher"

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/a1$a;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a1;-><init>()V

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
.end method

.method public static c()Lcom/huawei/hms/network/embedded/a1;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/a1$b;->a:Lcom/huawei/hms/network/embedded/a1;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public a()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_22

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/b1;

    const/4 v5, 0x3

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/b1;->a()V

    const/4 v5, 0x5

    goto :goto_d

    :cond_22
    const/4 v4, 0x6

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
.end method

.method public a(Lcom/huawei/hms/network/httpclient/Request;)V
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/e1;

    const/4 v6, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/e1;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object p1

    const-string v6, "error_url"

    move-object v1, v6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_22

    const/4 v6, 0x7

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v6, "request has error url"

    move-object v0, v6

    :goto_1d
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-void

    :cond_22
    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e1;->c()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_32

    const/4 v6, 0x3

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, "request is only connect"

    move-object v0, v6

    goto :goto_1d

    :cond_32
    const/4 v6, 0x5

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/Map;

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5e

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/b1;

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v6, "dispatchRequest"

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-interface {v1, v0}, Lcom/huawei/hms/network/embedded/b1;->a(Lcom/huawei/hms/network/embedded/e1;)V

    const/4 v6, 0x2

    goto :goto_40

    :cond_5e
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

.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/e1;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/e1;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e1;->a()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "error_url"

    move-object v2, v6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_27

    const/4 v6, 0x2

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, "response has error url"

    move-object v0, v6

    :goto_22
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-void

    :cond_27
    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e1;->c()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_37

    const/4 v6, 0x7

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, "response is only connect"

    move-object v0, v6

    goto :goto_22

    :cond_37
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_45
    const/4 v6, 0x1

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_6b

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/b1;

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, "dispatchRequest"

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_45

    const/4 v6, 0x2

    invoke-interface {v1, p1}, Lcom/huawei/hms/network/embedded/b1;->a(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v6, 0x2

    goto :goto_46

    :cond_6b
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

.method public a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/b1;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public b()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_22

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/embedded/b1;

    const/4 v5, 0x7

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/b1;->b()V

    const/4 v5, 0x4

    goto :goto_d

    :cond_22
    const/4 v4, 0x7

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
