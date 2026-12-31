.class public final Lcom/microsoft/identity/common/java/exception/BrokerRequiredException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/microsoft/identity/common/java/exception/BrokerRequiredException;",
        "Lcom/microsoft/identity/common/java/exception/BaseException;",
        "brokerPackageName",
        "",
        "cause",
        "",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Companion",
        "common4j"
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
.field public static final Companion:Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;

.field private static final DEFAULT_ERROR_MESSAGE:Ljava/lang/String; = "Broker is required but not installed."

.field public static final ERROR_CODE:Ljava/lang/String; = "broker_required"


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;

    const-string v5, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v5, 0x3

    sput-object v0, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException;->Companion:Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;

    const/4 v5, 0x2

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
.end method

.method public constructor <init>()V
    .registers 6

    const/4 v2, 0x0

    move v0, v2

    const/4 v2, 0x3

    move v1, v2

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x7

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException;->Companion:Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;

    const/4 v3, 0x6

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;->access$getErrorMessage(Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v4, "broker_required"

    move-object v0, v4

    invoke-direct {v1, v0, p1, p2}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x3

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V
    .registers 10

    and-int/lit8 p4, p3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    move v0, v1

    if-eqz p4, :cond_9

    const/4 v2, 0x2

    move-object p1, v0

    :cond_9
    const/4 v4, 0x6

    and-int/lit8 p3, p3, 0x2

    const/4 v2, 0x2

    if-eqz p3, :cond_10

    move-object p2, v0

    :cond_10
    const/4 v3, 0x2

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x4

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
