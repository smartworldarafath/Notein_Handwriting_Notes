.class public final Lo0oo0Oo/o000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0Oo/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x6

    iput-wide p2, p0, Lo0oo0Oo/o000Oo0;->OooO0O0:J

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x7

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lo0oo0Oo/o000Oo0;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x7

    return v2

    :cond_10
    const/4 v8, 0x7

    check-cast p1, Lo0oo0Oo/o000Oo0;

    const/4 v8, 0x6

    iget-object v1, p0, Lo0oo0Oo/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lo0oo0Oo/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v8, 0x6

    return v2

    :cond_23
    const/4 v8, 0x4

    iget-wide v3, p0, Lo0oo0Oo/o000Oo0;->OooO0O0:J

    const/4 v8, 0x4

    iget-wide v5, p1, Lo0oo0Oo/o000Oo0;->OooO0O0:J

    const/4 v8, 0x2

    cmp-long p1, v3, v5

    const/4 v8, 0x3

    if-eqz p1, :cond_31

    const/4 v8, 0x2

    return v2

    :cond_31
    const/4 v8, 0x7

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
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lo0oo0Oo/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x2

    iget-wide v1, p0, Lo0oo0Oo/o000Oo0;->OooO0O0:J

    const/4 v3, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v3, 0x2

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

    const-string v0, "FontDocumentInfo(fileName="

    const/4 v6, 0x6

    const-string v5, ", fileSize="

    move-object v1, v5

    iget-wide v2, p0, Lo0oo0Oo/o000Oo0;->OooO0O0:J

    const/4 v6, 0x5

    iget-object v4, p0, Lo0oo0Oo/o000Oo0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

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
.end method
