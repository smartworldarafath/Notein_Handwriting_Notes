.class public abstract Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public Oooo:Ljava/util/HashSet;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/util/HashSet;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;

.field public OoooO0:J

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:Ljava/lang/String;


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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_7

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_7
    instance-of v0, p1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;

    const/4 v3, 0x4

    if-nez v0, :cond_10

    const/4 v2, 0x7

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
    const/4 v3, 0x1

    check-cast p1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o0:Ljava/util/HashSet;

    const/4 v2, 0x3

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o0:Ljava/util/HashSet;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo:Ljava/util/HashSet;

    const/4 v5, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v1, "{displayName: photoUriString: "

    const/4 v6, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v5, ",serviceCountryCode: countryCode: "

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o0:Ljava/util/HashSet;

    const/4 v4, 0x3

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    const/4 v5, 0x3

    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0oO:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0oo:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->OoooO00:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-wide v0, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->OoooO0:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->OoooO0O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
