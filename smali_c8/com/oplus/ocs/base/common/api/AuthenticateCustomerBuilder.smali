.class public Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static getInstance()Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;
    .registers 5

    sget-object v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    const/4 v4, 0x3

    if-nez v0, :cond_23

    const-class v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_9
    const/4 v4, 0x7

    sget-object v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    const/4 v3, 0x6

    if-nez v1, :cond_1c

    const/4 v4, 0x2

    new-instance v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    invoke-direct {v1}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;-><init>()V

    const/4 v3, 0x7

    sput-object v1, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    const/4 v4, 0x7

    goto :goto_1d

    :catchall_1a
    move-exception v1

    goto :goto_20

    :cond_1c
    const/4 v4, 0x2

    :goto_1d
    monitor-exit v0

    const/4 v3, 0x4

    goto :goto_24

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_1a

    throw v1

    nop

    :cond_23
    const/4 v3, 0x3

    :goto_24
    sget-object v0, Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;->a:Lcom/oplus/ocs/base/common/api/AuthenticateCustomerBuilder;

    const/4 v4, 0x5

    return-object v0

    nop

    nop

    nop

    nop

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
.method public build(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
    .registers 9

    move-object v1, p0

    const-string v4, "com.oplus.ocs"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    const/4 v3, 0x3

    new-instance v0, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/NewInternalCustomer;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    const/4 v4, 0x3

    return-object v0

    :cond_13
    const/4 v4, 0x1

    const-string v3, "com.coloros.ocs.opencapabilityservice"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_27

    const/4 v3, 0x6

    new-instance v0, Lcom/oplus/ocs/base/common/api/InternalCustomer;

    const/4 v4, 0x4

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/ocs/base/common/api/InternalCustomer;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/BaseInternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V

    const/4 v4, 0x4

    return-object v0

    :cond_27
    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public build(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)Lcom/oplus/ocs/base/common/api/IAuthenticateCustomer;
    .registers 15

    const-string v8, "com.oplus.ocs"

    move-object v0, v8

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_18

    const/4 v8, 0x3

    new-instance v1, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;

    const/4 v8, 0x2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/oplus/ocs/base/common/api/NewAuthenticateCustomer;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)V

    const/4 v8, 0x6

    return-object v1

    :cond_18
    const/4 v8, 0x4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    const-string v8, "com.coloros.ocs.opencapabilityservice"

    move-object p1, v8

    invoke-static {v2, p1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_36

    const/4 v8, 0x5

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/oplus/ocs/base/common/api/AuthenticateCustomer;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/base/common/api/BaseClientHandler;Lcom/oplus/ocs/base/common/api/OnServiceStateChangeListener;Ljava/lang/String;)V

    const/4 v8, 0x1

    return-object v2

    :cond_36
    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
