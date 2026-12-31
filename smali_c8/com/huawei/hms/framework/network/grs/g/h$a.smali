.class Lcom/huawei/hms/framework/network/grs/g/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;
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
.field final synthetic a:Lcom/huawei/hms/framework/network/grs/g/k/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/hms/framework/network/grs/e/c;

.field final synthetic d:Lcom/huawei/hms/framework/network/grs/g/h;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/network/grs/g/h;Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/h$a;->d:Lcom/huawei/hms/framework/network/grs/g/h;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/framework/network/grs/g/h$a;->a:Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/huawei/hms/framework/network/grs/g/h$a;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/huawei/hms/framework/network/grs/g/h$a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public call()Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/framework/network/grs/g/c;

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/g/h$a;->a:Lcom/huawei/hms/framework/network/grs/g/k/c;

    const/4 v7, 0x4

    iget-object v2, v4, Lcom/huawei/hms/framework/network/grs/g/h$a;->d:Lcom/huawei/hms/framework/network/grs/g/h;

    const/4 v7, 0x4

    invoke-static {v2}, Lcom/huawei/hms/framework/network/grs/g/h;->b(Lcom/huawei/hms/framework/network/grs/g/h;)Lcom/huawei/hms/framework/network/grs/e/a;

    move-result-object v7

    move-object v2, v7

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/g/c;-><init>(Lcom/huawei/hms/framework/network/grs/g/k/c;Lcom/huawei/hms/framework/network/grs/e/a;)V

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/framework/network/grs/g/h$a;->d:Lcom/huawei/hms/framework/network/grs/g/h;

    invoke-static {v1}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/h;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/framework/network/grs/g/h$a;->b:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, v4, Lcom/huawei/hms/framework/network/grs/g/h$a;->c:Lcom/huawei/hms/framework/network/grs/e/c;

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/framework/network/grs/g/c;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/h$a;->call()Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v0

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
.end method
