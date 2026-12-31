.class public final Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/NewInternalCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewInternalCustomer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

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

    nop
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    move-object v0, p0

    :try_start_1
    iget-object p1, v0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    if-eqz p1, :cond_b

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->serviceUnbind()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    const/4 v2, 0x5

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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 7

    move-object v1, p0

    const-string v4, "NewInternalCustomer"

    move-object p1, v4

    const-string v4, "onServiceDisconnected()"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/NewInternalCustomer$a;->a:Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;->b:Landroid/content/ServiceConnection;

    const/4 v4, 0x4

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
.end method
