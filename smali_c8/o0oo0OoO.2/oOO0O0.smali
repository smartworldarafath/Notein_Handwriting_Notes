.class public final Lo0oo0OoO/oOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0OoO/oOO0OO;


# instance fields
.field public final OooO00o:F


# direct methods
.method public constructor <init>(F)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oo0OoO/oOO0O0;->OooO00o:F

    const/4 v2, 0x4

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

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v3, 0x5

    return v0

    :cond_6
    instance-of v1, p1, Lo0oo0OoO/oOO0O0;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_f

    const/4 v3, 0x1

    return v2

    :cond_f
    check-cast p1, Lo0oo0OoO/oOO0O0;

    const/4 v3, 0x5

    iget v1, p0, Lo0oo0OoO/oOO0O0;->OooO00o:F

    const/4 v3, 0x1

    iget p1, p1, Lo0oo0OoO/oOO0O0;->OooO00o:F

    const/4 v3, 0x3

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    move p1, v3

    if-eqz p1, :cond_21

    const/4 v3, 0x5

    return v2

    :cond_21
    const/4 v3, 0x1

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

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oo0OoO/oOO0O0;->OooO00o:F

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0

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

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "Downloading(progress="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iget v1, p0, Lo0oo0OoO/oOO0O0;->OooO00o:F

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method
