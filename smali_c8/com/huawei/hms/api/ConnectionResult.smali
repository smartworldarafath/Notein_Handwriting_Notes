.class public final Lcom/huawei/hms/api/ConnectionResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final API_UNAVAILABLE:I = 0x3e8

.field public static final BINDFAIL_RESOLUTION_BACKGROUND:I = 0x7

.field public static final BINDFAIL_RESOLUTION_REQUIRED:I = 0x6

.field public static final CANCELED:I = 0xd

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/api/ConnectionResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVELOPER_ERROR:I = 0xa

.field public static final DRIVE_EXTERNAL_STORAGE_REQUIRED:I = 0x232a

.field public static final INTERNAL_ERROR:I = 0x8

.field public static final INTERRUPTED:I = 0xf

.field public static final INVALID_ACCOUNT:I = 0x5

.field public static final LICENSE_CHECK_FAILED:I = 0xb

.field public static final NETWORK_ERROR:I = 0x2328

.field public static final RESOLUTION_REQUIRED:I = 0x2329

.field public static final RESTRICTED_PROFILE:I = 0x232b

.field public static final SERVICE_DISABLED:I = 0x3

.field public static final SERVICE_INVALID:I = 0x9

.field public static final SERVICE_MISSING:I = 0x1

.field public static final SERVICE_MISSING_PERMISSION:I = 0x13

.field public static final SERVICE_UNSUPPORTED:I = 0x15

.field public static final SERVICE_UPDATING:I = 0x232c

.field public static final SERVICE_VERSION_UPDATE_REQUIRED:I = 0x2

.field public static final SIGN_IN_FAILED:I = 0x232d

.field public static final SIGN_IN_REQUIRED:I = 0x4

.field public static final SUCCESS:I = 0x0

.field public static final TIMEOUT:I = 0xe


# instance fields
.field private a:I

.field private b:Landroid/app/PendingIntent;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/api/ConnectionResult$a;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/api/ConnectionResult$a;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/hms/api/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>(I)V
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v2, 0x2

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

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput p1, v0, Lcom/huawei/hms/api/ConnectionResult;->a:I

    iput p2, v0, Lcom/huawei/hms/api/ConnectionResult;->d:I

    const/4 v2, 0x6

    iput-object p3, v0, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/huawei/hms/api/ConnectionResult;->c:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v1, 0x4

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

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .registers 9

    move-object v1, p0

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/huawei/hms/api/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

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

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/api/ConnectionResult;->a:I

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/api/ConnectionResult;->c:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/api/ConnectionResult;->a:I

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/api/ConnectionResult;->d:I

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/api/ConnectionResult;->c:Ljava/lang/String;

    const/4 v3, 0x5

    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Landroid/os/Parcelable;

    if-eqz p1, :cond_3d

    const/4 v3, 0x4

    check-cast p1, Landroid/app/PendingIntent;

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v3, 0x2

    :cond_3d
    const/4 v3, 0x1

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

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/hms/api/ConnectionResult$a;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(Landroid/os/Parcel;)V

    const/4 v1, 0x4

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
.end method

