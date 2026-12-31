.class public final Lo0o00oO/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0, p1}, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;-><init>(Landroid/os/Parcel;)V

    const/4 v3, 0x3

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
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 3

    new-array p1, p1, [Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;

    const/4 v0, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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
