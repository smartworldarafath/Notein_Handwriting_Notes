.class public Lcom/hihonor/honorid/core/data/ParamInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/ParamInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Oooo:Z

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Z

.field public OoooO:Ljava/lang/String;

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v4, "Obfuscation by YRF"

    const/4 v1, 0x6

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v5, 0x3

    sput-object v0, Lcom/hihonor/honorid/core/data/ParamInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x4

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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    move-object v0, p0

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x6

    iget p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0o:I

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-boolean p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo0oo:Z

    const/4 v2, 0x2

    int-to-byte p2, p2

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v2, 0x4

    iget-boolean p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->Oooo:Z

    const/4 v2, 0x2

    int-to-byte p2, p2

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v2, 0x1

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO00:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO0:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO0O:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/hihonor/honorid/core/data/ParamInfo;->OoooO:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method
