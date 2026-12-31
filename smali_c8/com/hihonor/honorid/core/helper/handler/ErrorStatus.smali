.class public Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ACCOUNT_NON_LOGIN:I = 0x1f

.field public static final ACCOUNT_NOT_EXIST:I = 0xd

.field public static final AREA_NOT_ALLOW:I = 0x17

.field public static final BIND_SERVICE_SYSTEM_ERROR:I = 0x28

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final ERRORSTATUS_NULL:I = 0x20

.field public static final ERROR_ACCESS:I = 0xf

.field public static final ERROR_ACCESS_SERVER_RETURN_ERROR:I = 0x38

.field public static final ERROR_ACCOUNT_RISK_CONTROL:I = 0x48

.field public static final ERROR_AUTH_EXCEPTION:I = 0xbbb

.field public static final ERROR_CALL_TIMEOUT:I = 0x3c

.field public static final ERROR_CANCEL_AUTH:I = 0x46

.field public static final ERROR_CANCEL_SCREENLOCK_PWD_VERIFY:I = 0x32

.field public static final ERROR_CHANGE_HOME_COUNTRY:I = 0x2d

.field public static final ERROR_CLASS_CAST_EXCEPTION:I = 0x36

.field public static final ERROR_HEAD_PIC_NOT_EXIST:I = 0x2f

.field public static final ERROR_HNID_HAS_LOGIN:I = 0x46

.field public static final ERROR_HNID_IS_LOW_VERSION:I = 0x23

.field public static final ERROR_HNID_IS_NOT_EXIT:I = 0x22

.field public static final ERROR_HNID_UPLOAD_HEADPIC:I = 0x25

.field public static final ERROR_INVALID_SCOPE:I = 0x43

.field public static final ERROR_IO_EXCEPTION:I = 0xbbc

.field public static final ERROR_LOGIN_LEVEL_LOW:I = 0x41

.field public static final ERROR_LOGOUT_FAILED:I = 0x13

.field public static final ERROR_MCP_CHECK_FAIL:I = 0x39

.field public static final ERROR_NEED_SHOW_UI:I = 0x47

.field public static final ERROR_NETWORK_UNAVIABLE:I = 0x5

.field public static final ERROR_NOT_OPNE:I = 0x192

.field public static final ERROR_NOT_USE_APK:I = 0x21

.field public static final ERROR_NO_SEND_SMS_PERMISSION:I = 0x11

.field public static final ERROR_NO_SIM:I = 0x6

.field public static final ERROR_OPER_CANCEL:I = 0xbba

.field public static final ERROR_OTHER_STATE:I = 0x3a

.field public static final ERROR_PACKAGE_NOT_MATCH:I = 0x42

.field public static final ERROR_PACKAGE_SIGN_ERROR:I = 0x3b

.field public static final ERROR_PARAM_INVALID:I = 0xc

.field public static final ERROR_PARAM_PARSING_FAIL:I = 0x43

.field public static final ERROR_PARMS:I = 0x2c

.field public static final ERROR_PHONE_NOT_EXIST:I = 0x2e

.field public static final ERROR_PKG_NOT_IN_HNIDLIST:I = 0x2b

.field public static final ERROR_QRCODE_EXPIRED:I = 0x49

.field public static final ERROR_QUERY_TCIS_STATUS_REFUES:I = 0x30

.field public static final ERROR_SAVE_LOGOUT_INTENT:I = 0x26

.field public static final ERROR_SCOPES_NOT_AUTHORIZE:I = 0x37

.field public static final ERROR_SIGN_IN_AUTH:I = 0x7d2

.field public static final ERROR_SIGN_IN_CHECK_PASSWORD:I = 0x7d4

.field public static final ERROR_ST_INVALID:I = 0x44

.field public static final ERROR_TCIS_NOT_SUPPORTED:I = 0x33

.field public static final ERROR_UID_NOT_MATCH:I = 0x45

.field public static final ERROR_UNACTIVE_ACCOUNT:I = 0x29

.field public static final ERROR_UPDATE_CREDENTIALS_ERROR:I = 0x35

.field public static final ERROR_USERID_NOT_MATCH_SYSTEM:I = 0x2a

.field public static final ERROR_VERIFY_TCIS_SCREENLOCK_PWD_FAIL:I = 0x31

.field public static final HNID_NOT_ALLOW:I = 0x18

.field public static final HNID_NOT_SUPPORT:I = 0x14

.field public static final ILLEGAL_ARGUMENT_EXCEPTION:I = 0x3ea

.field public static final LOGIN_TIMEOUT:I = 0x27

.field public static final PERMISSION_NOT_ALLOW:I = 0x1b

.field public static final QUICKLOGIN_NOT_SUPPORT:I = 0x15

.field public static final READ_PHONE_STATE_NOT_ALLOW:I = 0x1c

.field public static final REQUEST_NOT_ALLOW:I = 0x19

.field public static final SDK_NOT_SUPPORT_THIRD:I = 0x16

.field public static final SERVICETOKEN_INVALID:I = 0x1e

.field public static final SIGNATURE_INVALID:I = 0x1d

.field public static final ST_STATUS_INVALID:Ljava/lang/String; = "1"

.field public static final ST_STATUS_VALID:Ljava/lang/String; = "0"

.field public static final THIRD_ACCOUNT_NOT_ALLOW:I = 0x1a


# instance fields
.field public Oooo0O0:I

.field public Oooo0OO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0xc

    move v1, v2

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v4, 0x3

    sput-object v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput p1, v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0O0:I

    const/4 v3, 0x4

    iput-object p2, v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final describeContents()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "[ErrorCode]:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget v1, v2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0O0:I

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "[DES]:"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    move-object v0, p0

    iget p2, v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0O0:I

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x1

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
.end method
