.class public Lcom/huawei/hms/network/embedded/eb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/f7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/eb;->a(Lcom/huawei/hms/network/embedded/b8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/e8;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/eb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/eb;Lcom/huawei/hms/network/embedded/e8;)V
    .registers 7

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/eb$a;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v3, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/network/embedded/e7;Ljava/io/IOException;)V
    .registers 7

    move-object v1, p0

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v3, 0x1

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

.method public onResponse(Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/g8;)V
    .registers 9

    move-object v2, p0

    const-string v5, "OkHttp WebSocket "

    move-object p1, v5

    sget-object v0, Lcom/huawei/hms/network/embedded/n8;->a:Lcom/huawei/hms/network/embedded/n8;

    const/4 v4, 0x1

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/n8;->a(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/f9;

    move-result-object v4

    move-object v0, v4

    :try_start_c
    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const/4 v4, 0x1

    invoke-virtual {v1, p2, v0}, Lcom/huawei/hms/network/embedded/eb;->a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/f9;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->g()Lcom/huawei/hms/network/embedded/eb$f;

    move-result-object v4

    move-object v0, v4
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_19} :catch_58

    :try_start_19
    const/4 v4, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/eb$a;->a:Lcom/huawei/hms/network/embedded/e8;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e8;->k()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->r()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const/4 v4, 0x7

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/eb$f;)V

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const/4 v4, 0x6

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/eb;->b:Lcom/huawei/hms/network/embedded/l8;

    const/4 v5, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/l8;->onOpen(Lcom/huawei/hms/network/embedded/k8;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/eb;->b()V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_4d} :catch_4e

    return-void

    :catch_4e
    move-exception p1

    iget-object p2, v2, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V

    return-void

    :catch_58
    move-exception p1

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f9;->m()V

    const/4 v4, 0x2

    :cond_5f
    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/eb$a;->b:Lcom/huawei/hms/network/embedded/eb;

    const/4 v5, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/eb;->a(Ljava/lang/Exception;Lcom/huawei/hms/network/embedded/g8;)V

    const/4 v5, 0x7

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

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
