.class public final Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;
.super Lo0OOOoO/o0O00;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00042\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;",
        "Lo0OOOoO/o0O00;",
        "",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "o0o00oO/OooOOO",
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
.field public static final CREATOR:Lo0o00oO/OooOOO;


# instance fields
.field public final Oooo:Ljava/lang/String;

.field public final OoooO0:Ljava/util/ArrayList;

.field public final OoooO00:Ljava/lang/String;

.field public final OoooO0O:Lo0o00oO0/OooOo00;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0o00oO/OooOOO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->CREATOR:Lo0o00oO/OooOOO;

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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_c

    const/4 v7, 0x5

    const-string v0, ""

    const/4 v8, 0x5

    :cond_c
    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_18

    const/4 v7, 0x1

    const-string v8, "UNSET"

    move-object v1, v8

    :cond_18
    const/4 v7, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    move-object v2, v8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x1

    const/16 v7, 0x21

    move v4, v7

    if-lt v3, v4, :cond_38

    const/4 v7, 0x1

    const-class v3, Lo0o00oO0/OooOo00;

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    move-object v3, v7

    invoke-static {p1, v3}, Lo0000oO/o0OO00O;->OooOoo(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/io/Serializable;

    const/4 v7, 0x7

    goto :goto_49

    :cond_38
    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    instance-of v3, p1, Lo0o00oO0/OooOo00;

    const/4 v8, 0x2

    if-nez v3, :cond_45

    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

    :cond_45
    const/4 v8, 0x7

    check-cast p1, Lo0o00oO0/OooOo00;

    const/4 v7, 0x7

    :goto_49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lo0o00oO0/OooOo00;

    const/4 v7, 0x6

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-object v0, v5, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->Oooo:Ljava/lang/String;

    const/4 v8, 0x5

    iput-object v1, v5, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->OoooO00:Ljava/lang/String;

    const/4 v7, 0x5

    iput-object v2, v5, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->OoooO0:Ljava/util/ArrayList;

    const/4 v8, 0x1

    iput-object p1, v5, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->OoooO0O:Lo0o00oO0/OooOo00;

    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object p2, v0, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->Oooo:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object p2, v0, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->OoooO00:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object p2, v0, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->OoooO0:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    const/4 v3, 0x7

    iget-object p2, v0, Lcom/microsoft/identity/nativeauth/statemachine/states/SignInCodeRequiredState;->OoooO0O:Lo0o00oO0/OooOo00;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    const/4 v3, 0x5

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
