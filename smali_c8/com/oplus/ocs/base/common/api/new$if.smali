.class final Lcom/oplus/ocs/base/common/api/new$if;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/if;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/BaseOplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/BaseOplusApi;)V
    .registers 5

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/new$if;->a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_b

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/oplus/ocs/base/common/api/new$if;->a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    const/4 v3, 0x7

    :cond_b
    const/4 v3, 0x4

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