.method public static a(I)Ljava/lang/String;
    .registers 4

    const/4 v2, -0x1

    move v0, v2

    if-eq p0, v0, :cond_80

    const/4 v2, 0x5

    if-eqz p0, :cond_7b

    const/4 v2, 0x3

    const/4 v2, 0x1

    move v0, v2

    if-eq p0, v0, :cond_76

    const/4 v2, 0x7

    const/4 v2, 0x2

    move v0, v2

    if-eq p0, v0, :cond_72

    const/4 v2, 0x3

    const/4 v2, 0x3

    move v0, v2

    if-eq p0, v0, :cond_6d

    const/4 v2, 0x4

    const/16 v0, 0xd

    const/4 v2, 0x6

    if-eq p0, v0, :cond_69

    const/16 v2, 0xe

    move v0, v2

    if-eq p0, v0, :cond_64

    const/4 v2, 0x2

    const/16 v0, 0x13

    const/4 v2, 0x7

    if-eq p0, v0, :cond_5f

    const/16 v0, 0x15

    if-eq p0, v0, :cond_5a

    const/4 v2, 0x6

    packed-switch p0, :pswitch_data_88

    const/4 v2, 0x7

    const-string v2, "UNKNOWN_ERROR_CODE("

    move-object v0, v2

    const-string v1, ")"

    const/4 v2, 0x3

    invoke-static {p0, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :pswitch_3c
    const/4 v2, 0x5

    const-string v2, "LICENSE_CHECK_FAILED"

    move-object p0, v2

    return-object p0

    :pswitch_41
    const/4 v2, 0x1

    const-string v2, "DEVELOPER_ERROR"

    move-object p0, v2

    return-object p0

    :pswitch_46
    const/4 v2, 0x1

    const-string v2, "SERVICE_INVALID"

    move-object p0, v2

    return-object p0

    :pswitch_4b
    const/4 v2, 0x6

    const-string v2, "INTERNAL_ERROR"

    move-object p0, v2

    return-object p0

    :pswitch_50
    const/4 v2, 0x5

    const-string v2, "NETWORK_ERROR"

    move-object p0, v2

    return-object p0

    :pswitch_55
    const/4 v2, 0x2

    const-string v2, "RESOLUTION_REQUIRED"

    move-object p0, v2

    return-object p0

    :cond_5a
    const/4 v2, 0x2

    const-string v2, "API_VERSION_UPDATE_REQUIRED"

    move-object p0, v2

    return-object p0

    :cond_5f
    const/4 v2, 0x4

    const-string p0, "SERVICE_MISSING_PERMISSION"

    const/4 v2, 0x5

    return-object p0

    :cond_64
    const/4 v2, 0x1

    const-string v2, "TIMEOUT"

    move-object p0, v2

    return-object p0

    :cond_69
    const-string v2, "CANCELED"

    move-object p0, v2

    return-object p0

    :cond_6d
    const/4 v2, 0x7

    const-string v2, "SERVICE_DISABLED"

    move-object p0, v2

    return-object p0

    :cond_72
    const-string v2, "SERVICE_VERSION_UPDATE_REQUIRED"

    move-object p0, v2

    return-object p0

    :cond_76
    const/4 v2, 0x2

    const-string v2, "SERVICE_MISSING"

    move-object p0, v2

    return-object p0

    :cond_7b
    const/4 v2, 0x2

    const-string v2, "SUCCESS"

    move-object p0, v2

    return-object p0

    :cond_80
    const/4 v2, 0x4

    const-string v2, "UNKNOWN"

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    :pswitch_data_88
    .packed-switch 0x6
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public describeContents()I
    .registers 5

    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x0

    move v1, v4

    :try_start_7
    const/4 v5, 0x3

    instance-of v2, p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x2

    if-eqz v2, :cond_49

    const/4 v5, 0x1

    iget v2, p0, Lcom/huawei/hms/api/ConnectionResult;->a:I

    const/4 v5, 0x4

    move-object v3, p1

    check-cast v3, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v6, 0x1

    iget v3, v3, Lcom/huawei/hms/api/ConnectionResult;->a:I

    const/4 v6, 0x1

    if-ne v2, v3, :cond_49

    const/4 v6, 0x7

    iget v2, p0, Lcom/huawei/hms/api/ConnectionResult;->d:I

    const/4 v6, 0x6

    move-object v3, p1

    check-cast v3, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x2

    iget v3, v3, Lcom/huawei/hms/api/ConnectionResult;->d:I

    if-ne v2, v3, :cond_49

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/huawei/hms/api/ConnectionResult;->c:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x5

    iget-object v3, v3, Lcom/huawei/hms/api/ConnectionResult;->c:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v5, 0x7

    check-cast p1, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v5, 0x6

    invoke-virtual {v2, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_45} :catch_49

    if-eqz p1, :cond_49

    const/4 v5, 0x3

    return v0

    :catch_49
    :cond_49
    const/4 v5, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getErrorCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/api/ConnectionResult;->d:I

    const/4 v3, 0x7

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

.method public final getErrorMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/ConnectionResult;->c:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public final getResolution()Landroid/app/PendingIntent;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v3, 0x3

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
.end method

.method public final hasResolution()Z
    .registers 8

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v6

    move-object v0, v6

    iget v1, v3, Lcom/huawei/hms/api/ConnectionResult;->d:I

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isUserResolvableError(ILandroid/app/PendingIntent;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v4, Lcom/huawei/hms/api/ConnectionResult;->a:I

    const/4 v6, 0x3

    int-to-long v0, v0

    const/4 v6, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    move-result v6

    move v1, v6

    int-to-long v1, v1

    const/4 v6, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Lcom/huawei/hms/api/ConnectionResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isSuccess()Z
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/api/ConnectionResult;->d:I

    const/4 v4, 0x4

    if-nez v0, :cond_a

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_a
    const/4 v4, 0x2

    const/4 v4, 0x0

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
.end method

.method public final startResolutionForResult(Landroid/app/Activity;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/api/ConnectionResult;->hasResolution()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v5

    move-object v0, v5

    iget v1, v3, Lcom/huawei/hms/api/ConnectionResult;->d:I

    iget-object v2, v3, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->resolveError(Landroid/app/Activity;IILandroid/app/PendingIntent;)V

    const/4 v5, 0x1

    :cond_15
    const/4 v5, 0x6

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/api/ConnectionResult;->a:I

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    iget v0, v1, Lcom/huawei/hms/api/ConnectionResult;->d:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/hms/api/ConnectionResult;->c:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/api/ConnectionResult;->b:Landroid/app/PendingIntent;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/app/PendingIntent;->writeToParcel(Landroid/os/Parcel;I)V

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

    nop

    nop

    nop

    nop
.end method
