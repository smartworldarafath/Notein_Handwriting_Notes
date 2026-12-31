.class public final Lcom/microsoft/identity/common/java/exception/DeviceRegistrationRequiredException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "SourceFile"


# static fields
.field public static final sName:Ljava/lang/String; = "com.microsoft.identity.common.exception.DeviceRegistrationRequiredException"

.field private static final serialVersionUID:J = 0x508f6c27a14f0f98L


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_2b

    const/4 v2, 0x7

    if-eqz p2, :cond_1f

    const/4 v1, 0x6

    if-eqz p3, :cond_13

    const/4 v1, 0x3

    invoke-super {p0, p3}, Lcom/microsoft/identity/common/java/exception/BaseException;->setUsername(Ljava/lang/String;)V

    const/4 v2, 0x5

    return-void

    :cond_13
    const/4 v2, 0x4

    const-string v0, "userName is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_1f
    const/4 v3, 0x4

    const-string v0, "errorDescription is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_2b
    const/4 v3, 0x2

    const-string v0, "errorCode is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    move p1, v0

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
.end method


# virtual methods
.method public getExceptionName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v0, "com.microsoft.identity.common.exception.DeviceRegistrationRequiredException"

    const/4 v3, 0x2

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
.end method
