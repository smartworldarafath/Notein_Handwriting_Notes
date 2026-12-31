.class public Lcom/microsoft/identity/common/java/platform/DevicePoPUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized generateSignedHttpRequest(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;)Lcom/microsoft/identity/common/java/result/GenerateShrResult;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    const-class v1, Lcom/microsoft/identity/common/java/platform/DevicePoPUtils;

    const/4 v11, 0x4

    monitor-enter v1

    if-eqz p0, :cond_68

    const/4 v11, 0x5

    if-eqz p1, :cond_5a

    const/4 v11, 0x3

    :try_start_a
    const/4 v11, 0x4

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getClockSkewManager()Lcom/microsoft/identity/common/java/util/IClockSkewManager;

    move-result-object v11

    move-object v0, v11

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/util/IClockSkewManager;->getAdjustedReferenceTime()Ljava/util/Date;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;->getHttpMethod()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;->getUrl()Ljava/net/URL;

    move-result-object v11

    move-object v8, v11

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/INonced;->getNonce()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;->getClientClaims()Ljava/lang/String;

    move-result-object v11

    move-object v10, v11

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDefaultDevicePopManager()Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object v11

    move-object v4, v11

    invoke-interface {v4}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->asymmetricKeyExists()Z

    move-result v11

    move p0, v11

    if-nez p0, :cond_41

    const/4 v11, 0x6

    invoke-interface {v4}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->generateAsymmetricKey()Ljava/lang/String;

    goto :goto_42

    :catchall_3e
    move-exception v0

    move-object p0, v0

    goto :goto_75

    :cond_41
    const/4 v11, 0x5

    :goto_42
    const-wide/16 p0, 0x3e8

    const/4 v11, 0x3

    div-long v6, v2, p0

    const/4 v11, 0x4

    invoke-interface/range {v4 .. v10}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->mintSignedHttpRequest(Ljava/lang/String;JLjava/net/URL;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p0, v11

    new-instance p1, Lcom/microsoft/identity/common/java/result/GenerateShrResult;

    const/4 v11, 0x2

    invoke-direct {p1}, Lcom/microsoft/identity/common/java/result/GenerateShrResult;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {p1, p0}, Lcom/microsoft/identity/common/java/result/GenerateShrResult;->setShr(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_a .. :try_end_57} :catchall_3e

    monitor-exit v1

    const/4 v11, 0x3

    return-object p1

    :cond_5a
    const/4 v11, 0x3

    :try_start_5b
    const/4 v11, 0x4

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v11, 0x6

    const-string v11, "popSchemeParams is marked non-null but is null"

    move-object p1, v11

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw p0

    nop

    :cond_68
    const/4 v11, 0x7

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v11, 0x5

    const-string v11, "platformComponents is marked non-null but is null"

    move-object p1, v11

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p0

    nop

    :goto_75
    monitor-exit v1
    :try_end_76
    .catchall {:try_start_5b .. :try_end_76} :catchall_3e

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
