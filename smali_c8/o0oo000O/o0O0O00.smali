.class public final Lo0oo000O/o0O0O00;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final Oooo0O0:Ljava/lang/String;

.field public final Oooo0OO:Ljava/lang/String;

.field public final Oooo0o0:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oo000O/o0O0O00;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oo000O/o0O0O00;->Oooo0OO:Ljava/lang/String;

    iput-object p1, v0, Lo0oo000O/o0O0O00;->Oooo0o0:Ljava/lang/Throwable;

    const/4 v2, 0x2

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


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo000O/o0O0O00;->Oooo0o0:Ljava/lang/Throwable;

    const/4 v3, 0x5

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
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo000O/o0O0O00;->Oooo0OO:Ljava/lang/String;

    const/4 v4, 0x3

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
