.class public Lcom/microsoft/identity/common/internal/logging/RequestContext;
.super Ljava/util/HashMap;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/logging/IRequestContext;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/microsoft/identity/common/internal/logging/IRequestContext;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RequestContext"

.field private static final mGson:Lcom/google/gson/Gson;

.field private static sLogDeprecationWarning:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/gson/Gson;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lcom/microsoft/identity/common/internal/logging/RequestContext;->mGson:Lcom/google/gson/Gson;

    const/4 v1, 0x1

    move v0, v1

    sput-boolean v0, Lcom/microsoft/identity/common/internal/logging/RequestContext;->sLogDeprecationWarning:Z

    const/4 v2, 0x7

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x6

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
.method public toJsonString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    sget-boolean v0, Lcom/microsoft/identity/common/internal/logging/RequestContext;->sLogDeprecationWarning:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_2b

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

    sput-boolean v0, Lcom/microsoft/identity/common/internal/logging/RequestContext;->sLogDeprecationWarning:Z

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    sget-object v1, Lcom/microsoft/identity/common/internal/logging/RequestContext;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":toJsonString"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v1, "This class is deprecated. Migrate usage to: com.microsoft.identity.common.logging.RequestContext"

    const/4 v4, 0x2

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    :cond_2b
    const/4 v4, 0x1

    sget-object v0, Lcom/microsoft/identity/common/internal/logging/RequestContext;->mGson:Lcom/google/gson/Gson;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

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
.end method
