.class public Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilderImpl;,
        Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;
    }
.end annotation


# instance fields
.field private final mAuthorizationStrategyFactory:Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;

.field private final mBroadcaster:Lcom/microsoft/identity/common/java/util/IBroadcaster;

.field private final mClockSkewManager:Lcom/microsoft/identity/common/java/util/IClockSkewManager;

.field private final mHttpClientWrapper:Lcom/microsoft/identity/common/java/interfaces/IHttpClientWrapper;

.field private final mPlatformUtil:Lcom/microsoft/identity/common/java/util/IPlatformUtil;

.field private final mPopManagerLoader:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

.field private final mStateGenerator:Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;

.field private final mStorageSupplier:Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder<",
            "**>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x1

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$000(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/util/IClockSkewManager;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mClockSkewManager:Lcom/microsoft/identity/common/java/util/IClockSkewManager;

    const/4 v4, 0x6

    if-eqz v0, :cond_9a

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$100(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/util/IBroadcaster;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mBroadcaster:Lcom/microsoft/identity/common/java/util/IBroadcaster;

    const/4 v4, 0x7

    if-eqz v0, :cond_8e

    const/4 v3, 0x5

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$200(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mPopManagerLoader:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

    if-eqz v0, :cond_82

    const/4 v3, 0x4

    const/4 v3, 0x4

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$300(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mStorageSupplier:Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    const/4 v4, 0x7

    if-eqz v0, :cond_76

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$400(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mAuthorizationStrategyFactory:Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;

    const/4 v4, 0x7

    const/4 v4, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$500(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mStateGenerator:Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;

    const/4 v3, 0x1

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$600(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/util/IPlatformUtil;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mPlatformUtil:Lcom/microsoft/identity/common/java/util/IPlatformUtil;

    const/4 v4, 0x4

    if-eqz v0, :cond_6a

    const/4 v4, 0x6

    const/4 v4, 0x3

    invoke-static {p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->access$700(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;)Lcom/microsoft/identity/common/java/interfaces/IHttpClientWrapper;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mHttpClientWrapper:Lcom/microsoft/identity/common/java/interfaces/IHttpClientWrapper;

    if-eqz p1, :cond_5e

    const/4 v3, 0x1

    return-void

    :cond_5e
    const/4 v3, 0x5

    const-string p1, "mHttpClientWrapper is marked non-null but is null"

    const/4 v3, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_6a
    const/4 v4, 0x7

    const-string v4, "mPlatformUtil is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_76
    const/4 v3, 0x4

    const-string v3, "mStorageSupplier is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_82
    const/4 v4, 0x4

    const-string v3, "mPopManagerLoader is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_8e
    const/4 v3, 0x2

    const-string v3, "mBroadcaster is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_9a
    const/4 v4, 0x7

    const-string v4, "mClockSkewManager is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static builder()Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder<",
            "**>;"
        }
    .end annotation

    new-instance v0, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilderImpl;

    const/4 v2, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilderImpl;-><init>(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$1;)V

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getAuthorizationStrategyFactory()Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mAuthorizationStrategyFactory:Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;

    const/4 v3, 0x4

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

    nop
.end method

.method public getBroadcaster()Lcom/microsoft/identity/common/java/util/IBroadcaster;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mBroadcaster:Lcom/microsoft/identity/common/java/util/IBroadcaster;

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getClockSkewManager()Lcom/microsoft/identity/common/java/util/IClockSkewManager;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mClockSkewManager:Lcom/microsoft/identity/common/java/util/IClockSkewManager;

    const/4 v3, 0x3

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
.end method

.method public getDefaultDevicePopManager()Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mPopManagerLoader:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDefaultDevicePopManager()Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object v3

    move-object v0, v3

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

    nop
.end method

.method public getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mPopManagerLoader:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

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

    nop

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

.method public getHttpClientWrapper()Lcom/microsoft/identity/common/java/interfaces/IHttpClientWrapper;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mHttpClientWrapper:Lcom/microsoft/identity/common/java/interfaces/IHttpClientWrapper;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getPlatformUtil()Lcom/microsoft/identity/common/java/util/IPlatformUtil;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mPlatformUtil:Lcom/microsoft/identity/common/java/util/IPlatformUtil;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getPopManagerLoader()Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mPopManagerLoader:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

    const/4 v3, 0x3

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

    nop

    nop
.end method

.method public getStateGenerator()Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mStateGenerator:Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;

    const/4 v3, 0x3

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

    nop

    nop

    nop
.end method

.method public getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->mStorageSupplier:Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    const/4 v3, 0x4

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

    nop

    nop

    nop
.end method
