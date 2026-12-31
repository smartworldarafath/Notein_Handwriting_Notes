.class public final Lcom/oplus/ocs/base/common/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public final run()V
    .registers 13

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/ocs/base/common/api/InternalClient;

    const/4 v11, 0x5

    iget-object v2, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v11, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->d:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    move v5, v10

    iget-object v8, v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;->g:Ljava/lang/String;

    new-instance v9, Lcom/oplus/ocs/base/common/api/b;

    const/4 v11, 0x4

    invoke-direct {v9, v0}, Lcom/oplus/ocs/base/common/api/b;-><init>(Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;)V

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x1

    move v7, v10

    invoke-direct/range {v1 .. v9}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    const/4 v11, 0x3

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->connect()Z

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
.end method
