.class public final Lo0oOooO/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

.field public final OooO0Oo:Lo0oOoo/o00O0000;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lo0oOooO/f;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oOooO/f;->OooO00o:Lcom/orion/notein/data/db/CloudSyncDatabase_Impl;

    const/4 v3, 0x3

    new-instance p1, Lo0oOoo/o00;

    const/4 v3, 0x3

    const/16 v3, 0xe

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0oOooO/f;->OooO0O0:Lo0oOoo/o00;

    const/4 v3, 0x2

    new-instance p1, Lo0oOoo/o00O0000;

    const/4 v3, 0x5

    const/16 v3, 0x8

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00O0000;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oOooO/f;->OooO0Oo:Lo0oOoo/o00O0000;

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
.end method
