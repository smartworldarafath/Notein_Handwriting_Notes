.class Lcom/huawei/hms/drive/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/drive/l;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/huawei/hms/drive/l;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/l;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/l$b;->b:Lcom/huawei/hms/drive/l;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/drive/l$b;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public run()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/l$b;->b:Lcom/huawei/hms/drive/l;

    const/4 v7, 0x1

    invoke-static {v0}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/l;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v4, Lcom/huawei/hms/drive/l$b;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/q;->a(Lcom/huawei/hms/framework/common/PLSharedPreferences;Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "checkDNKeeperIP "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v2, "DNKeeperManager"

    const/4 v7, 0x7

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    if-eqz v0, :cond_57

    const/4 v6, 0x2

    new-instance v0, Lcom/huawei/hms/drive/m;

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/drive/l$b;->a:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/m;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/m;->a(Z)V

    const/4 v6, 0x3

    new-instance v1, Lcom/huawei/hms/drive/p;

    const/4 v6, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/drive/p;-><init>()V

    const/4 v7, 0x7

    const-string v7, "trigger_type"

    move-object v2, v7

    const-string v7, "dns_init"

    move-object v3, v7

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v2, v4, Lcom/huawei/hms/drive/l$b;->b:Lcom/huawei/hms/drive/l;

    const/4 v7, 0x3

    iget-object v3, v4, Lcom/huawei/hms/drive/l$b;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v2, v0, v3, v1}, Lcom/huawei/hms/drive/l;->a(Lcom/huawei/hms/drive/l;Lcom/huawei/hms/drive/m;Ljava/lang/String;Lcom/huawei/hms/drive/p;)V

    const/4 v7, 0x4

    :cond_57
    const/4 v7, 0x5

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
.end method
