.class public final Lcom/oplus/ocs/base/common/api/InternalCustomer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/InternalCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/InternalCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/InternalCustomer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const-string v2, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/InternalCustomer;->d:Lcom/oplus/ocs/base/common/api/BaseInternalClient;

    const/4 v1, 0x4

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->serviceUnbind()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    goto :goto_f

    :cond_e
    return-void

    :goto_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x6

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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 7

    move-object v1, p0

    const-string v4, "InternalCustomer"

    move-object p1, v4

    const-string v4, "onServiceDisconnected()"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object p1, v1, Lcom/oplus/ocs/base/common/api/InternalCustomer$b;->a:Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/InternalCustomer;->b:Landroid/content/ServiceConnection;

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
