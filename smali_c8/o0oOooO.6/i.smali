.class public final Lo0oOooO/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lo0oOooO/i;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oOooO/i;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v3, 0x7

    new-instance p1, Lo0oOoo/o00;

    const/4 v3, 0x1

    const/16 v3, 0x10

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oOooO/i;->OooO0O0:Lo0oOoo/o00;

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
.end method
