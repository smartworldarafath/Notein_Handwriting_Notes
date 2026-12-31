.class public Lcom/microsoft/identity/common/java/util/ClockSkewManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/util/IClockSkewManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/util/ClockSkewManager$PreferencesMetadata;
    }
.end annotation


# instance fields
.field private final mClockSkewStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_c

    const/4 v3, 0x7

    iput-object p1, p0, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->mClockSkewStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v1, 0x7

    return-void

    :cond_c
    const/4 v1, 0x1

    const-string v0, "storage is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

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

    nop

    nop

    nop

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
.method public getAdjustedReferenceTime()Ljava/util/Date;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->getCurrentClientTime()Ljava/util/Date;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->toReferenceTime(J)Ljava/util/Date;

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
.end method

.method public getCurrentClientTime()Ljava/util/Date;
    .registers 6

    move-object v1, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getSkewMillis()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->mClockSkewStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v4, 0x7

    const-string v4, "skew"

    move-object v1, v4

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Long;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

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

.method public onTimestampReceived(J)V
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->getCurrentClientTime()Ljava/util/Date;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const/4 v4, 0x3

    iget-object p1, v2, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->mClockSkewStorage:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v4, 0x5

    const-string v4, "skew"

    move-object p2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, p2, v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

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

.method public toClientTime(J)Ljava/util/Date;
    .registers 9

    move-object v3, p0

    new-instance v0, Ljava/util/Date;

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->getSkewMillis()J

    move-result-wide v1

    add-long/2addr v1, p1

    const/4 v5, 0x7

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toReferenceTime(J)Ljava/util/Date;
    .registers 10

    move-object v3, p0

    new-instance v0, Ljava/util/Date;

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/util/ClockSkewManager;->getSkewMillis()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    const/4 v6, 0x5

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
.end method
