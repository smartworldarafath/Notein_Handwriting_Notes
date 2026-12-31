.class final Lcom/oplus/ocs/base/common/if;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/ocs/base/common/Status;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move v0, v12

    invoke-static {v0, p1}, Lcom/bumptech/glide/OooO0o;->OooO0O0(ILandroid/os/Parcel;)I

    move-result v12

    move v1, v12

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    move v2, v12

    const v3, 0xffff

    const/4 v12, 0x1

    and-int v4, v0, v3

    const/4 v12, 0x1

    const/16 v12, 0x4f45

    move v5, v12

    if-ne v4, v5, :cond_f1

    const/4 v12, 0x1

    add-int/2addr v1, v2

    const/4 v12, 0x4

    if-lt v1, v2, :cond_dc

    const/4 v12, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v12

    move v0, v12

    if-gt v1, v0, :cond_dc

    const/4 v12, 0x2

    const/4 v0, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    move v4, v12

    move v2, v0

    move-object v5, v4

    move-object v6, v5

    :goto_31
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    move v7, v12

    if-lt v7, v1, :cond_59

    const/4 v12, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    move p1, v12

    if-ne p1, v1, :cond_49

    const/4 v12, 0x7

    new-instance p1, Lcom/oplus/ocs/base/common/Status;

    const/4 v12, 0x1

    invoke-direct {p1, v0, v2, v5, v6}, Lcom/oplus/ocs/base/common/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;)V

    const/4 v12, 0x7

    return-object p1

    :cond_49
    const/4 v12, 0x7

    new-instance p1, Landroidx/fragment/app/o00000O0;

    const/4 v12, 0x6

    const-string v12, "Overread allowed size end="

    move-object v0, v12

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move v7, v12

    and-int v8, v7, v3

    const/4 v12, 0x5

    const/4 v12, 0x1

    move v9, v12

    if-eq v8, v9, :cond_d4

    const/4 v12, 0x1

    const/4 v12, 0x2

    move v9, v12

    if-eq v8, v9, :cond_b4

    const/4 v12, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x7

    if-eq v8, v9, :cond_8e

    const/4 v12, 0x2

    const/16 v12, 0x3e8

    move v9, v12

    if-eq v8, v9, :cond_87

    invoke-static {v7, p1}, Lcom/bumptech/glide/OooO0o;->OooO0O0(ILandroid/os/Parcel;)I

    move-result v12

    move v7, v12

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    move v8, v12

    add-int/2addr v8, v7

    const/4 v12, 0x3

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v12, 0x5

    goto :goto_31

    :cond_87
    const/4 v12, 0x3

    invoke-static {v7, p1}, Lcom/bumptech/glide/OooO0o;->OooO00o(ILandroid/os/Parcel;)I

    move-result v12

    move v0, v12

    goto :goto_31

    :cond_8e
    const/4 v12, 0x7

    sget-object v6, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v12, 0x7

    invoke-static {v7, p1}, Lcom/bumptech/glide/OooO0o;->OooO0O0(ILandroid/os/Parcel;)I

    move-result v12

    move v7, v12

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    move v8, v12

    if-nez v7, :cond_a0

    move-object v6, v4

    goto :goto_af

    :cond_a0
    const/4 v12, 0x6

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Landroid/os/Parcelable;

    const/4 v12, 0x6

    add-int/2addr v8, v7

    const/4 v12, 0x7

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v12, 0x4

    :goto_af
    check-cast v6, Landroid/app/PendingIntent;

    const/4 v12, 0x5

    goto/16 :goto_31

    :cond_b4
    const/4 v12, 0x7

    invoke-static {v7, p1}, Lcom/bumptech/glide/OooO0o;->OooO0O0(ILandroid/os/Parcel;)I

    move-result v12

    move v5, v12

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    move v7, v12

    if-nez v5, :cond_c5

    const/4 v12, 0x3

    move-object v5, v4

    goto/16 :goto_31

    :cond_c5
    const/4 v12, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    add-int/2addr v7, v5

    const/4 v12, 0x1

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v12, 0x7

    move-object v5, v8

    goto/16 :goto_31

    :cond_d4
    const/4 v12, 0x3

    invoke-static {v7, p1}, Lcom/bumptech/glide/OooO0o;->OooO00o(ILandroid/os/Parcel;)I

    move-result v12

    move v2, v12

    goto/16 :goto_31

    :cond_dc
    const/4 v12, 0x6

    new-instance p1, Landroidx/fragment/app/o00000O0;

    const/4 v12, 0x1

    const-string v12, "Size read is invalid start="

    move-object v0, v12

    const-string v12, " end="

    move-object v3, v12

    invoke-static {v2, v1, v0, v3}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    throw p1

    nop

    :cond_f1
    const/4 v12, 0x4

    new-instance p1, Landroidx/fragment/app/o00000O0;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    const-string v12, "Expected object header. Got 0x"

    move-object v2, v12

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-static {v0, v1}, Landroidx/compose/runtime/o000O;->OooOOO(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final newArray(I)[Ljava/lang/Object;
    .registers 6

    move-object v0, p0

    new-array p1, p1, [Lcom/oplus/ocs/base/common/Status;

    const/4 v2, 0x1

    return-object p1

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
