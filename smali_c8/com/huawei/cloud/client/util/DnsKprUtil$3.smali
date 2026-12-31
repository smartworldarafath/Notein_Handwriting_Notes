.class final Lcom/huawei/cloud/client/util/DnsKprUtil$3;
.super Lcom/huawei/cloud/client/task/Task;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/cloud/client/util/DnsKprUtil;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/client/util/DnsKprUtil$3;->a:Landroid/content/Context;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/cloud/client/task/Task;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public call()V
    .registers 7

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/drive/l;->a()Lcom/huawei/hms/drive/l;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/cloud/client/util/DnsKprUtil$3;->a:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/l;->a(Landroid/content/Context;)V

    const/4 v4, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
