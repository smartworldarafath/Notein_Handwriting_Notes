.class public final Lo0oo00o/o00000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:J

.field public final OooO0OO:LoOOooOoO/oO00o00O;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLoOOooOoO/oO00o00O;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00o/o00000;->OooO00o:Ljava/lang/String;

    iput-wide p2, p0, Lo0oo00o/o00000;->OooO0O0:J

    const/4 v0, 0x7

    iput-object p4, p0, Lo0oo00o/o00000;->OooO0OO:LoOOooOoO/oO00o00O;

    const/4 v0, 0x2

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x7

    return v0

    :cond_6
    const/4 v7, 0x4

    instance-of v1, p1, Lo0oo00o/o00000;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x1

    return v2

    :cond_10
    const/4 v7, 0x3

    check-cast p1, Lo0oo00o/o00000;

    iget-object v1, p0, Lo0oo00o/o00000;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0oo00o/o00000;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v7, 0x4

    return v2

    :cond_21
    const/4 v7, 0x7

    iget-wide v3, p0, Lo0oo00o/o00000;->OooO0O0:J

    const/4 v7, 0x3

    iget-wide v5, p1, Lo0oo00o/o00000;->OooO0O0:J

    cmp-long v1, v3, v5

    const/4 v7, 0x6

    if-eqz v1, :cond_2e

    const/4 v7, 0x6

    return v2

    :cond_2e
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oo00o/o00000;->OooO0OO:LoOOooOoO/oO00o00O;

    const/4 v7, 0x7

    iget-object p1, p1, Lo0oo00o/o00000;->OooO0OO:LoOOooOoO/oO00o00O;

    const/4 v7, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_3e

    const/4 v7, 0x3

    return v2

    :cond_3e
    const/4 v7, 0x5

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
    .registers 8

    iget-object v0, p0, Lo0oo00o/o00000;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-wide v2, p0, Lo0oo00o/o00000;->OooO0O0:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oo00o/o00000;->OooO0OO:LoOOooOoO/oO00o00O;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v5, "LockHandle(token="

    move-object v0, v5

    const-string v5, ", generation="

    move-object v1, v5

    iget-wide v2, p0, Lo0oo00o/o00000;->OooO0O0:J

    const/4 v5, 0x2

    iget-object v4, p0, Lo0oo00o/o00000;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", invalidationSignal="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo00o/o00000;->OooO0OO:LoOOooOoO/oO00o00O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
