.class public Lcom/microsoft/identity/common/components/AndroidPopManagerSupplier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    if-eqz p1, :cond_b

    iput-object p1, v0, Lcom/microsoft/identity/common/components/AndroidPopManagerSupplier;->mContext:Landroid/content/Context;

    return-void

    :cond_b
    const/4 v3, 0x3

    const-string v3, "mContext is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    nop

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
.method public getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    if-nez p1, :cond_17

    const/4 v6, 0x7

    :try_start_4
    const/4 v6, 0x1

    new-instance p1, Lcom/microsoft/identity/common/internal/platform/AndroidDevicePopManager;

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/microsoft/identity/common/components/AndroidPopManagerSupplier;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/microsoft/identity/common/internal/platform/AndroidDevicePopManager;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    return-object p1

    :catch_f
    move-exception p1

    goto :goto_22

    :catch_11
    move-exception p1

    goto :goto_26

    :catch_13
    move-exception p1

    goto :goto_2a

    :catch_15
    move-exception p1

    goto :goto_2e

    :cond_17
    const/4 v6, 0x5

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidDevicePopManager;

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/microsoft/identity/common/components/AndroidPopManagerSupplier;->mContext:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-direct {v0, v1, p1}, Lcom/microsoft/identity/common/internal/platform/AndroidDevicePopManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_21} :catch_15
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_21} :catch_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_21} :catch_11
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_21} :catch_f

    return-object v0

    :goto_22
    const-string v6, "io_error"

    move-object v0, v6

    goto :goto_31

    :goto_26
    const-string v0, "no_such_algorithm"

    const/4 v6, 0x5

    goto :goto_31

    :goto_2a
    const-string v6, "certificate_load_failure"

    move-object v0, v6

    goto :goto_31

    :goto_2e
    const-string v6, "keystore_not_initialized"

    move-object v0, v6

    :goto_31
    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "Failed to initialize DevicePoPManager = "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {p1, v2}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v0, v2, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x4

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
