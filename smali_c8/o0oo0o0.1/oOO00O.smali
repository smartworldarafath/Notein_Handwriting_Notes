.class public final Lo0oo0o0/oOO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:J

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-wide p2, p0, Lo0oo0o0/oOO00O;->OooO0O0:J

    const/4 v2, 0x5

    iput-object p4, p0, Lo0oo0o0/oOO00O;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p5, p0, Lo0oo0o0/oOO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v1, 0x1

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
    .registers 11

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    const/4 v8, 0x4

    return v0

    :cond_5
    const/4 v8, 0x7

    instance-of v1, p1, Lo0oo0o0/oOO00O;

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x1

    return v2

    :cond_f
    const/4 v8, 0x2

    check-cast p1, Lo0oo0o0/oOO00O;

    const/4 v8, 0x3

    iget-object v1, p0, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x7

    return v2

    :cond_22
    iget-wide v3, p0, Lo0oo0o0/oOO00O;->OooO0O0:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lo0oo0o0/oOO00O;->OooO0O0:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_2f

    const/4 v8, 0x5

    return v2

    :cond_2f
    const/4 v8, 0x4

    iget-object v1, p0, Lo0oo0o0/oOO00O;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v3, p1, Lo0oo0o0/oOO00O;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    const/4 v8, 0x5

    return v2

    :cond_3e
    const/4 v8, 0x3

    iget-object v1, p0, Lo0oo0o0/oOO00O;->OooO0Oo:Ljava/lang/String;

    iget-object p1, p1, Lo0oo0o0/oOO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_4d

    const/4 v8, 0x3

    return v2

    :cond_4d
    const/4 v8, 0x1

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
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-wide v2, p0, Lo0oo0o0/oOO00O;->OooO0O0:J

    const/4 v5, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oo0o0/oOO00O;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oo0o0/oOO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    const-string v5, "PaddleModelSpec(name="

    move-object v0, v5

    const-string v5, ", size="

    move-object v1, v5

    iget-wide v2, p0, Lo0oo0o0/oOO00O;->OooO0O0:J

    const/4 v6, 0x2

    iget-object v4, p0, Lo0oo0o0/oOO00O;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", sha256="

    move-object v1, v5

    const-string v5, ", family="

    move-object v2, v5

    iget-object v3, p0, Lo0oo0o0/oOO00O;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v4, p0, Lo0oo0o0/oOO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method
