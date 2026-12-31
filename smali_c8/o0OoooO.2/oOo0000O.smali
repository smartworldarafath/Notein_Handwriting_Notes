.class public abstract Lo0OoooO/oOo0000O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 55

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lo0OoooO/oOo0000O;->OooO00o:Ljava/util/ArrayList;

    const-string v53, "thirdnickname"

    const-string v54, "fingerST"

    const-string v1, "userid"

    const-string v2, "password"

    const-string v3, "siteid"

    const-string v4, "plmn"

    const-string v5, "mobilephone"

    const-string v6, "deviceinfo"

    const-string v7, "uuid"

    const-string v8, "deviceid2"

    const-string v9, "secretdigest"

    const-string v10, "salt"

    const-string v11, "emmcid"

    const-string v12, "secretdigesttype"

    const-string v13, "clientip"

    const-string v14, "deviceid"

    const-string v15, "device_id"

    const-string v16, "securityphone"

    const-string v17, "securityemail"

    const-string v18, "cookie"

    const-string v19, "devicetype"

    const-string v20, "useremail"

    const-string v21, "email"

    const-string v22, "servicetoken"

    const-string v23, "oldpassword"

    const-string v24, "newpassword"

    const-string v25, "thirdtoken"

    const-string v26, "smsauthcode"

    const-string v27, "phone"

    const-string v28, "access_token"

    const-string v29, "sc"

    const-string v30, "sso_st"

    const-string v31, "token"

    const-string v32, "ac"

    const-string v33, "pw"

    const-string v34, "dvid"

    const-string v35, "pl"

    const-string v36, "dvid2"

    const-string v37, "sc"

    const-string v38, "emid"

    const-string v39, "sct"

    const-string v40, "c"

    const-string v41, "st"

    const-string v42, "app"

    const-string v43, "uid"

    const-string v44, "imsi"

    const-string v45, "thirdopenid"

    const-string v46, "thirdaccesstoken"

    const-string v47, "accountName"

    const-string v48, "useraccount"

    const-string v49, "fulluseraccount"

    const-string v50, "nickName"

    const-string v51, "uniquelynickname"

    const-string v52, "loginusername"

    filled-new-array/range {v1 .. v54}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_79
    const/16 v2, 0x3d1f

    const/16 v2, 0x36

    if-ge v1, v2, :cond_95

    aget-object v2, v0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_92

    sget-object v3, Lo0OoooO/oOo0000O;->OooO00o:Ljava/util/ArrayList;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_92
    add-int/lit8 v1, v1, 0x1

    goto :goto_79

    :cond_95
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

.method public static OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v7, "Obfuscation by YRF"

    const-string v7, ""

    move-object v5, v7

    return-object v5

    :cond_d
    const/4 v7, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-ne v0, v1, :cond_1c

    const/4 v7, 0x5

    const-string v7, "*"

    move-object v5, v7

    return-object v5

    :cond_1c
    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    mul-int/lit8 v0, v0, 0x32

    const/4 v7, 0x5

    int-to-double v0, v0

    const/4 v7, 0x6

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v7, 0x5

    div-double/2addr v0, v2

    const/4 v7, 0x6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuffer;

    const/4 v7, 0x7

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_41
    if-ge v3, v0, :cond_4c

    const/16 v7, 0x2a

    move v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_4c
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
