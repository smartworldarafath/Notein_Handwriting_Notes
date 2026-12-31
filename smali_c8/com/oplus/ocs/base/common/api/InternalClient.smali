.class public Lcom/oplus/ocs/base/common/api/InternalClient;
.super Lcom/oplus/ocs/base/common/api/BaseInternalClient;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V
    .registers 10

    invoke-direct/range {p0 .. p6}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V

    const-string v1, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .registers 10

    invoke-direct/range {p0 .. p8}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    const/4 v0, 0x7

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
.end method


# virtual methods
.method public buildAuthenticateCustomer(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
    .registers 8

    move-object v1, p0

    invoke-static {}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->getInstance()Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->build(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;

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
.end method
