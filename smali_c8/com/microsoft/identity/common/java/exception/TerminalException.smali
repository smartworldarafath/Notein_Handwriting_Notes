.class public Lcom/microsoft/identity/common/java/exception/TerminalException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/exception/IErrorInformation;


# instance fields
.field private final mErrorCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_d

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/microsoft/identity/common/java/exception/TerminalException;->mErrorCode:Ljava/lang/String;

    const/4 v2, 0x4

    return-void

    :cond_d
    const-string v2, "errorCode is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_a

    iput-object p2, p0, Lcom/microsoft/identity/common/java/exception/TerminalException;->mErrorCode:Ljava/lang/String;

    const/4 v1, 0x6

    return-void

    :cond_a
    const/4 v1, 0x1

    const-string v0, "errorCode is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x2

    if-eqz p2, :cond_1a

    const/4 v1, 0x3

    if-eqz p3, :cond_e

    const/4 v1, 0x5

    iput-object p3, p0, Lcom/microsoft/identity/common/java/exception/TerminalException;->mErrorCode:Ljava/lang/String;

    const/4 v1, 0x3

    return-void

    :cond_e
    const/4 v1, 0x7

    const-string v0, "errorCode is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_1a
    const-string p1, "cause is marked non-null but is null"

    const/4 v1, 0x2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x2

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
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_18

    const/4 v1, 0x3

    if-eqz p2, :cond_d

    const/4 v1, 0x7

    iput-object p2, p0, Lcom/microsoft/identity/common/java/exception/TerminalException;->mErrorCode:Ljava/lang/String;

    const/4 v1, 0x1

    return-void

    :cond_d
    const-string v0, "errorCode is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    throw p1

    nop

    :cond_18
    const/4 v1, 0x4

    const-string v0, "cause is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getErrorCode()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/microsoft/identity/common/java/exception/TerminalException;->mErrorCode:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method
