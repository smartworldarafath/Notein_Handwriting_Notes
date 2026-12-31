.class public Lcom/huawei/cloud/base/http/HttpStatusCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATUS_CODE_ACCEPTED:I = 0xca

.field public static final STATUS_CODE_AUTHORIZED_ERROR:I = 0x192

.field public static final STATUS_CODE_BAD_GATEWAY:I = 0x1f6

.field public static final STATUS_CODE_BAD_REQUEST:I = 0x190

.field public static final STATUS_CODE_CONFLICT:I = 0x199

.field public static final STATUS_CODE_CREATED:I = 0xc9

.field public static final STATUS_CODE_FORBIDDEN:I = 0x193

.field public static final STATUS_CODE_FOUND:I = 0x12e

.field public static final STATUS_CODE_GATEWAY_TIMEOU:I = 0x1f8

.field public static final STATUS_CODE_METHOD_NOT_ALLOWED:I = 0x195

.field public static final STATUS_CODE_MOVED_PERMANENTLY:I = 0x12d

.field public static final STATUS_CODE_MULTIPLE_CHOICES:I = 0x12c

.field public static final STATUS_CODE_NOT_FOUND:I = 0x194

.field public static final STATUS_CODE_NOT_MODIFIED:I = 0x130

.field public static final STATUS_CODE_NO_CONTENT:I = 0xcc

.field public static final STATUS_CODE_OK:I = 0xc8

.field public static final STATUS_CODE_PART_COMPLETED:I = 0x134

.field public static final STATUS_CODE_PRECONDITION_FAILED:I = 0x19c

.field public static final STATUS_CODE_SEE_OTHER:I = 0x12f

.field public static final STATUS_CODE_SERVER_ERROR:I = 0x1f4

.field public static final STATUS_CODE_SERVICE_UNAVAILABLE:I = 0x1f7

.field public static final STATUS_CODE_TEMPORARY_REDIRECT:I = 0x133

.field public static final STATUS_CODE_TOO_MANY_REQUEST:I = 0x1ad

.field public static final STATUS_CODE_UNAUTHORIZED:I = 0x191

.field public static final STATUS_CODE_UNPROCESSABLE_ENTITY:I = 0x1a6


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isRedirect(I)Z
    .registers 5

    const/16 v1, 0x133

    move v0, v1

    if-eq p0, v0, :cond_d

    const/4 v3, 0x6

    packed-switch p0, :pswitch_data_14

    const/4 v3, 0x4

    const/4 p0, 0x0

    const/4 v2, 0x3

    return p0

    :cond_d
    :pswitch_d
    const/4 v3, 0x6

    const/4 v1, 0x1

    move p0, v1

    return p0

    nop

    nop

    nop

    :pswitch_data_14
    .packed-switch 0x12d
        :pswitch_d
        :pswitch_d
        :pswitch_d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isSuccess(I)Z
    .registers 4

    const/16 v0, 0xc8

    const/4 v2, 0x7

    if-lt p0, v0, :cond_f

    const/4 v2, 0x3

    const/16 v1, 0x12c

    move v0, v1

    if-ge p0, v0, :cond_f

    const/4 v2, 0x1

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_f
    const/4 v2, 0x5

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
