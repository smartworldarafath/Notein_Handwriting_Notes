.class public Lcom/huawei/hms/common/api/CommonStatusCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_NOT_CONNECTED:I = 0x11

.field public static final CANCELED:I = 0x10

.field public static final DEVELOPER_ERROR:I = 0xa

.field public static final ERROR:I = 0xd

.field public static final INTERNAL_ERROR:I = 0x8

.field public static final INTERRUPTED:I = 0xe

.field public static final INVALID_ACCOUNT:I = 0x5

.field public static final NETWORK_ERROR:I = 0x7

.field public static final RESOLUTION_REQUIRED:I = 0x6

.field public static final SERVICE_DISABLED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SERVICE_VERSION_UPDATE_REQUIRED:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGN_IN_REQUIRED:I = 0x4

.field public static final SUCCESS:I = 0x0

.field public static final SUCCESS_CACHE:I = -0x1

.field public static final TIMEOUT:I = 0xf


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

    nop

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

.method public static getStatusCodeString(I)Ljava/lang/String;
    .registers 4

    const/4 v1, -0x1

    move v0, v1

    if-eq p0, v0, :cond_6d

    const/4 v2, 0x1

    if-eqz p0, :cond_68

    const/4 v2, 0x2

    const/16 v1, 0xa

    move v0, v1

    if-eq p0, v0, :cond_63

    const/16 v1, 0x232c

    move v0, v1

    if-eq p0, v0, :cond_5e

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_72

    const/4 v2, 0x6

    packed-switch p0, :pswitch_data_84

    const-string v1, "unknown status code: "

    move-object v0, v1

    invoke-static {p0, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_22
    const/4 v2, 0x6

    const-string v1, "API_NOT_CONNECTED"

    move-object p0, v1

    return-object p0

    :pswitch_27
    const/4 v2, 0x6

    const-string v1, "CANCELED"

    move-object p0, v1

    return-object p0

    :pswitch_2c
    const/4 v2, 0x6

    const-string v1, "TIMEOUT"

    move-object p0, v1

    return-object p0

    :pswitch_31
    const/4 v2, 0x6

    const-string v1, "INTERRUPTED"

    move-object p0, v1

    return-object p0

    :pswitch_36
    const/4 v2, 0x4

    const-string v1, "ERROR"

    move-object p0, v1

    return-object p0

    :pswitch_3b
    const/4 v2, 0x7

    const-string v1, "INTERNAL_ERROR"

    move-object p0, v1

    return-object p0

    :pswitch_40
    const/4 v2, 0x1

    const-string v1, "NETWORK_ERROR"

    move-object p0, v1

    return-object p0

    :pswitch_45
    const/4 v2, 0x6

    const-string p0, "RESOLUTION_REQUIRED"

    const/4 v2, 0x3

    return-object p0

    :pswitch_4a
    const/4 v2, 0x1

    const-string v1, "INVALID_ACCOUNT"

    move-object p0, v1

    return-object p0

    :pswitch_4f
    const/4 v2, 0x1

    const-string v1, "SIGN_IN_REQUIRED"

    move-object p0, v1

    return-object p0

    :pswitch_54
    const/4 v2, 0x5

    const-string p0, "SERVICE_DISABLED"

    const/4 v2, 0x6

    return-object p0

    :pswitch_59
    const/4 v2, 0x1

    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    move-object p0, v1

    return-object p0

    :cond_5e
    const/4 v2, 0x3

    const-string v1, "DEAD_CLIENT"

    move-object p0, v1

    return-object p0

    :cond_63
    const/4 v2, 0x7

    const-string v1, "DEVELOPER_ERROR"

    move-object p0, v1

    return-object p0

    :cond_68
    const/4 v2, 0x5

    const-string v1, "SUCCESS"

    move-object p0, v1

    return-object p0

    :cond_6d
    const/4 v2, 0x5

    const-string v1, "SUCCESS_CACHE"

    move-object p0, v1

    return-object p0

    :pswitch_data_72
    .packed-switch 0x2
        :pswitch_59
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
    .end packed-switch

    :pswitch_data_84
    .packed-switch 0xd
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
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
.end method
