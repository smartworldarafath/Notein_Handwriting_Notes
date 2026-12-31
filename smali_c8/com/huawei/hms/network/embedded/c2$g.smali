.class public Lcom/huawei/hms/network/embedded/c2$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/c2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c2;Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/c2$g;->a:Lcom/huawei/hms/network/embedded/c2;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    return-void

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
.method public run()V
    .registers 11

    move-object v6, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/l6;->b()Lcom/huawei/hms/network/embedded/l6;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lcom/huawei/hms/network/embedded/d2;

    const/4 v9, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/d2;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/l6;->a(Lcom/huawei/hms/network/inner/api/NetworkReceiver;)V

    const/4 v9, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/f2;->b()I

    move-result v8

    move v0, v8

    if-nez v0, :cond_1d

    const/4 v8, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/j2;->c()V

    const/4 v8, 0x7

    :cond_1d
    const/4 v8, 0x2

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/c2$g;->a:Lcom/huawei/hms/network/embedded/c2;

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c2;->a(Lcom/huawei/hms/network/embedded/c2;)[Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    array-length v1, v0

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v9

    :goto_2a
    if-ge v2, v1, :cond_55

    aget-object v3, v0, v2

    const/4 v9, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v8, "init dnsLazyUpdate domain: "

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const-string v9, "DNManager"

    move-object v5, v9

    invoke-static {v5, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x6

    const-string v8, "dns_init"

    move-object v4, v8

    const/4 v9, 0x2

    move v5, v9

    invoke-static {v3, v4, v5}, Lcom/huawei/hms/network/embedded/p2;->a(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_2a

    :cond_55
    const/4 v9, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
