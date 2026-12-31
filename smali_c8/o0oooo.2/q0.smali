.class public final Lo0oooo/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:D

.field public final OooO0O0:D


# direct methods
.method public constructor <init>(DD)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oooo/q0;->OooO00o:D

    const/4 v2, 0x1

    iput-wide p3, p0, Lo0oooo/q0;->OooO0O0:D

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x3

    return v0

    :cond_6
    const/4 v10, 0x5

    instance-of v1, p1, Lo0oooo/q0;

    const/4 v10, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x5

    return v2

    :cond_10
    const/4 v9, 0x2

    check-cast p1, Lo0oooo/q0;

    const/4 v10, 0x6

    iget-wide v3, p0, Lo0oooo/q0;->OooO00o:D

    const/4 v9, 0x1

    iget-wide v5, p1, Lo0oooo/q0;->OooO00o:D

    const/4 v10, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_23

    const/4 v9, 0x6

    return v2

    :cond_23
    const/4 v8, 0x6

    iget-wide v3, p0, Lo0oooo/q0;->OooO0O0:D

    const/4 v9, 0x1

    iget-wide v5, p1, Lo0oooo/q0;->OooO0O0:D

    const/4 v9, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move p1, v7

    if-eqz p1, :cond_33

    const/4 v8, 0x5

    return v2

    :cond_33
    const/4 v8, 0x2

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
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lo0oooo/q0;->OooO00o:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-wide v1, p0, Lo0oooo/q0;->OooO0O0:D

    const/4 v4, 0x3

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v4, "PointD(x="

    move-object v0, v4

    const-string v4, ", y="

    move-object v1, v4

    iget-wide v2, p0, Lo0oooo/q0;->OooO00o:D

    invoke-static {v0, v1, v2, v3}, Lo000o0o0/Oooo0;->OooOOOO(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v0, v4

    const-string v4, ")"

    move-object v1, v4

    iget-wide v2, p0, Lo0oooo/q0;->OooO0O0:D

    invoke-static {v0, v2, v3, v1}, Lo000o0o0/Oooo0;->OooOO0o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
