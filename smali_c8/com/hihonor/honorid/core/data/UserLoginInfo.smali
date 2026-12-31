.class public Lcom/hihonor/honorid/core/data/UserLoginInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/UserLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_LASTLOGINTIME:Ljava/lang/String; = "lastLoginTime"

.field public static final TAG_LAST_LOGINIP:Ljava/lang/String; = "lastLoginIP"

.field public static final TAG_REGISTERCLIENT_IP:Ljava/lang/String; = "registerClientIP"

.field public static final TAG_REGISTERFROM:Ljava/lang/String; = "registerFrom"

.field public static final TAG_REGISTERTIME:Ljava/lang/String; = "registerTime"

.field public static final TAG_REGISTER_CLIENTTYPE:Ljava/lang/String; = "registerClientType"

.field public static final TAG_UNREGISTERTIME:Ljava/lang/String; = "unRegisterTime"

.field public static final TAG_USER_ID:Ljava/lang/String; = "userID"


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0xb

    move v1, v2

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v3, 0x2

    sput-object v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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

    nop
.end method


# virtual methods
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->OoooO00:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0oo:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/UserLoginInfo;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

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
.end method
