.class public final Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/exception/BrokerRequiredException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;",
        "",
        "()V",
        "DEFAULT_ERROR_MESSAGE",
        "",
        "ERROR_CODE",
        "getErrorMessage",
        "brokerPackageName",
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


# direct methods
.method private constructor <init>()V
    .registers 5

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
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/OooOO0;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;-><init>()V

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

.method public static final synthetic access$getErrorMessage(Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/exception/BrokerRequiredException$Companion;->getErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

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
.end method

.method private final getErrorMessage(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_10

    const/4 v5, 0x7

    const-string v5, "Broker is required but not installed. Please install "

    move-object v0, v5

    const/16 v4, 0x2e

    move v1, v4

    invoke-static {v1, v0, p1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_10
    const/4 v5, 0x4

    const-string v5, "Broker is required but not installed."

    move-object p1, v5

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
.end method
