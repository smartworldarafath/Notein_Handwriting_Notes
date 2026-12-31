.class public Lcom/hihonor/honorid/core/data/ChildrenInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/ChildrenInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_ACCOUNT_LOGIN_USER_NAME:Ljava/lang/String; = "loginUserName"

.field public static final TAG_ACCOUNT_NAME:Ljava/lang/String; = "accountname"

.field public static final TAG_ACCOUNT_NICK_NAME:Ljava/lang/String; = "nickName"

.field public static final TAG_BIRTH_DATE:Ljava/lang/String; = "birthDate"

.field public static final TAG_CHILDREN_INFO:Ljava/lang/String; = "children"

.field public static final TAG_CHILDREN_INFO_LIST:Ljava/lang/String; = "childrenList"

.field public static final TAG_CHILDREN_USER_ID:Ljava/lang/String; = "childrenUserId"

.field public static final TAG_HEAD_PICTURE_URL:Ljava/lang/String; = "headPictureUrl"

.field public static final TAG_UNI_NICK_NAME:Ljava/lang/String; = "uniquelyNickname"


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x3

    move v1, v2

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v4, 0x3

    sput-object v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "{\'childrenUserId\':"

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0O0:Ljava/lang/String;

    invoke-static {v1}, Lo0OoooO/oOo0000O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\'birthDate\':"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\'uniquelyNickname\':"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\'headPictureUrl\':"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v1}, Lo0OoooO/oOo0000O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\'accountName\':"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0oo:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v1}, Lo0OoooO/oOo0000O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ChildrenInfo;->Oooo:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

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
