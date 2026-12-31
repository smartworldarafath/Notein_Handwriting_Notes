.class public Lcom/hihonor/honorid/core/data/UserAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/UserAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_ACCOUNTVALID_STATUS:Ljava/lang/String; = "accountValidStatus"

.field public static final TAG_ACCOUNT_STATE:Ljava/lang/String; = "accountState"

.field public static final TAG_ACCOUNT_TYPE:Ljava/lang/String; = "accountType"

.field public static final TAG_AGE:Ljava/lang/String; = "age"

.field public static final TAG_MEMBERRIGHT:Ljava/lang/String; = "memberRight"

.field public static final TAG_MEMBERRIGHTLIST:Ljava/lang/String; = "memberRightList"

.field public static final TAG_MOBILEPHONE:Ljava/lang/String; = "mobilePhone"

.field public static final TAG_MOBILE_PHONE_STATE:Ljava/lang/String; = "mobilePhoneState"

.field public static final TAG_UPDATE_TIME:Ljava/lang/String; = "updateTime"

.field public static final TAG_USERACCINFO:Ljava/lang/String; = "userAcctInfo"

.field public static final TAG_USERACCTINFO_LIST:Ljava/lang/String; = "userAcctInfoList"

.field public static final TAG_USEREMAIL:Ljava/lang/String; = "userEMail"

.field public static final TAG_USER_ACCOUNT:Ljava/lang/String; = "userAccount"

.field public static final TAG_USER_EMAIL_STATE:Ljava/lang/String; = "emailState"


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v5, "Obfuscation by YRF"

    const/16 v2, 0x9

    move v1, v2

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    sput-object v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x4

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
.end method


# virtual methods
.method public final describeContents()I
    .registers 6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->Oooo:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->OoooO00:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserAccountInfo;->OoooO0:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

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
.end method
