.class public Lcom/hihonor/honorid/core/data/HonorAccount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/HonorAccount;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:I

.field public OoooO:Ljava/lang/String;

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:Ljava/lang/String;

.field public OoooOO0:Ljava/lang/String;

.field public OoooOOO:Ljava/lang/String;

.field public OoooOOo:Ljava/lang/String;

.field public OoooOo0:Ljava/lang/String;

.field public OoooOoO:Ljava/lang/String;

.field public OoooOoo:Ljava/lang/String;

.field public Ooooo00:Ljava/lang/String;

.field public Ooooo0o:Ljava/lang/String;

.field public OooooO0:Ljava/lang/String;

.field public OooooOO:Ljava/lang/String;

.field public OooooOo:Ljava/lang/String;

.field public Oooooo:Z

.field public Oooooo0:I

.field public OoooooO:Ljava/lang/String;

.field public Ooooooo:Ljava/lang/String;

.field public o000oOoO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v3, "Obfuscation by YRF"

    const/4 v1, 0x5

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v3, 0x2

    sput-object v0, Lcom/hihonor/honorid/core/data/HonorAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x5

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

.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    const-string v4, "-1"

    move-object v0, v4

    iput-object v0, v2, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move v0, v5

    iput v0, v2, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oo:I

    const/4 v4, 0x3

    const-string v5, ""

    move-object v1, v5

    iput-object v1, v2, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOO0:Ljava/lang/String;

    const/4 v4, 0x6

    iput v0, v2, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooooo0:I

    const/4 v5, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Landroid/os/Bundle;)V
    .registers 9

    move-object v3, p0

    const-string v0, "sL"

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v5, "requestTokenType"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v5, "serviceToken"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v5, "accountName"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_36

    const/4 v5, 0x3

    const-string v5, ""

    move-object v0, v5

    goto :goto_61

    :cond_36
    const/4 v5, 0x3

    const-string v1, "+86"

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_4d

    const/4 v6, 0x4

    const-string v6, "+"

    move-object v1, v6

    const-string v6, "00"

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :cond_4d
    const/4 v5, 0x7

    const-string v6, "0086"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_60

    const/4 v6, 0x4

    const/4 v5, 0x4

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :cond_60
    const/4 v6, 0x7

    :goto_61
    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v0, "userId"

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oO:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v0, "siteId"

    const/4 v6, 0x4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    iput v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oo:I

    const/4 v5, 0x2

    const-string v6, "Cookie"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v6, "deviceId"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO00:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v6, "subDeviceId"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v6, "deviceType"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0O:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v5, "accountType"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO:Ljava/lang/String;

    const-string v5, "loginUserName"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOO0:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v5, "countryIsoCode"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->o000oOoO:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "STValidStatus"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOOO:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v6, "serviceCountryCode"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOOo:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v5, "uuid"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOo0:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, "as_server_domain"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOoO:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v6, "cas_server_domain"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOoo:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v0, "siteDomain"

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooOo:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, "homeZone"

    move-object v0, v6

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    move v0, v5

    iput v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooooo0:I

    const/4 v6, 0x7

    const-string v5, "lastupdatetime"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooo00:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooo0o:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v6, "code"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooO0:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v6, "open_id"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooOO:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v5, "isRealName"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooooo:Z

    const/4 v6, 0x6

    const-string v0, "union_id"

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooooO:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, "id_token"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooooo:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public final describeContents()I
    .registers 6

    move-object v1, p0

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "HonorAccount"

    move-object v0, v3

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    move-object v0, p0

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo0oo:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooo:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO00:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO0O:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooO:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOO0:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->o000oOoO:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOOO:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOOo:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOo0:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOoO:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooOoo:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooo00:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooo0o:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooO0:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OooooOO:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-boolean p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Oooooo:Z

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->OoooooO:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/HonorAccount;->Ooooooo:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
