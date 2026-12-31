.class public final Lo0oOoOOo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo00O00/o0O0O00;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/j;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    iput p2, v0, Lo0oOoOOo/j;->OooO0O0:I

    const/4 v3, 0x2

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


# virtual methods
.method public final OooO00o()I
    .registers 6

    move-object v1, p0

    const v0, 0x7f0a00db

    const/4 v3, 0x1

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

    nop

    nop

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x2

    goto :goto_2b

    :cond_4
    const/4 v2, 0x4

    instance-of v0, p1, Lo0oOoOOo/j;

    const/4 v2, 0x3

    if-nez v0, :cond_c

    const/4 v2, 0x3

    goto :goto_28

    :cond_c
    const/4 v2, 0x7

    check-cast p1, Lo0oOoOOo/j;

    const/4 v2, 0x3

    iget-object v0, p0, Lo0oOoOOo/j;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oOoOOo/j;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x5

    goto :goto_28

    :cond_1e
    const/4 v2, 0x2

    iget v0, p0, Lo0oOoOOo/j;->OooO0O0:I

    const/4 v2, 0x4

    iget p1, p1, Lo0oOoOOo/j;->OooO0O0:I

    const/4 v2, 0x6

    if-eq v0, p1, :cond_2b

    const/4 v2, 0x4

    :goto_28
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2b
    :goto_2b
    const/4 p1, 0x1

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getArguments()Landroid/os/Bundle;
    .registers 10

    move-object v5, p0

    new-instance v0, Landroid/os/Bundle;

    const/4 v7, 0x2

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x2

    const-class v1, Landroid/os/Parcelable;

    const/4 v7, 0x5

    const-class v2, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v1, v8

    const/4 v7, 0x0

    move v3, v7

    const-string v4, "old_sub_purchase"

    const/4 v8, 0x6

    if-eqz v1, :cond_20

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v8, 0x3

    goto :goto_31

    :cond_20
    const/4 v8, 0x7

    const-class v1, Ljava/io/Serializable;

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_30

    const/4 v8, 0x7

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v7, 0x1

    :cond_30
    const/4 v7, 0x1

    :goto_31
    const-string v7, "paywall_tier"

    move-object v1, v7

    iget-object v2, v5, Lo0oOoOOo/j;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v8, "paywall_feature"

    move-object v1, v8

    iget v2, v5, Lo0oOoOOo/j;->OooO0O0:I

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v8, 0x4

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

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oOoOOo/j;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget v1, v2, Lo0oOoOOo/j;->OooO0O0:I

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", paywallFeature="

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    iget v2, v5, Lo0oOoOOo/j;->OooO0O0:I

    const/4 v7, 0x7

    const-string v7, "ActionGlobalGooglePayDialogFragment(oldSubPurchase=null, paywallTier="

    move-object v3, v7

    iget-object v4, v5, Lo0oOoOOo/j;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2, v3, v4, v0, v1}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
