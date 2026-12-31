.class public Lcom/huawei/hms/network/embedded/o5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/q7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lcom/huawei/hms/network/embedded/r4;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/r4;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/r4;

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
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/o5$a;

    const/4 v4, 0x3

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/r4;

    const/4 v4, 0x2

    check-cast p1, Lcom/huawei/hms/network/embedded/o5$a;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/r4;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_18

    const/4 v4, 0x6

    const/4 p1, 0x1

    const/4 v3, 0x7

    return p1

    :cond_18
    const/4 v3, 0x3

    const/4 v4, 0x0

    move p1, v4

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

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/r4;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o5$a;->b:Lcom/huawei/hms/network/embedded/r4;

    const/4 v3, 0x6

    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/r4;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
