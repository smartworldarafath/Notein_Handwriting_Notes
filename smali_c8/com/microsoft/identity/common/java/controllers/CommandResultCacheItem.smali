.class public Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final VALIDITY_DURATION:I = 0x1e


# instance fields
.field private mExpiresOn:Ljava/util/Date;

.field private mValue:Lcom/microsoft/identity/common/java/controllers/CommandResult;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/controllers/CommandResult;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->mValue:Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->getExpiresOn()Ljava/util/Date;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->mExpiresOn:Ljava/util/Date;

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

    nop
.end method

.method private getExpiresOn()Ljava/util/Date;
    .registers 7

    move-object v3, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    move-object v0, v5

    const/16 v5, 0xd

    move v1, v5

    const/16 v5, 0x1e

    move v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getValue()Lcom/microsoft/identity/common/java/controllers/CommandResult;
    .registers 5

    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->mValue:Lcom/microsoft/identity/common/java/controllers/CommandResult;

    const/4 v2, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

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

.method public isExpired()Z
    .registers 6

    move-object v2, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->mExpiresOn:Ljava/util/Date;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v4

    move v0, v4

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
.end method
