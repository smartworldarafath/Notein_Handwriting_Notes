.class public final Lo0oo0O/o00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/ref/WeakReference;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:J

.field public OooO0o0:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0O/o00Oo0;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x7

    iput-object p2, p0, Lo0oo0O/o00Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p3, p0, Lo0oo0O/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x2

    iput-wide p4, p0, Lo0oo0O/o00Oo0;->OooO0Oo:J

    const/4 v0, 0x6

    const/4 v0, 0x0

    move p1, v0

    iput p1, p0, Lo0oo0O/o00Oo0;->OooO0o0:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x1

    goto :goto_5a

    :cond_4
    const/4 v4, 0x5

    instance-of v0, p1, Lo0oo0O/o00Oo0;

    const/4 v4, 0x2

    if-nez v0, :cond_c

    const/4 v4, 0x5

    goto :goto_56

    :cond_c
    const/4 v4, 0x4

    check-cast p1, Lo0oo0O/o00Oo0;

    const/4 v4, 0x5

    iget-object v0, p0, Lo0oo0O/o00Oo0;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oo0O/o00Oo0;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1e

    goto :goto_56

    :cond_1e
    const/4 v4, 0x2

    iget-object v0, p0, Lo0oo0O/o00Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, p1, Lo0oo0O/o00Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2e

    const/4 v4, 0x2

    goto :goto_56

    :cond_2e
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oo0O/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v1, p1, Lo0oo0O/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3e

    const/4 v4, 0x1

    goto :goto_56

    :cond_3e
    const/4 v4, 0x4

    iget-wide v0, p0, Lo0oo0O/o00Oo0;->OooO0Oo:J

    const/4 v4, 0x1

    iget-wide v2, p1, Lo0oo0O/o00Oo0;->OooO0Oo:J

    const/4 v4, 0x2

    cmp-long v0, v0, v2

    const/4 v4, 0x1

    if-eqz v0, :cond_4c

    const/4 v4, 0x1

    goto :goto_56

    :cond_4c
    const/4 v4, 0x1

    iget v0, p0, Lo0oo0O/o00Oo0;->OooO0o0:I

    const/4 v4, 0x6

    iget p1, p1, Lo0oo0O/o00Oo0;->OooO0o0:I

    const/4 v4, 0x4

    if-eq v0, p1, :cond_59

    const/4 v4, 0x7

    :goto_56
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_59
    const/4 v4, 0x6

    :goto_5a
    const/4 v4, 0x1

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0oo0O/o00Oo0;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, p0, Lo0oo0O/o00Oo0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oo0O/o00Oo0;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oo0O/o00Oo0;->OooO0Oo:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v1, p0, Lo0oo0O/o00Oo0;->OooO0o0:I

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, Lo0oo0O/o00Oo0;->OooO0o0:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v6, "Watch(ref="

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v2, p0, Lo0oo0O/o00Oo0;->OooO00o:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", kind="

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo0oo0O/o00Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", id="

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", start="

    move-object v2, v6

    iget-wide v3, p0, Lo0oo0O/o00Oo0;->OooO0Oo:J

    const/4 v7, 0x4

    iget-object v5, p0, Lo0oo0O/o00Oo0;->OooO0OO:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v8, 0x7

    const-string v6, ", reported="

    move-object v2, v6

    const-string v3, ")"

    invoke-static {v1, v2, v0, v3}, Lo000o0o0/Oooo0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
