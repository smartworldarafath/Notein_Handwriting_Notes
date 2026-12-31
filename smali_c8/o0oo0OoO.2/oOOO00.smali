.class public final Lo0oo0OoO/oOOO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0OoO/oOOO00o0;


# static fields
.field public static final OooO00o:Lo0oo0OoO/oOOO00;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oo0OoO/oOOO00;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    sput-object v0, Lo0oo0OoO/oOOO00;->OooO00o:Lo0oo0OoO/oOOO00;

    const/4 v4, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v1, 0x1

    move v0, v1

    if-ne p0, p1, :cond_6

    const/4 v2, 0x7

    return v0

    :cond_6
    const/4 v2, 0x7

    instance-of p1, p1, Lo0oo0OoO/oOOO00;

    const/4 v2, 0x7

    if-nez p1, :cond_10

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
    const/4 v2, 0x3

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    const v0, -0x39e8570e

    const/4 v3, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "ModelNotDownloaded"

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
