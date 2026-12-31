.class public final Lcom/microsoft/identity/common/exception/BrokerCommunicationException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Companion;,
        Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/microsoft/identity/common/exception/BrokerCommunicationException;",
        "Lcom/microsoft/identity/common/java/exception/BaseException;",
        "category",
        "Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;",
        "strategyType",
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;",
        "errorMessage",
        "",
        "throwable",
        "",
        "(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "getCategory",
        "()Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;",
        "message",
        "getMessage",
        "()Ljava/lang/String;",
        "getStrategyType",
        "()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;",
        "isCacheable",
        "",
        "Category",
        "Companion",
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
.field public static final Companion:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Companion;

.field private static final serialVersionUID:J = 0x44d2e520d075bbe9L


# instance fields
.field private final category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

.field private final strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Companion;

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v2, 0x1

    sput-object v0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->Companion:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Companion;

    const/4 v2, 0x2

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

.method public constructor <init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 10

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {v1, v0, p3, p4}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v3, 0x3

    iput-object p2, v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public final getCategory()Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v3, 0x5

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

.method public getMessage()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_f

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    goto :goto_11

    :cond_f
    const/4 v5, 0x1

    move-object v0, v1

    :goto_11
    iget-object v2, v3, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v5, 0x5

    if-eqz v2, :cond_1c

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    :cond_1c
    const/4 v5, 0x1

    invoke-super {v3}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    move v1, v5

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "[%s] [%s] :%s"

    move-object v1, v5

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public final getStrategyType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    const/4 v3, 0x5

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

.method public isCacheable()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v4, 0x4

    sget-object v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->CONNECTION_ERROR:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    if-eq v0, v1, :cond_c

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_c
    const/4 v4, 0x0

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
.end method
