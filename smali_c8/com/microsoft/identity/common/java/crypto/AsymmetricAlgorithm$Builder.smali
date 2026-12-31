.class public Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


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

.method public static of(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_c

    const/4 v4, 0x4

    new-instance v0, Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm$Builder$1;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm$Builder$1;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-object v0

    :cond_c
    const/4 v3, 0x7

    const-string v3, "name is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop
.end method
