.class public Lcom/huawei/hms/network/embedded/k1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/k1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/k1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/k1;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/k1$a;->a:Lcom/huawei/hms/network/embedded/k1;

    const-string v3, "Obfuscation by YRF"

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

    nop

    nop

    nop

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
.method public run()V
    .registers 8

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    const-string v6, "android.permission.ACCESS_NETWORK_STATE"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/k1$a;->a:Lcom/huawei/hms/network/embedded/k1;

    const/4 v6, 0x7

    if-nez v0, :cond_1f

    const/4 v6, 0x3

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/k1;->a(Lcom/huawei/hms/network/embedded/k1;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "has no pomission to access network state"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1f
    const/4 v5, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/k1;->b(Lcom/huawei/hms/network/embedded/k1;)V

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/k1$a;->a:Lcom/huawei/hms/network/embedded/k1;

    const/4 v5, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/network/embedded/k1;->a(Lcom/huawei/hms/network/embedded/k1;J)J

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
