.class public final Lo0oooo/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/w0;


# instance fields
.field public final OooO:D

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Z

.field public final OooO0o0:I

.field public final OooO0oO:D

.field public final OooO0oo:D

.field public final OooOO0:D

.field public final OooOO0O:J

.field public final OooOO0o:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/w0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    sput-object v0, Lo0oooo/x0;->Companion:Lo0oooo/w0;

    const/4 v4, 0x1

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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZDDDDJJ)V
    .registers 22

    and-int/lit16 v0, p1, 0xfff

    const/16 v1, 0x4c18

    const/16 v1, 0xfff

    if-ne v1, v0, :cond_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    iput p6, p0, Lo0oooo/x0;->OooO0o0:I

    iput-boolean p7, p0, Lo0oooo/x0;->OooO0o:Z

    iput-wide p8, p0, Lo0oooo/x0;->OooO0oO:D

    iput-wide p10, p0, Lo0oooo/x0;->OooO0oo:D

    iput-wide p12, p0, Lo0oooo/x0;->OooO:D

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lo0oooo/x0;->OooOO0:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lo0oooo/x0;->OooOO0O:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lo0oooo/x0;->OooOO0o:J

    return-void

    :cond_2a
    sget-object p2, Lo0oooo/v0;->OooO00o:Lo0oooo/v0;

    invoke-virtual {p2}, Lo0oooo/v0;->getDescriptor()LoOo00O/OooOo;

    move-result-object p2

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 p1, 0x3

    const/4 p1, 0x0

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZDDDDJJ)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    iput-object p2, p0, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    iput-object p3, p0, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    iput-object p4, p0, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    iput p5, p0, Lo0oooo/x0;->OooO0o0:I

    iput-boolean p6, p0, Lo0oooo/x0;->OooO0o:Z

    iput-wide p7, p0, Lo0oooo/x0;->OooO0oO:D

    iput-wide p9, p0, Lo0oooo/x0;->OooO0oo:D

    iput-wide p11, p0, Lo0oooo/x0;->OooO:D

    iput-wide p13, p0, Lo0oooo/x0;->OooOO0:D

    move-wide p1, p15

    iput-wide p1, p0, Lo0oooo/x0;->OooOO0O:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lo0oooo/x0;->OooOO0o:J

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, Lo0oooo/x0;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x2

    return v2

    :cond_10
    const/4 v7, 0x4

    check-cast p1, Lo0oooo/x0;

    const/4 v7, 0x5

    iget-object v1, p0, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v7, 0x1

    return v2

    :cond_22
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    return v2

    :cond_31
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v7, 0x4

    return v2

    :cond_41
    const/4 v7, 0x7

    iget-object v1, p0, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    const/4 v7, 0x1

    return v2

    :cond_50
    const/4 v7, 0x5

    iget v1, p0, Lo0oooo/x0;->OooO0o0:I

    iget v3, p1, Lo0oooo/x0;->OooO0o0:I

    if-eq v1, v3, :cond_58

    return v2

    :cond_58
    const/4 v7, 0x1

    iget-boolean v1, p0, Lo0oooo/x0;->OooO0o:Z

    const/4 v7, 0x3

    iget-boolean v3, p1, Lo0oooo/x0;->OooO0o:Z

    if-eq v1, v3, :cond_62

    const/4 v7, 0x2

    return v2

    :cond_62
    const/4 v7, 0x5

    iget-wide v3, p0, Lo0oooo/x0;->OooO0oO:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0oooo/x0;->OooO0oO:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_71

    const/4 v7, 0x7

    return v2

    :cond_71
    const/4 v7, 0x2

    iget-wide v3, p0, Lo0oooo/x0;->OooO0oo:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lo0oooo/x0;->OooO0oo:D

    const/4 v7, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_81

    const/4 v7, 0x5

    return v2

    :cond_81
    const/4 v7, 0x1

    iget-wide v3, p0, Lo0oooo/x0;->OooO:D

    const/4 v7, 0x3

    iget-wide v5, p1, Lo0oooo/x0;->OooO:D

    const/4 v7, 0x2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_91

    const/4 v7, 0x5

    return v2

    :cond_91
    const/4 v7, 0x4

    iget-wide v3, p0, Lo0oooo/x0;->OooOO0:D

    const/4 v7, 0x7

    iget-wide v5, p1, Lo0oooo/x0;->OooOO0:D

    const/4 v7, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_a1

    const/4 v7, 0x6

    return v2

    :cond_a1
    const/4 v7, 0x5

    iget-wide v3, p0, Lo0oooo/x0;->OooOO0O:J

    const/4 v7, 0x3

    iget-wide v5, p1, Lo0oooo/x0;->OooOO0O:J

    const/4 v7, 0x4

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-eqz v1, :cond_af

    const/4 v7, 0x1

    return v2

    :cond_af
    const/4 v7, 0x4

    iget-wide v3, p0, Lo0oooo/x0;->OooOO0o:J

    const/4 v7, 0x6

    iget-wide v5, p1, Lo0oooo/x0;->OooOO0o:J

    cmp-long p1, v3, v5

    const/4 v7, 0x3

    if-eqz p1, :cond_bc

    const/4 v7, 0x6

    return v2

    :cond_bc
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
    .registers 8

    iget-object v0, p0, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v1, 0x1f

    const/4 v6, 0x5

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, p0, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/x0;->OooO0o0:I

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lo0oooo/x0;->OooO0o:Z

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/x0;->OooO0oO:D

    const/4 v5, 0x3

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/x0;->OooO0oo:D

    const/4 v6, 0x5

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/x0;->OooO:D

    const/4 v6, 0x4

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/x0;->OooOO0:D

    const/4 v6, 0x4

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/x0;->OooOO0O:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-wide v1, p0, Lo0oooo/x0;->OooOO0o:J

    const/4 v6, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    .registers 9

    const-string v5, ", controlPointsJson="

    move-object v0, v5

    const-string v1, ", styleJson="

    const/4 v7, 0x3

    const-string v5, "V6ShapeBlockPassthrough(shapeKind="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/x0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v4, p0, Lo0oooo/x0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", transformJson="

    move-object v1, v5

    const-string v5, ", schemaVersion="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/x0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v4, p0, Lo0oooo/x0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const-string v5, ", isLocked="

    move-object v1, v5

    const-string v5, ", boundsX="

    move-object v2, v5

    iget v3, p0, Lo0oooo/x0;->OooO0o0:I

    const/4 v7, 0x3

    iget-boolean v4, p0, Lo0oooo/x0;->OooO0o:Z

    const/4 v6, 0x1

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const/4 v6, 0x2

    iget-wide v1, p0, Lo0oooo/x0;->OooO0oO:D

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", boundsY="

    move-object v1, v5

    const-string v5, ", boundsWidth="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/x0;->OooO0oo:D

    const/4 v6, 0x6

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v7, 0x5

    iget-wide v1, p0, Lo0oooo/x0;->OooO:D

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", boundsHeight="

    move-object v1, v5

    const-string v5, ", createdAtMillis="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/x0;->OooOO0:D

    const/4 v6, 0x6

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v7, 0x5

    iget-wide v1, p0, Lo0oooo/x0;->OooOO0O:J

    const/4 v7, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", modifiedAtMillis="

    move-object v1, v5

    const-string v2, ")"

    const/4 v7, 0x1

    iget-wide v3, p0, Lo0oooo/x0;->OooOO0o:J

    const/4 v6, 0x7

    invoke-static {v3, v4, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
