.class public final Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;
.super Lcom/microsoft/identity/common/logging/DiagnosticContext;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DiagnosticContext"

.field private static sLogDeprecationWarning:Z = true


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/logging/DiagnosticContext;-><init>()V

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
.end method

.method public static clear()V
    .registers 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->logDeprecationWarning()V

    const/4 v0, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/logging/DiagnosticContext;->clear()V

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
.end method

.method public static getRequestContext()Lcom/microsoft/identity/common/internal/logging/IRequestContext;
    .registers 3

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->logDeprecationWarning()V

    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    move-result-object v0

    new-instance v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext$1;

    const/4 v2, 0x2

    invoke-direct {v1, v0}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext$1;-><init>(Lcom/microsoft/identity/common/java/logging/IRequestContext;)V

    const/4 v2, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static logDeprecationWarning()V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    sget-object v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v3, ":logDeprecationWarning"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sget-boolean v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->sLogDeprecationWarning:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_24

    const/4 v5, 0x1

    const/4 v3, 0x0

    move v1, v3

    sput-boolean v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->sLogDeprecationWarning:Z

    const/4 v4, 0x3

    const-string v1, "This class is deprecated. Migrate usage to: com.microsoft.identity.common.logging.DiagnosticContext"

    const/4 v5, 0x4

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    :cond_24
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
.end method

.method public static setRequestContext(Lcom/microsoft/identity/common/internal/logging/IRequestContext;)V
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/microsoft/identity/common/logging/DiagnosticContext;->setRequestContext(Lcom/microsoft/identity/common/java/logging/IRequestContext;)V

    const/4 v2, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->logDeprecationWarning()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
