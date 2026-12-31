.class public Lcom/huawei/hms/network/embedded/r6$b;
.super Lcom/huawei/hms/network/embedded/r6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/r6;->b()Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/r6<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/r6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/r6;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/r6$b;->b:Lcom/huawei/hms/network/embedded/r6;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/r6;-><init>()V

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Iterable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u6;",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_e

    const/4 v3, 0x6

    const-string v2, "ParameterBuilder"

    move-object p1, v2

    const-string v2, "ParameterBuilder.iterable.build failed, values == null"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

    return-void

    :cond_e
    const/4 v3, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p2, v2

    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_29

    const/4 v3, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/r6$b;->b:Lcom/huawei/hms/network/embedded/r6;

    const/4 v3, 0x3

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/r6;->a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V

    const/4 v3, 0x3

    goto :goto_14

    :cond_29
    const/4 v3, 0x4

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
.end method

.method public bridge synthetic a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r6$b;->a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Iterable;)V

    const/4 v1, 0x7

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
.end method
