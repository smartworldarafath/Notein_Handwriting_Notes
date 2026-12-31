.class public final Lo0o00oO/OooOOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInContinuationState;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0, p1}, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInContinuationState;-><init>(Landroid/os/Parcel;)V

    const/4 v3, 0x7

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
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 5

    move-object v0, p0

    new-array p1, p1, [Lcom/microsoft/identity/nativeauth/statemachine/states/SignInContinuationState;

    const/4 v2, 0x7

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

    nop

    nop

    nop
.end method
