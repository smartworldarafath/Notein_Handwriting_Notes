.class public Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_NOT_CONNECTED:I = 0xb

.field public static final APP_DISABLE_EXCEPTION:I = 0x3f3

.field public static final AUTHCODE_EXPECTED:I = 0x3ec

.field public static final AUTHCODE_INVALID:I = 0x3ef

.field public static final AUTHCODE_RECYCLE:I = 0x3ee

.field public static final AUTHENTICATE_FAIL:I = 0x3ea

.field public static final AUTHENTICATE_SUCCESS:I = 0x3e9

.field public static final CANCELED:I = 0x6

.field public static final CAPABILITY_EXCEPTION:I = 0x3f0

.field public static final CLIENT_UNKNOWN:I = 0xc

.field public static final CONNECTED:I = 0x1

.field public static final CONNECTED_SUCCESS_UNBIND:I = 0x5

.field public static final CONNECTING:I = 0x2

.field public static final CONNECT_FAILED:I = 0x3

.field public static final DISCONNECT:I = 0x4

.field public static final INTERNAL_ERROR:I = 0x7

.field public static final INTERNAL_EXCEPTION:I = 0x3f2

.field public static final INTERRUPTED:I = 0x9

.field public static final ON_BIND_EXCEPTION:I = 0x3f4

.field public static final RECONNECTING:I = 0xe

.field public static final SERVICE_ABNORMAL_EXIT:I = 0xd

.field public static final STATUS_EXCEPTION:I = 0x3f1

.field public static final SUCCESS:I = 0x0

.field public static final SUCCESS_CACHE:I = -0x1

.field public static final TASK_NULL:I = 0x8

.field public static final TIMEOUT:I = 0xa

.field public static final TIME_EXPIRED:I = 0x3eb

.field public static final VERSION_INCOMPATIBLE:I = 0x3ed


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static getStatusCodeString(I)Ljava/lang/String;
    .registers 4

    packed-switch p0, :pswitch_data_a8

    const/4 v2, 0x2

    packed-switch p0, :pswitch_data_cc

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const/16 v1, 0x20

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x2

    const-string v2, "unknown status code: "

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :pswitch_20
    const/4 v2, 0x2

    const-string p0, "ON_BIND_EXCEPTION"

    const/4 v2, 0x6

    return-object p0

    :pswitch_25
    const/4 v2, 0x2

    const-string v2, "APP_DISABLE_EXCEPTION"

    move-object p0, v2

    return-object p0

    :pswitch_2a
    const-string p0, "INTERNAL_EXCEPTION"

    const/4 v2, 0x7

    return-object p0

    :pswitch_2e
    const/4 v2, 0x3

    const-string v2, "STATUS_EXCEPTION"

    move-object p0, v2

    return-object p0

    :pswitch_33
    const/4 v2, 0x5

    const-string v2, "CAPABILITY_EXCEPTION"

    move-object p0, v2

    return-object p0

    :pswitch_38
    const-string v2, "AUTHCODE_INVALID"

    move-object p0, v2

    return-object p0

    :pswitch_3c
    const/4 v2, 0x4

    const-string v2, "AUTHCODE_RECYCLE"

    move-object p0, v2

    return-object p0

    :pswitch_41
    const/4 v2, 0x3

    const-string v2, "VERSION_INCOMPATIBLE"

    move-object p0, v2

    return-object p0

    :pswitch_46
    const/4 v2, 0x4

    const-string v2, "AUTHCODE_EXPECTED"

    move-object p0, v2

    return-object p0

    :pswitch_4b
    const/4 v2, 0x2

    const-string v2, "TIME_EXPIRED"

    move-object p0, v2

    return-object p0

    :pswitch_50
    const/4 v2, 0x6

    const-string v2, "AUTHENTICATE_FAIL"

    move-object p0, v2

    return-object p0

    :pswitch_55
    const/4 v2, 0x7

    const-string v2, "AUTHENTICATE_SUCCESS"

    move-object p0, v2

    return-object p0

    :pswitch_5a
    const/4 v2, 0x7

    const-string v2, "RECONNECTING"

    move-object p0, v2

    return-object p0

    :pswitch_5f
    const/4 v2, 0x5

    const-string v2, "SERVICE_ABNORMAL_EXIT"

    move-object p0, v2

    return-object p0

    :pswitch_64
    const/4 v2, 0x5

    const-string v2, "CLIENT_UNKNOWN"

    move-object p0, v2

    return-object p0

    :pswitch_69
    const/4 v2, 0x5

    const-string v2, "API_NOT_CONNECTED"

    move-object p0, v2

    return-object p0

    :pswitch_6e
    const-string v2, "TIMEOUT"

    move-object p0, v2

    return-object p0

    :pswitch_72
    const/4 v2, 0x7

    const-string v2, "INTERRUPTED"

    move-object p0, v2

    return-object p0

    :pswitch_77
    const/4 v2, 0x7

    const-string v2, "TASK_NULL"

    move-object p0, v2

    return-object p0

    :pswitch_7c
    const-string v2, "INTERNAL_ERROR"

    move-object p0, v2

    return-object p0

    :pswitch_80
    const/4 v2, 0x1

    const-string v2, "CANCELED"

    move-object p0, v2

    return-object p0

    :pswitch_85
    const/4 v2, 0x6

    const-string v2, "SUCCESS_UNBIND"

    move-object p0, v2

    return-object p0

    :pswitch_8a
    const/4 v2, 0x3

    const-string v2, "DISCONNECT"

    move-object p0, v2

    return-object p0

    :pswitch_8f
    const/4 v2, 0x5

    const-string v2, "CONNECT_FAILED"

    move-object p0, v2

    return-object p0

    :pswitch_94
    const/4 v2, 0x6

    const-string v2, "CONNECTING"

    move-object p0, v2

    return-object p0

    :pswitch_99
    const-string v2, "CONNECTED"

    move-object p0, v2

    return-object p0

    :pswitch_9d
    const/4 v2, 0x4

    const-string v2, "SUCCESS"

    move-object p0, v2

    return-object p0

    :pswitch_a2
    const/4 v2, 0x2

    const-string v2, "SUCCESS_CACHE"

    move-object p0, v2

    return-object p0

    nop

    :pswitch_data_a8
    .packed-switch -0x1
        :pswitch_a2
        :pswitch_9d
        :pswitch_99
        :pswitch_94
        :pswitch_8f
        :pswitch_8a
        :pswitch_85
        :pswitch_80
        :pswitch_7c
        :pswitch_77
        :pswitch_72
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_5a
    .end packed-switch

    :pswitch_data_cc
    .packed-switch 0x3e9
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_2a
        :pswitch_25
        :pswitch_20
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
.end method
