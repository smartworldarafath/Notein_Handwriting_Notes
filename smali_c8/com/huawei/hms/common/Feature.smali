.class public Lcom/huawei/hms/common/Feature;
.super Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final ARGS_NAME:I = 0x1

.field public static final ARGS_SVC_VER:I = 0x2

.field public static final ARGS_VER:I = 0x3

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/common/Feature;",
            ">;"
        }
    .end annotation
.end field

.field private static final SVC_VER:I = -0x1


# instance fields
.field private final apiVersion:J

.field private final name:Ljava/lang/String;

.field private final serviceVersion:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/common/FeatureCreator;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/common/FeatureCreator;-><init>()V

    const/4 v1, 0x1

    sput-object v0, Lcom/huawei/hms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x2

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
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .registers 6

    invoke-direct {p0}, Lcom/huawei/hms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/huawei/hms/common/Feature;->name:Ljava/lang/String;

    const/4 v0, 0x3

    iput p2, p0, Lcom/huawei/hms/common/Feature;->serviceVersion:I

    const/4 v0, 0x2

    iput-wide p3, p0, Lcom/huawei/hms/common/Feature;->apiVersion:J

    const/4 v0, 0x5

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

.method public constructor <init>(Ljava/lang/String;J)V
    .registers 8

    const/4 v1, -0x1

    move v0, v1

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/huawei/hms/common/Feature;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 11

    move-object v6, p0

    instance-of v0, p1, Lcom/huawei/hms/common/Feature;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_a

    const/4 v8, 0x1

    return v1

    :cond_a
    const/4 v8, 0x7

    check-cast p1, Lcom/huawei/hms/common/Feature;

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/huawei/hms/common/Feature;->name:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/Feature;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_1f

    const/4 v8, 0x2

    return v1

    :cond_1f
    const/4 v8, 0x6

    invoke-virtual {v6}, Lcom/huawei/hms/common/Feature;->getVersion()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/huawei/hms/common/Feature;->getVersion()J

    move-result-wide v4

    cmp-long p1, v2, v4

    const/4 v8, 0x4

    if-eqz p1, :cond_2f

    const/4 v8, 0x3

    return v1

    :cond_2f
    const/4 v8, 0x6

    const/4 v8, 0x1

    move p1, v8

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public getName()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/common/Feature;->name:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method

.method public getVersion()J
    .registers 8

    iget-wide v0, p0, Lcom/huawei/hms/common/Feature;->apiVersion:J

    const/4 v6, 0x6

    const-wide/16 v2, -0x1

    const/4 v6, 0x1

    cmp-long v2, v2, v0

    const/4 v5, 0x7

    if-nez v2, :cond_11

    const/4 v6, 0x1

    iget v0, p0, Lcom/huawei/hms/common/Feature;->serviceVersion:I

    const/4 v5, 0x3

    int-to-long v0, v0

    const/4 v6, 0x1

    :cond_11
    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/common/Feature;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/Feature;->getVersion()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, v6

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v6

    move v0, v6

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    invoke-static {v3}, Lcom/huawei/hms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/Feature;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "name"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/Feature;->getVersion()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v5

    const-string v5, "version"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v3

    move p2, v3

    invoke-virtual {p0}, Lcom/huawei/hms/common/Feature;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p1, v1, v0, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v3, 0x7

    iget v0, p0, Lcom/huawei/hms/common/Feature;->serviceVersion:I

    const/4 v3, 0x3

    const/4 v3, 0x2

    move v1, v3

    invoke-static {p1, v1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/common/Feature;->getVersion()J

    move-result-wide v0

    const/4 v3, 0x3

    move v2, v3

    invoke-static {p1, v2, v0, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/4 v3, 0x3

    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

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
.end method
