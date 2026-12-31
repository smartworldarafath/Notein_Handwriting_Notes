.class public Lcom/huawei/hms/network/embedded/q6$b$a;
.super Lcom/huawei/hms/network/httpclient/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/q6$b;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/httpclient/Callback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Callback;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/q6$b;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q6$b;Lcom/huawei/hms/network/httpclient/Callback;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/q6$b$a;->b:Lcom/huawei/hms/network/embedded/q6$b;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/q6$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    const/4 v2, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/Callback;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q6$b$a;->b:Lcom/huawei/hms/network/embedded/q6$b;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/q6$b;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/q6$b$a$b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/network/embedded/q6$b$a$b;-><init>(Lcom/huawei/hms/network/embedded/q6$b$a;Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
.end method

.method public onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TT;>;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q6$b$a;->b:Lcom/huawei/hms/network/embedded/q6$b;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/q6$b;->b:Ljava/util/concurrent/Executor;

    const/4 v3, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/q6$b$a$a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/network/embedded/q6$b$a$a;-><init>(Lcom/huawei/hms/network/embedded/q6$b$a;Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v3, 0x3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
