.class public final Lcom/hihonor/cloudservice/support/api/clients/Status;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/cloudservice/support/api/clients/Status;",
            ">;"
        }
    .end annotation
.end field

.field public static final FAILURE:Lcom/hihonor/cloudservice/support/api/clients/Status;

.field public static final SUCCESS:Lcom/hihonor/cloudservice/support/api/clients/Status;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:Ljava/lang/String;

.field public final Oooo0o0:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/hihonor/cloudservice/support/api/clients/Status;

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/cloudservice/support/api/clients/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    sput-object v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->SUCCESS:Lcom/hihonor/cloudservice/support/api/clients/Status;

    const/4 v4, 0x7

    new-instance v0, Lcom/hihonor/cloudservice/support/api/clients/Status;

    const/4 v4, 0x7

    const/4 v3, 0x1

    move v1, v3

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/cloudservice/support/api/clients/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->FAILURE:Lcom/hihonor/cloudservice/support/api/clients/Status;

    new-instance v0, Lo0Ooo0oO/o00O0OO;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    invoke-direct {v0, v1}, Lo0Ooo0oO/o00O0OO;-><init>(I)V

    const/4 v4, 0x5

    sput-object v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0O0:I

    const/4 v3, 0x3

    iput-object p2, v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0o0:Landroid/app/PendingIntent;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x6

    return v0

    :cond_6
    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_4d

    const/4 v6, 0x6

    instance-of v2, p1, Lcom/hihonor/cloudservice/support/api/clients/Status;

    const/4 v6, 0x1

    if-nez v2, :cond_13

    const/4 v5, 0x6

    goto :goto_4e

    :cond_13
    check-cast p1, Lcom/hihonor/cloudservice/support/api/clients/Status;

    const/4 v5, 0x2

    iget v2, p0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0O0:I

    const/4 v5, 0x5

    iget v3, p1, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0O0:I

    const/4 v6, 0x4

    if-ne v2, v3, :cond_4d

    iget-object v2, p1, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x2

    if-eq v3, v2, :cond_34

    if-eqz v3, :cond_32

    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_32

    const/4 v5, 0x1

    goto :goto_35

    :cond_32
    const/4 v5, 0x2

    return v1

    :cond_34
    const/4 v6, 0x3

    :goto_35
    iget-object p1, p1, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0o0:Landroid/app/PendingIntent;

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0o0:Landroid/app/PendingIntent;

    const/4 v6, 0x5

    if-eq v2, p1, :cond_4b

    if-eqz v2, :cond_49

    const/4 v6, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_49

    const/4 v5, 0x2

    goto :goto_4c

    :cond_49
    const/4 v6, 0x1

    return v1

    :cond_4b
    const/4 v5, 0x7

    :goto_4c
    return v0

    :cond_4d
    const/4 v5, 0x1

    :goto_4e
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0O0:I

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0o0:Landroid/app/PendingIntent;

    const/4 v5, 0x7

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "{statusCode: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget v1, v2, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0O0:I

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", statusMessage: "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pendingIntent: "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0o0:Landroid/app/PendingIntent;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", }"

    move-object v1, v4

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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    move-object v0, p0

    iget p2, v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0O0:I

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x4

    iget-object p2, v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object p2, v0, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0o0:Landroid/app/PendingIntent;

    const/4 v2, 0x1

    invoke-static {p2, p1}, Landroid/app/PendingIntent;->writePendingIntentOrNullToParcel(Landroid/app/PendingIntent;Landroid/os/Parcel;)V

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

    nop
.end method
