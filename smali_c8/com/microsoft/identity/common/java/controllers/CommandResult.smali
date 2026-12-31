.class public Lcom/microsoft/identity/common/java/controllers/CommandResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/commands/ICommandResult;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/commands/ICommandResult<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mCorrelationId:Ljava/lang/String;

.field private final mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mResultClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

.field private mTelemetryMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, p2, v0}, Lcom/microsoft/identity/common/java/controllers/CommandResult;-><init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Obfuscation by YRF"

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    const/4 v3, 0x6

    if-eqz p1, :cond_39

    const/4 v3, 0x3

    if-eqz p2, :cond_2e

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v3, 0x5

    iput-object p2, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResult:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez p3, :cond_21

    const/4 v3, 0x4

    const-string v3, "UNSET"

    move-object p3, v3

    :cond_21
    const/4 v3, 0x4

    iput-object p3, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mCorrelationId:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResultClass:Ljava/lang/Class;

    const/4 v3, 0x3

    return-void

    :cond_2e
    const/4 v3, 0x5

    const-string v3, "result is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_39
    const/4 v3, 0x2

    const-string v3, "status is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    const/4 v3, 0x2

    if-eqz p1, :cond_2b

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResult:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez p2, :cond_20

    const/4 v3, 0x5

    const-string v3, "UNSET"

    move-object p2, v3

    :cond_20
    const/4 v3, 0x3

    iput-object p2, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mCorrelationId:Ljava/lang/String;

    const/4 v3, 0x7

    const-class p1, Ljava/lang/Void;

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResultClass:Ljava/lang/Class;

    const/4 v3, 0x4

    return-void

    :cond_2b
    const/4 v3, 0x2

    const-string v3, "status is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public static of(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)Lcom/microsoft/identity/common/java/controllers/CommandResult;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "TT;",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/identity/common/java/controllers/CommandResult<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_18

    if-eqz p1, :cond_d

    const/4 v1, 0x2

    new-instance v0, Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/microsoft/identity/common/java/controllers/CommandResult;-><init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    return-object v0

    :cond_d
    const/4 v1, 0x6

    const-string v1, "result is marked non-null but is null"

    move-object p0, v1

    :goto_11
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_18
    const/4 v1, 0x3

    const-string v1, "status is marked non-null but is null"

    move-object p0, v1

    goto :goto_11

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static ofNull(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/String;)Lcom/microsoft/identity/common/java/controllers/CommandResult;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/identity/common/java/controllers/CommandResult<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_b

    const/4 v2, 0x2

    new-instance v0, Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1}, Lcom/microsoft/identity/common/java/controllers/CommandResult;-><init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-object v0

    :cond_b
    const/4 v2, 0x5

    const-string v1, "status is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v1, 0x0

    move p0, v1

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
.end method


# virtual methods
.method public getCorrelationId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mCorrelationId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getResult()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResult:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getResultClass()Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResultClass:Ljava/lang/Class;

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
.end method

.method public getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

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
.end method

.method public getTelemetryMap()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    const/4 v2, 0x4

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
.end method

.method public setTelemetryMap(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    const/4 v2, 0x5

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
.end method
