.class public final enum Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "toString",
        "BOUND_SERVICE",
        "ACCOUNT_MANAGER_ADD_ACCOUNT",
        "CONTENT_PROVIDER",
        "LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API",
        "common_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum ACCOUNT_MANAGER_ADD_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum BOUND_SERVICE:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum CONTENT_PROVIDER:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

.field public static final enum LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .registers 8

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->BOUND_SERVICE:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const-string v7, "Obfuscation by YRF"

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->ACCOUNT_MANAGER_ADD_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v5, 0x4

    sget-object v2, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->CONTENT_PROVIDER:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v5, 0x7

    sget-object v3, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v7, 0x7

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v0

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

.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v1, v4

    const-string v4, "bound_service"

    move-object v2, v4

    const-string v4, "BOUND_SERVICE"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->BOUND_SERVICE:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v5, 0x3

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v1, v4

    const-string v2, "account_manager_add_account"

    const/4 v6, 0x6

    const-string v4, "ACCOUNT_MANAGER_ADD_ACCOUNT"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->ACCOUNT_MANAGER_ADD_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v5, 0x5

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v6, 0x5

    const/4 v4, 0x2

    move v1, v4

    const-string v4, "content_provider"

    move-object v2, v4

    const-string v4, "CONTENT_PROVIDER"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x2

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->CONTENT_PROVIDER:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v6, 0x6

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v6, 0x7

    const/4 v4, 0x3

    move v1, v4

    const-string v4, "legacy_account_authenticator_for_wpj_api"

    move-object v2, v4

    const-string v4, "LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x1

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->LEGACY_ACCOUNT_AUTHENTICATOR_FOR_WPJ_API:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v5, 0x6

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->$values()[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->$VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v6, 0x4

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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->value:Ljava/lang/String;

    const/4 v0, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .registers 3

    const-class v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v1, 0x5

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v1, 0x4

    return-object p0

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->$VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v3, 0x4

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v3, 0x2

    return-object v0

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
.method public final getValue()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->value:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->value:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method
