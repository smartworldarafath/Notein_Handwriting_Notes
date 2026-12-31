.class final Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/if;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->checkSelfCapabilities(Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:I

.field final synthetic c:Lcom/oplus/ocs/base/common/api/Api;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:[Lcom/oplus/ocs/base/common/api/Api;

.field final synthetic f:Lcom/oplus/ocs/base/common/CapabilityListener;


# direct methods
.method public constructor <init>([IILcom/oplus/ocs/base/common/api/Api;Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->a:[I

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->b:I

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->c:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->d:Landroid/content/Context;

    const/4 v2, 0x2

    iput-object p5, v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->e:[Lcom/oplus/ocs/base/common/api/Api;

    const/4 v2, 0x2

    iput-object p6, v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->f:Lcom/oplus/ocs/base/common/CapabilityListener;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .registers 8

    move-object v3, p0

    if-eqz p1, :cond_1f

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1f

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->a:[I

    iget v1, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->b:I

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v5

    move v2, v5

    aput v2, v0, v1

    const/4 v5, 0x7

    goto :goto_54

    :cond_1f
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->c:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " fail, capability is null"

    move-object v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "CapabilityApiClient"

    move-object v0, v5

    invoke-static {v0, p1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->a:[I

    const/4 v5, 0x5

    iget v0, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->b:I

    const/4 v5, 0x7

    move v1, v5

    aput v1, p1, v0

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->d:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-static {p1, v1}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->access$000(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v5

    move-object p1, v5

    :goto_54
    const/4 v5, 0x2

    invoke-static {}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->access$100()Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->c:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v5, 0x5

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->e:[Lcom/oplus/ocs/base/common/api/Api;

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->a:[I

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;->f:Lcom/oplus/ocs/base/common/CapabilityListener;

    const/4 v5, 0x5

    const/4 v5, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->access$200([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    const/4 v5, 0x4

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
.end method
