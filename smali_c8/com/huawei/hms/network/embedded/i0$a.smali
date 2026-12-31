.class public Lcom/huawei/hms/network/embedded/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/i0;->b(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/network/embedded/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/i0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/i0;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/i0$a;->b:Lcom/huawei/hms/network/embedded/i0;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/i0$a;->a:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public call()Lcom/huawei/hms/network/embedded/k0;
    .registers 9

    move-object v5, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/j0;

    const/4 v7, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/j0;-><init>()V

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/i0$a;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/i0$a;->b:Lcom/huawei/hms/network/embedded/i0;

    const/4 v7, 0x3

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/i0;->a(Lcom/huawei/hms/network/embedded/i0;)I

    move-result v7

    move v2, v7

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/i0$a;->b:Lcom/huawei/hms/network/embedded/i0;

    const/4 v7, 0x3

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/i0;->b(Lcom/huawei/hms/network/embedded/i0;)I

    move-result v7

    move v3, v7

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/j0;->a(Ljava/lang/String;IILjava/lang/StringBuffer;)Lcom/huawei/hms/network/embedded/k0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i0$a;->call()Lcom/huawei/hms/network/embedded/k0;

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
.end method
