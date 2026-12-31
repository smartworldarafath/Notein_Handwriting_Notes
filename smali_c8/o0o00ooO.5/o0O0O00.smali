.class public final Lo0o00ooO/o0O0O00;
.super Lcom/oplus/ocs/base/common/api/OplusApi;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Ljava/util/ArrayList;

.field public static final OooO0Oo:Lcom/oplus/ocs/base/common/api/Api;

.field public static OooO0o0:Lo0o00ooO/o0O0O00;


# instance fields
.field public OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

.field public OooO0O0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lo0o00ooO/o0O0O00;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x3

    new-instance v0, Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/api/Api$ClientKey;-><init>()V

    const/4 v4, 0x3

    new-instance v1, Lo0o00ooO/oo0o0Oo;

    const/4 v4, 0x4

    invoke-direct {v1}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;-><init>()V

    const/4 v4, 0x3

    new-instance v2, Lcom/oplus/ocs/base/common/api/Api;

    const/4 v4, 0x4

    const-string v4, "PencilManagerClient.API"

    move-object v3, v4

    invoke-direct {v2, v3, v1, v0}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    const/4 v4, 0x1

    sput-object v2, Lo0o00ooO/o0O0O00;->OooO0Oo:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    sput-object v0, Lo0o00ooO/o0O0O00;->OooO0o0:Lo0o00ooO/o0O0O00;

    const/4 v4, 0x3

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    new-instance v4, Lcom/oplus/ocs/base/internal/ClientSettings;

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x2710

    move v1, v6

    sget-object v2, Lo0o00ooO/o0O0O00;->OooO0OO:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v4, v0, v1, v2}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;ILjava/util/List;)V

    const/4 v8, 0x1

    const/4 v6, 0x1

    move v5, v6

    sget-object v2, Lo0o00ooO/o0O0O00;->OooO0Oo:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v8, 0x7

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    const/4 v9, 0x4

    const-string v6, "PencilManagerUnitClient"

    move-object p1, v6

    const-string v6, "new PencilManagerUnitClient"

    move-object v0, v6

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->checkCapability()V

    const/4 v8, 0x6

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
.end method


# virtual methods
.method public final checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v0

    const/16 v1, 0x3e9

    const/4 v6, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v0, v6

    goto :goto_16

    :cond_14
    const/4 v6, 0x3

    move v0, v2

    :goto_16
    iput-boolean v0, v4, Lo0o00ooO/o0O0O00;->OooO0O0:Z

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "mAuthCheckFlag: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-boolean v1, v4, Lo0o00ooO/o0O0O00;->OooO0O0:Z

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "PencilManagerUnitClient"

    move-object v1, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, v4, Lo0o00ooO/o0O0O00;->OooO0O0:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_90

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getBinder()Landroid/os/IBinder;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lo0o00ooO/o0O0O00;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v6, 0x4

    sget-object v0, Lo0o00ooO/o0Oo0oo;->OooO0Oo:Lo0o00ooO/o0Oo0oo;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "init"

    move-object v1, v6

    const-string v6, "PencilManager"

    move-object v3, v6

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_60

    const/4 v6, 0x3

    const-string p1, "sdk interface is null!"

    const/4 v6, 0x4

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_60
    const/4 v6, 0x1

    iput-object p1, v0, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v6, 0x2

    :try_start_64
    const/4 v6, 0x6

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v0, Lo0o00ooO/o0Oo0oo;->OooO0O0:Lo0OO0o0o/Oooo000;

    const/4 v6, 0x5

    invoke-interface {p1, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    const/4 v6, 0x7

    iget-object p1, v0, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    iget-object v0, v0, Lo0o00ooO/o0Oo0oo;->OooO0OO:Lo0o00ooO/o0OOO0o;

    const/4 v6, 0x2

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setISdkAidlCallback(Lcom/oplus/ipemanager/sdk/ISDKAidlCallback;)V
    :try_end_79
    .catch Landroid/os/RemoteException; {:try_start_64 .. :try_end_79} :catch_7a

    return-void

    :catch_7a
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "init setISdkAidlCallback error = "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_90
    const/4 v6, 0x2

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
.end method

.method public final getVersion()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x2710

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hasFeature(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, "OPPO"

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_34

    const/4 v4, 0x2

    const-string v4, "realme"

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_34

    const/4 v4, 0x3

    const-string v3, "oneplus"

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_34

    const/4 v3, 0x7

    const-string v3, "oplus"

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_30

    goto :goto_35

    :cond_30
    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_34
    const/4 v3, 0x2

    :goto_35
    const/4 v4, 0x1

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final init()V
    .registers 4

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
.end method
