.class final Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheKey"
.end annotation


# instance fields
.field public final packageName:Ljava/lang/String;

.field public final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_28

    const/4 v3, 0x7

    if-eqz p2, :cond_1d

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->userId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->packageName:Ljava/lang/String;

    const/4 v3, 0x2

    return-void

    :cond_1d
    const/4 v2, 0x7

    const-string p1, "packageName is marked non-null but is null"

    const/4 v2, 0x3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x4

    throw p1

    :cond_28
    const/4 v3, 0x1

    const-string v3, "userId is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    nop

    nop

    nop

    nop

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
.method public equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v7, 0x6

    return v0

    :cond_7
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x7

    return v2

    :cond_11
    const/4 v6, 0x5

    check-cast p1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->userId:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->userId:Ljava/lang/String;

    if-nez v1, :cond_21

    const/4 v7, 0x4

    if-eqz v3, :cond_2b

    const/4 v7, 0x4

    goto :goto_2a

    :cond_21
    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_2b

    const/4 v7, 0x1

    :goto_2a
    return v2

    :cond_2b
    const/4 v6, 0x2

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->packageName:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v1, :cond_38

    const/4 v6, 0x6

    if-eqz p1, :cond_41

    const/4 v6, 0x7

    goto :goto_40

    :cond_38
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_41

    const/4 v7, 0x1

    :goto_40
    return v2

    :cond_41
    const/4 v6, 0x2

    return v0

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->userId:Ljava/lang/String;

    const/4 v6, 0x6

    const/16 v6, 0x2b

    move v1, v6

    if-nez v0, :cond_c

    const/4 v6, 0x4

    move v0, v1

    goto :goto_11

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_11
    const/16 v6, 0x3b

    move v2, v6

    add-int/2addr v0, v2

    const/4 v6, 0x6

    iget-object v3, v4, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;->packageName:Ljava/lang/String;

    mul-int/2addr v0, v2

    const/4 v6, 0x3

    if-nez v3, :cond_1d

    goto :goto_23

    :cond_1d
    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_23
    add-int/2addr v0, v1

    const/4 v6, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
