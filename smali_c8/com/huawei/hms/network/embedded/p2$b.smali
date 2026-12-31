.class public Lcom/huawei/hms/network/embedded/p2$b;
.super Lcom/huawei/hms/network/embedded/o2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/o2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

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


# virtual methods
.method public c()Lcom/huawei/hms/network/embedded/v2;
    .registers 7

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p2;->a()Lcom/huawei/hms/network/embedded/a3;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/a3;->c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/v2;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hms/network/embedded/p2;->b()Ljava/util/Set;

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/o2;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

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
.end method
