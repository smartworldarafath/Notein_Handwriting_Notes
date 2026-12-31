.class public Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;
.super Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OoooO:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0O0oo0O/oO0OoOO0;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0x1d

    move v1, v2

    invoke-direct {v0, v1}, Lo0O0oo0O/oO0OoOO0;-><init>(I)V

    const/4 v4, 0x6

    sput-object v0, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    if-ne p1, v1, :cond_6

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_6
    const/4 v4, 0x1

    instance-of v0, p1, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;

    const/4 v3, 0x6

    if-nez v0, :cond_10

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_10
    const/4 v3, 0x7

    check-cast p1, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o0:Ljava/util/HashSet;

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0o0:Ljava/util/HashSet;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "{photoUriString: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",accountFlag"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;->OoooO:I

    const/4 v5, 0x5

    const/16 v5, 0x7d

    move v2, v5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOO0(CLjava/lang/StringBuilder;I)Ljava/lang/String;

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

    nop

    nop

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
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/hihonor/cloudservice/support/feature/result/AbstractSignInAccountInfo;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x1

    iget p2, p0, Lcom/hihonor/cloudservice/support/account/result/SignInAccountInfo;->OoooO:I

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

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
