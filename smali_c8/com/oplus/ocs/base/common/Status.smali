.class public Lcom/oplus/ocs/base/common/Status;
.super Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/Status;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/oplus/ocs/base/common/if;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/if;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lcom/oplus/ocs/base/common/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x5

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
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/app/PendingIntent;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v2, 0x2

    iput p1, v0, Lcom/oplus/ocs/base/common/Status;->a:I

    const/4 v2, 0x4

    iput p2, v0, Lcom/oplus/ocs/base/common/Status;->b:I

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    instance-of v0, p1, Lcom/oplus/ocs/base/common/Status;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_51

    const/4 v6, 0x4

    iget v0, v3, Lcom/oplus/ocs/base/common/Status;->a:I

    const/4 v5, 0x7

    check-cast p1, Lcom/oplus/ocs/base/common/Status;

    const/4 v5, 0x6

    iget v2, p1, Lcom/oplus/ocs/base/common/Status;->a:I

    const/4 v5, 0x2

    if-ne v0, v2, :cond_51

    const/4 v5, 0x5

    iget v0, v3, Lcom/oplus/ocs/base/common/Status;->b:I

    const/4 v5, 0x6

    iget v2, p1, Lcom/oplus/ocs/base/common/Status;->b:I

    const/4 v6, 0x6

    if-ne v0, v2, :cond_51

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v2, p1, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    const/4 v5, 0x1

    if-eq v0, v2, :cond_35

    const/4 v6, 0x6

    if-eqz v0, :cond_33

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_33

    const/4 v6, 0x2

    goto :goto_36

    :cond_33
    const/4 v6, 0x1

    return v1

    :cond_35
    const/4 v5, 0x3

    :goto_36
    iget-object v0, v3, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    const/4 v6, 0x6

    iget-object p1, p1, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    const/4 v6, 0x2

    if-eq v0, p1, :cond_4d

    const/4 v5, 0x7

    if-eqz v0, :cond_4b

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_4b

    const/4 v5, 0x5

    goto :goto_4e

    :cond_4b
    const/4 v6, 0x3

    return v1

    :cond_4d
    const/4 v6, 0x3

    :goto_4e
    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_51
    const/4 v5, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget v0, v4, Lcom/oplus/ocs/base/common/Status;->a:I

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    iget v1, v4, Lcom/oplus/ocs/base/common/Status;->b:I

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    const/4 v6, 0x3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v6

    move v0, v6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Lo0o0Ooo0/o0;

    const/4 v5, 0x2

    invoke-direct {v0, v3}, Lo0o0Ooo0/o0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v1, :cond_e

    goto :goto_17

    :cond_e
    const/4 v5, 0x5

    iget v1, v3, Lcom/oplus/ocs/base/common/Status;->b:I

    const/4 v5, 0x3

    invoke-static {v1}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    :goto_17
    const-string v5, "statusCode"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lo0o0Ooo0/o0;->OooO00o(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    const/4 v5, 0x1

    const-string v5, "resolution"

    move-object v2, v5

    invoke-virtual {v0, v2, v1}, Lo0o0Ooo0/o0;->OooO00o(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Lo0o0Ooo0/o0;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 10

    move-object v4, p0

    const v0, -0xb0bb

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v1, v6

    iget v2, v4, Lcom/oplus/ocs/base/common/Status;->b:I

    const/4 v6, 0x5

    const v3, 0x40001

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    iget v2, v4, Lcom/oplus/ocs/base/common/Status;->a:I

    const/4 v6, 0x4

    const v3, 0x403e8

    const/4 v6, 0x3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_38

    const/4 v6, 0x2

    goto :goto_51

    :cond_38
    const v3, -0xfffe

    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    move v3, v6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {v3, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooO0o(ILandroid/os/Parcel;)V

    const/4 v6, 0x1

    :goto_51
    iget-object v2, v4, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    const/4 v6, 0x3

    if-nez v2, :cond_58

    const/4 v6, 0x3

    goto :goto_71

    :cond_58
    const/4 v6, 0x2

    const v3, -0xfffd

    const/4 v6, 0x6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v2, p1, p2}, Landroid/app/PendingIntent;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v6, 0x5

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooO0o(ILandroid/os/Parcel;)V

    const/4 v6, 0x6

    :goto_71
    invoke-static {v1, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooO0o(ILandroid/os/Parcel;)V

    const/4 v6, 0x6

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
.end method
