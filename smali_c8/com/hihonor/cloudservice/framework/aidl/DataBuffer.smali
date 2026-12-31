.class public Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Landroid/os/Bundle;

.field public Oooo0o0:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const-string v2, "Obfuscation by YRF"

    const/16 v2, 0xe

    move v1, v2

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v2, 0x2

    sput-object v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o0:Landroid/os/Bundle;

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o:Landroid/os/Bundle;

    const/4 v3, 0x7

    const-string v3, "honorid.silentsignin"

    move-object v0, v3

    iput-object v0, v1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x4

    const/16 v3, 0x3e9

    move v0, v3

    iput v0, v1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0O0:I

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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o0:Landroid/os/Bundle;

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o:Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move v0, v4

    iput v0, v2, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0O0:I

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x4

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v4

    move-object v1, v4

    iput-object v1, v2, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o0:Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o:Landroid/os/Bundle;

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

    nop

    nop
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    move-object v0, p0

    iget p2, v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0O0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    iget-object p2, v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o0:Landroid/os/Bundle;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    const/4 v3, 0x6

    iget-object p2, v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->Oooo0o:Landroid/os/Bundle;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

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
.end method
