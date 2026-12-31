.class final Lcom/microsoft/identity/client/ClientInfo$ClientInfoClaim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/ClientInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientInfoClaim"
.end annotation


# static fields
.field static final UNIQUE_IDENTIFIER:Ljava/lang/String; = "uid"

.field static final UNIQUE_TENANT_IDENTIFIER:Ljava/lang/String; = "utid"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method
