.class public final synthetic Lcom/microsoft/identity/common/internal/broker/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/broker/OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/broker/OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/OooO00o;->OooO0OO:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;

    const/4 v3, 0x5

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


# virtual methods
.method public final onReceive(Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/broker/OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/broker/OooO00o;->OooO0OO:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/microsoft/identity/common/internal/broker/OooO00o;->OooO00o:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->OooO0o(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
