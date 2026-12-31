.class public Lcom/hihonor/honorid/core/data/TmemberRight;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/TmemberRight;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG_DEVICEID:Ljava/lang/String; = "deviceId"

.field public static final TAG_DEVICEID2:Ljava/lang/String; = "deviceID2"

.field public static final TAG_DEVICETYPE:Ljava/lang/String; = "deviceType"

.field public static final TAG_EXPIREDDATE:Ljava/lang/String; = "expiredDate"

.field public static final TAG_MEMBERBINDTIME:Ljava/lang/String; = "memberBindTime"

.field public static final TAG_RIGHTSID:Ljava/lang/String; = "rightsId"

.field public static final TAG_TERMINALTYPE:Ljava/lang/String; = "terminalType"

.field public static final TAG_USERID:Ljava/lang/String; = "userId"


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:J

.field public Oooo0OO:I

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:I

.field public OoooO00:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0x8

    move v1, v2

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v3, 0x3

    sput-object v0, Lcom/hihonor/honorid/core/data/TmemberRight;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x3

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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    iget-wide v0, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0O0:J

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0OO:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x3

    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0oO:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo0oo:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x1

    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->Oooo:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/hihonor/honorid/core/data/TmemberRight;->OoooO00:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x3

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
