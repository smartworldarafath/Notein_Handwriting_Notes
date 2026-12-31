.class public Lcom/huawei/hms/network/embedded/q6$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/q6$b$a;->onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Submit;

.field public final synthetic b:Lcom/huawei/hms/network/httpclient/Response;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/q6$b$a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/q6$b$a;Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/q6$b$a$a;->c:Lcom/huawei/hms/network/embedded/q6$b$a;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/q6$b$a$a;->a:Lcom/huawei/hms/network/httpclient/Submit;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/q6$b$a$a;->b:Lcom/huawei/hms/network/httpclient/Response;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public run()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/q6$b$a$a;->c:Lcom/huawei/hms/network/embedded/q6$b$a;

    const/4 v6, 0x6

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/q6$b$a;->b:Lcom/huawei/hms/network/embedded/q6$b;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q6$b;->isCanceled()Z

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/q6$b$a$a;->c:Lcom/huawei/hms/network/embedded/q6$b$a;

    const/4 v6, 0x7

    if-eqz v0, :cond_25

    const/4 v5, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q6$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/q6$b$a$a;->a:Lcom/huawei/hms/network/httpclient/Submit;

    const/4 v6, 0x4

    const-string v2, "Canceled"

    const/4 v5, 0x6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    return-void

    :cond_25
    const/4 v6, 0x6

    :try_start_26
    const/4 v6, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q6$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/q6$b$a$a;->a:Lcom/huawei/hms/network/httpclient/Submit;

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/q6$b$a$a;->b:Lcom/huawei/hms/network/httpclient/Response;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/httpclient/Callback;->onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_33} :catch_34

    return-void

    :catch_34
    const-string v0, "ExecutorSubmit"

    const/4 v6, 0x5

    const-string v6, "ExecutorSubmit callback onResponse catch IOException"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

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
