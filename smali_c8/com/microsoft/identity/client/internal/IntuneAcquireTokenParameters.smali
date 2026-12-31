.class public Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;
.super Lcom/microsoft/identity/client/AcquireTokenParameters;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;
    }
.end annotation


# instance fields
.field private mBrokerBrowserSupportEnabled:Z


# direct methods
.method private constructor <init>(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/microsoft/identity/client/AcquireTokenParameters;-><init>(Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;)V

    const-string v1, "Obfuscation by YRF"

    const/4 v1, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->access$000(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;)Z

    move-result v0

    move p1, v0

    iput-boolean p1, p0, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;->mBrokerBrowserSupportEnabled:Z

    const/4 v1, 0x6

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

.method public synthetic constructor <init>(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$1;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;-><init>(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;)V

    const/4 v0, 0x4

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


# virtual methods
.method public isBrokerBrowserSupportEnabled()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;->mBrokerBrowserSupportEnabled:Z

    const/4 v3, 0x7

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
