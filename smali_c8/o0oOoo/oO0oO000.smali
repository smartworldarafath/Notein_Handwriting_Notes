.class public final Lo0oOoo/oO0oO000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/oO0oO000;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p2, p0, Lo0oOoo/oO0oO000;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x3

    iput-wide p3, p0, Lo0oOoo/oO0oO000;->OooO0OO:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v8, 0x5

    instance-of v1, p1, Lo0oOoo/oO0oO000;

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x7

    if-nez v1, :cond_f

    const/4 v8, 0x6

    return v2

    :cond_f
    const/4 v8, 0x3

    check-cast p1, Lo0oOoo/oO0oO000;

    const/4 v8, 0x5

    iget-object v1, p0, Lo0oOoo/oO0oO000;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0oOoo/oO0oO000;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v8, 0x5

    return v2

    :cond_21
    const/4 v8, 0x5

    iget-object v1, p0, Lo0oOoo/oO0oO000;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lo0oOoo/oO0oO000;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_30

    return v2

    :cond_30
    const/4 v8, 0x1

    iget-wide v3, p0, Lo0oOoo/oO0oO000;->OooO0OO:J

    const/4 v8, 0x4

    iget-wide v5, p1, Lo0oOoo/oO0oO000;->OooO0OO:J

    cmp-long p1, v3, v5

    const/4 v8, 0x3

    if-eqz p1, :cond_3d

    const/4 v8, 0x5

    return v2

    :cond_3d
    const/4 v8, 0x4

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
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lo0oOoo/oO0oO000;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, p0, Lo0oOoo/oO0oO000;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lo0oOoo/oO0oO000;->OooO0OO:J

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v6, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    const-string v5, ", pageId="

    move-object v0, v5

    const-string v5, ", creationTime="

    move-object v1, v5

    const-string v5, "StrokeExportIndexRow(id="

    move-object v2, v5

    iget-object v3, p0, Lo0oOoo/oO0oO000;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v4, p0, Lo0oOoo/oO0oO000;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    iget-wide v2, p0, Lo0oOoo/oO0oO000;->OooO0OO:J

    const/4 v6, 0x4

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
