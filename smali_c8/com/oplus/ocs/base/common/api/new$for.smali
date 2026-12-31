.class final Lcom/oplus/ocs/base/common/api/new$for;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/for;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;Lcom/oplus/ocs/base/common/api/if;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/base/common/api/Api;

.field final synthetic b:Lcom/oplus/ocs/base/common/api/new;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/new;Lcom/oplus/ocs/base/common/api/Api;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/oplus/ocs/base/common/api/new$for;->b:Lcom/oplus/ocs/base/common/api/new;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/oplus/ocs/base/common/api/new$for;->a:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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


# virtual methods
.method public final a()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/oplus/ocs/base/common/api/new$for;->b:Lcom/oplus/ocs/base/common/api/new;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/oplus/ocs/base/common/api/new$for;->a:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    const/4 v5, 0x7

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
