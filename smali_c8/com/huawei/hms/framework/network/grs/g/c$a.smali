.class Lcom/huawei/hms/framework/network/grs/g/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/grs/g/c;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/framework/network/grs/g/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/ExecutorService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/hms/framework/network/grs/e/c;

.field final synthetic d:Lcom/huawei/hms/framework/network/grs/g/c;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/g/c;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/c$a;->d:Lcom/huawei/hms/framework/network/grs/g/c;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/framework/network/grs/g/c$a;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/huawei/hms/framework/network/grs/g/c$a;->b:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p4, v0, Lcom/huawei/hms/framework/network/grs/g/c$a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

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
.method public call()Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/framework/network/grs/g/c$a;->d:Lcom/huawei/hms/framework/network/grs/g/c;

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/g/c$a;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/framework/network/grs/g/c$a;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/huawei/hms/framework/network/grs/g/c$a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/g/c;->a(Lcom/huawei/hms/framework/network/grs/g/c;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v7

    move-object v0, v7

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

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/c$a;->call()Lcom/huawei/hms/framework/network/grs/g/d;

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
.end method
