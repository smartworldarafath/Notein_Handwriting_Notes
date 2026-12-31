.class public final Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "o0o00oO/OooOO0",
        "msal_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lo0o00oO/OooOO0;


# instance fields
.field public final Oooo0O0:Lcom/microsoft/identity/client/IAccount;

.field public final Oooo0OO:Lo0o00oO0/OooOo00;

.field public final Oooo0o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0o00oO/OooOO0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    sput-object v0, Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;->CREATOR:Lo0o00oO/OooOO0;

    const/4 v4, 0x2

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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 11

    move-object v5, p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    move v1, v7

    const/16 v7, 0x21

    move v2, v7

    if-lt v0, v2, :cond_1b

    const-class v3, Lcom/microsoft/identity/client/IAccount;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    move-object v3, v7

    invoke-static {p1, v3}, Lo0000oO/o0OO00O;->OooOO0O(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/io/Serializable;

    const/4 v8, 0x2

    goto :goto_2c

    :cond_1b
    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    move-object v3, v7

    instance-of v4, v3, Lcom/microsoft/identity/client/IAccount;

    const/4 v7, 0x4

    if-nez v4, :cond_28

    const/4 v8, 0x6

    move-object v3, v1

    :cond_28
    const/4 v7, 0x6

    check-cast v3, Lcom/microsoft/identity/client/IAccount;

    const/4 v8, 0x7

    :goto_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/microsoft/identity/client/IAccount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    if-nez v4, :cond_3c

    const/4 v8, 0x6

    const-string v7, "UNSET"

    move-object v4, v7

    :cond_3c
    const/4 v7, 0x5

    if-lt v0, v2, :cond_50

    const-class v0, Lo0o00oO0/OooOo00;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    move-object v0, v8

    invoke-static {p1, v0}, Lo0000oO/o0OO00O;->OooOoo(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/io/Serializable;

    const/4 v7, 0x1

    goto :goto_63

    :cond_50
    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    move-object p1, v7

    instance-of v0, p1, Lo0o00oO0/OooOo00;

    const/4 v7, 0x2

    if-nez v0, :cond_5d

    const/4 v7, 0x5

    goto :goto_5f

    :cond_5d
    const/4 v8, 0x4

    move-object v1, p1

    :goto_5f
    move-object p1, v1

    check-cast p1, Lo0o00oO0/OooOo00;

    const/4 v8, 0x4

    :goto_63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lo0o00oO0/OooOo00;

    const/4 v8, 0x2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    iput-object v3, v5, Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;->Oooo0O0:Lcom/microsoft/identity/client/IAccount;

    const/4 v7, 0x3

    iput-object p1, v5, Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;->Oooo0OO:Lo0o00oO0/OooOo00;

    const/4 v7, 0x3

    iput-object v4, v5, Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x3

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;->Oooo0O0:Lcom/microsoft/identity/client/IAccount;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    const/4 v2, 0x2

    iget-object p2, v0, Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    const/4 v2, 0x3

    iget-object p2, v0, Lcom/microsoft/identity/nativeauth/statemachine/states/AccountState;->Oooo0OO:Lo0o00oO0/OooOo00;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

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

    nop

    nop

    nop
.end method
