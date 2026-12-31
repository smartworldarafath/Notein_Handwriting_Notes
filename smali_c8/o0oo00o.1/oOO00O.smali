.class public final Lo0oo00o/oOO00O;
.super LoO0OOo0o/o0O00oO0;
.source "SourceFile"


# instance fields
.field public final OooO0oo:Lo0oo00o/o000OO00;


# direct methods
.method public constructor <init>(Lo0oo00o/o000OO00;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/oOO00O;->OooO0oo:Lo0oo00o/o000OO00;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    const/4 v2, 0x1

    instance-of v0, p1, Lo0oo00o/oOO00O;

    const/4 v2, 0x7

    if-nez v0, :cond_b

    const/4 v2, 0x5

    goto :goto_1d

    :cond_b
    const/4 v2, 0x7

    check-cast p1, Lo0oo00o/oOO00O;

    const/4 v2, 0x6

    iget-object v0, p0, Lo0oo00o/oOO00O;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v2, 0x4

    iget-object p1, p1, Lo0oo00o/oOO00O;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lo0oo00o/o000OO00;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_20

    const/4 v2, 0x4

    :goto_1d
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_20
    const/4 v2, 0x6

    :goto_21
    const/4 v1, 0x1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lo0oo00o/oOO00O;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lo0oo00o/o000OO00;->hashCode()I

    move-result v3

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "NeedMigrate(item="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oo00o/oOO00O;->OooO0oo:Lo0oo00o/o000OO00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
