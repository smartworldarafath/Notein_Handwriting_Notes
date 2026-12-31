.class public Lcom/huawei/hms/network/embedded/e3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/huawei/hms/network/embedded/e3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/e3;Lcom/huawei/hms/network/httpclient/Callback;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/e3$a;->b:Lcom/huawei/hms/network/embedded/e3;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/e3$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public get()Lcom/huawei/hms/network/httpclient/Submit;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e3$a;->b:Lcom/huawei/hms/network/embedded/e3;

    const/4 v3, 0x5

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

.method public run()V
    .registers 9

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :try_start_5
    const/4 v7, 0x4

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/e3$a;->b:Lcom/huawei/hms/network/embedded/e3;

    const/4 v6, 0x6

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/e3;->a(Lcom/huawei/hms/network/embedded/e3;)Lcom/huawei/hms/network/embedded/s4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/s4;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v7

    move-object v0, v7

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/e3$a;->b:Lcom/huawei/hms/network/embedded/e3;

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/e3;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_2c

    const/4 v6, 0x1

    move v1, v6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/e3$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/e3$a;->get()Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hms/network/httpclient/Callback;->onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v6, 0x1

    return-void

    :catch_2a
    move-exception v2

    goto :goto_36

    :cond_2c
    const/4 v6, 0x1

    const-string v7, "Canceled"

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/c3;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v7

    move-object v2, v7

    throw v2
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_36} :catch_2a

    :goto_36
    const-string v6, "BuildInSubmit"

    move-object v3, v6

    if-eqz v0, :cond_48

    const/4 v6, 0x1

    :try_start_3c
    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_40} :catch_41

    goto :goto_49

    :catch_41
    const-string v6, "close response catch IOException"

    move-object v0, v6

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    :cond_48
    const/4 v7, 0x2

    :goto_49
    if-eqz v1, :cond_54

    const/4 v7, 0x2

    const-string v6, "catch Exception"

    move-object v0, v6

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    goto :goto_61

    :cond_54
    const/4 v6, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/e3$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/e3$a;->get()Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    :goto_61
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
