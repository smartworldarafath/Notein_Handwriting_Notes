.class public final Lcom/oplus/ocs/base/common/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/c;->a:Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/ocs/base/common/api/InternalClient;

    const/4 v12, 0x7

    iget-object v2, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->c:Landroid/content/Context;

    const/4 v11, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    iget-object v4, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->d:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    move v5, v10

    iget-object v8, v0, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;->g:Ljava/lang/String;

    new-instance v9, Lcom/oplus/ocs/base/common/api/d;

    invoke-direct {v9, v0}, Lcom/oplus/ocs/base/common/api/d;-><init>(Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;)V

    const/4 v12, 0x1

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x1

    move v7, v10

    invoke-direct/range {v1 .. v9}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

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
.end method
