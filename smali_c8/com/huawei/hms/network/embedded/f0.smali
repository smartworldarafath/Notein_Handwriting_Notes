.class public abstract Lcom/huawei/hms/network/embedded/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "IQuery"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/g0;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lcom/huawei/hms/network/embedded/z;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/g0;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g0;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v3, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/z;->e:Lcom/huawei/hms/network/embedded/z;

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/z;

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

    nop

    nop

    nop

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
.method public final a()Lcom/huawei/hms/network/embedded/f0;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/z;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z;->b(Lcom/huawei/hms/network/embedded/g0;)V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/z;

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/f0;->b(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/g0;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x4

    if-nez v0, :cond_23

    const/4 v4, 0x2

    new-instance v0, Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g0;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x1

    :cond_23
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/z;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/z;->a(Lcom/huawei/hms/network/embedded/g0;)V

    const/4 v4, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final a(Lcom/huawei/hms/network/embedded/f0;)Lcom/huawei/hms/network/embedded/f0;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g0;->c()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1d

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g0;->b(Z)V

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v4, 0x1

    iput-object v0, p1, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/f0;->a()Lcom/huawei/hms/network/embedded/f0;

    return-object v2

    :cond_1d
    const/4 v4, 0x3

    const-string v4, "IQuery"

    move-object p1, v4

    const-string v4, "the next quary will not execute!"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-object v2

    nop

    nop

    nop

    nop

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

.method public final a(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/f0;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/z;

    const/4 v2, 0x3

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
.end method

.method public abstract b(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/g0;
.end method
