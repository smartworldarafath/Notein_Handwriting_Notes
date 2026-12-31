.class public final Lcom/huawei/hms/network/embedded/k7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/k7$a;
    }
.end annotation


# instance fields
.field public final delegate:Lcom/huawei/hms/network/embedded/j9;


# direct methods
.method public constructor <init>()V
    .registers 9

    move-object v4, p0

    const/4 v7, 0x5

    move v0, v7

    const-wide/16 v1, 0x5

    const-string v6, "Obfuscation by YRF"

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/k7;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const/4 v7, 0x4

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

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x5

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/j9;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x7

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
.method public a()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j9;->a()I

    move-result v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)I
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/j9;->a(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    move p1, v3

    return p1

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

.method public a(Lcom/huawei/hms/network/embedded/k7$a;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/k7$a;)V

    const/4 v3, 0x3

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

.method public b()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j9;->b()V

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

.method public b(Lcom/huawei/hms/network/embedded/k7$a;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/j9;->b(Lcom/huawei/hms/network/embedded/k7$a;)V

    const/4 v3, 0x2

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
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)Z
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/j9;->b(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p1

    return p1

    nop

    nop

    nop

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

.method public c()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k7;->delegate:Lcom/huawei/hms/network/embedded/j9;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j9;->c()I

    move-result v3

    move v0, v3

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

    nop
.end method
