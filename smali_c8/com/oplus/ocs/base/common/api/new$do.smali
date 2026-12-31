.class final Lcom/oplus/ocs/base/common/api/new$do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/for;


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

.field final synthetic b:Lcom/oplus/ocs/base/common/api/new;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/new;Lcom/oplus/ocs/base/common/api/BaseOplusApi;)V
    .registers 5

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/new$do;->b:Lcom/oplus/ocs/base/common/api/new;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/new$do;->a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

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


# virtual methods
.method public final a()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/new$do;->b:Lcom/oplus/ocs/base/common/api/new;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/new$do;->a:Lcom/oplus/ocs/base/common/api/BaseOplusApi;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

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
