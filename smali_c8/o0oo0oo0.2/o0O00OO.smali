.class public final Lo0oo0oo0/o0O00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0oo0/o0O00OOO;


# static fields
.field public static final OooO00o:Lo0oo0oo0/o0O00OO;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oo0oo0/o0O00OO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lo0oo0oo0/o0O00OO;->OooO00o:Lo0oo0oo0/o0O00OO;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v1, 0x1

    move v0, v1

    if-ne p0, p1, :cond_6

    const/4 v3, 0x1

    return v0

    :cond_6
    const/4 v2, 0x3

    instance-of p1, p1, Lo0oo0oo0/o0O00OO;

    const/4 v3, 0x4

    if-nez p1, :cond_10

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    const v0, 0x26a96b64

    const/4 v3, 0x5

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

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "Unavailable"

    move-object v0, v3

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
.end method
