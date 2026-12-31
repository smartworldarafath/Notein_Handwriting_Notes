.class public final Lo0oooo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/g;


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO00o:J

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:D

.field public final OooO0o:D

.field public final OooO0o0:D

.field public final OooO0oO:D

.field public final OooO0oo:Ljava/lang/String;

.field public final OooOO0:Ljava/lang/String;

.field public final OooOO0O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0oooo/g;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lo0oooo/h;->Companion:Lo0oooo/g;

    const/4 v1, 0x4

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

.method public synthetic constructor <init>(IJILjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 21

    and-int/lit16 v0, p1, 0x5ff

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/16 v2, 0x77e7

    const/16 v2, 0x5ff

    if-ne v2, v0, :cond_35

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lo0oooo/h;->OooO00o:J

    iput p4, p0, Lo0oooo/h;->OooO0O0:I

    iput-object p5, p0, Lo0oooo/h;->OooO0OO:Ljava/lang/String;

    iput-wide p6, p0, Lo0oooo/h;->OooO0Oo:D

    iput-wide p8, p0, Lo0oooo/h;->OooO0o0:D

    iput-wide p10, p0, Lo0oooo/h;->OooO0o:D

    move-wide p2, p12

    iput-wide p2, p0, Lo0oooo/h;->OooO0oO:D

    move-object/from16 p2, p14

    iput-object p2, p0, Lo0oooo/h;->OooO0oo:Ljava/lang/String;

    move-object/from16 p2, p15

    iput-object p2, p0, Lo0oooo/h;->OooO:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_2d

    iput-object v1, p0, Lo0oooo/h;->OooOO0:Ljava/lang/String;

    :goto_2a
    move-object/from16 p1, p17

    goto :goto_32

    :cond_2d
    move-object/from16 p1, p16

    iput-object p1, p0, Lo0oooo/h;->OooOO0:Ljava/lang/String;

    goto :goto_2a

    :goto_32
    iput-object p1, p0, Lo0oooo/h;->OooOO0O:Ljava/lang/String;

    return-void

    :cond_35
    sget-object p2, Lo0oooo/f;->OooO00o:Lo0oooo/f;

    invoke-virtual {p2}, Lo0oooo/f;->getDescriptor()LoOo00O/OooOo;

    move-result-object p2

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(JILjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo0oooo/h;->OooO00o:J

    iput p3, p0, Lo0oooo/h;->OooO0O0:I

    iput-object p4, p0, Lo0oooo/h;->OooO0OO:Ljava/lang/String;

    iput-wide p5, p0, Lo0oooo/h;->OooO0Oo:D

    iput-wide p7, p0, Lo0oooo/h;->OooO0o0:D

    iput-wide p9, p0, Lo0oooo/h;->OooO0o:D

    iput-wide p11, p0, Lo0oooo/h;->OooO0oO:D

    iput-object p13, p0, Lo0oooo/h;->OooO0oo:Ljava/lang/String;

    iput-object p14, p0, Lo0oooo/h;->OooO:Ljava/lang/String;

    iput-object p15, p0, Lo0oooo/h;->OooOO0:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo0oooo/h;->OooOO0O:Ljava/lang/String;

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
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x7

    return v0

    :cond_6
    const/4 v8, 0x4

    instance-of v1, p1, Lo0oooo/h;

    const/4 v9, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x7

    return v2

    :cond_10
    const/4 v9, 0x3

    check-cast p1, Lo0oooo/h;

    const/4 v9, 0x3

    iget-wide v3, p0, Lo0oooo/h;->OooO00o:J

    const/4 v9, 0x7

    iget-wide v5, p1, Lo0oooo/h;->OooO00o:J

    const/4 v9, 0x4

    cmp-long v1, v3, v5

    const/4 v9, 0x2

    if-eqz v1, :cond_21

    const/4 v9, 0x5

    return v2

    :cond_21
    const/4 v9, 0x2

    iget v1, p0, Lo0oooo/h;->OooO0O0:I

    const/4 v9, 0x4

    iget v3, p1, Lo0oooo/h;->OooO0O0:I

    const/4 v8, 0x1

    if-eq v1, v3, :cond_2c

    const/4 v9, 0x3

    return v2

    :cond_2c
    const/4 v8, 0x2

    iget-object v1, p0, Lo0oooo/h;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lo0oooo/h;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3c

    const/4 v9, 0x1

    return v2

    :cond_3c
    const/4 v9, 0x4

    iget-wide v3, p0, Lo0oooo/h;->OooO0Oo:D

    const/4 v9, 0x2

    iget-wide v5, p1, Lo0oooo/h;->OooO0Oo:D

    const/4 v8, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4c

    const/4 v9, 0x4

    return v2

    :cond_4c
    const/4 v8, 0x3

    iget-wide v3, p0, Lo0oooo/h;->OooO0o0:D

    const/4 v8, 0x2

    iget-wide v5, p1, Lo0oooo/h;->OooO0o0:D

    const/4 v9, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_5c

    const/4 v9, 0x5

    return v2

    :cond_5c
    const/4 v9, 0x3

    iget-wide v3, p0, Lo0oooo/h;->OooO0o:D

    const/4 v8, 0x5

    iget-wide v5, p1, Lo0oooo/h;->OooO0o:D

    const/4 v8, 0x4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_6c

    const/4 v8, 0x6

    return v2

    :cond_6c
    const/4 v8, 0x7

    iget-wide v3, p0, Lo0oooo/h;->OooO0oO:D

    const/4 v8, 0x5

    iget-wide v5, p1, Lo0oooo/h;->OooO0oO:D

    const/4 v8, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_7c

    const/4 v8, 0x2

    return v2

    :cond_7c
    iget-object v1, p0, Lo0oooo/h;->OooO0oo:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lo0oooo/h;->OooO0oo:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_8b

    const/4 v8, 0x4

    return v2

    :cond_8b
    const/4 v9, 0x3

    iget-object v1, p0, Lo0oooo/h;->OooO:Ljava/lang/String;

    iget-object v3, p1, Lo0oooo/h;->OooO:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_9a

    const/4 v8, 0x2

    return v2

    :cond_9a
    const/4 v9, 0x6

    iget-object v1, p0, Lo0oooo/h;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lo0oooo/h;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    const/4 v8, 0x1

    return v2

    :cond_a9
    const/4 v9, 0x1

    iget-object v1, p0, Lo0oooo/h;->OooOO0O:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object p1, p1, Lo0oooo/h;->OooOO0O:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_b9

    const/4 v9, 0x4

    return v2

    :cond_b9
    const/4 v9, 0x3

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

    nop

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

    iget-wide v0, p0, Lo0oooo/h;->OooO00o:J

    const/4 v6, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget v2, p0, Lo0oooo/h;->OooO0O0:I

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v2, p0, Lo0oooo/h;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/h;->OooO0Oo:D

    const/4 v5, 0x5

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/h;->OooO0o0:D

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/h;->OooO0o:D

    const/4 v6, 0x5

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/h;->OooO0oO:D

    const/4 v6, 0x2

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/h;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/h;->OooO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/h;->OooOO0:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_54

    const/4 v6, 0x2

    const/4 v4, 0x0

    move v2, v4

    goto :goto_5a

    :cond_54
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_5a
    add-int/2addr v0, v2

    const/4 v5, 0x3

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooo/h;->OooOO0O:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v5, "V6FormulaPassthrough(modifiedAtMillis="

    move-object v0, v5

    const-string v5, ", sourceSchemaVersion="

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/h;->OooO00o:J

    const/4 v5, 0x4

    iget v4, p0, Lo0oooo/h;->OooO0O0:I

    const/4 v5, 0x5

    invoke-static {v0, v2, v3, v1, v4}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", geometryFingerprint="

    move-object v1, v5

    const-string v5, ", rawBoundsX="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/h;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-wide v1, p0, Lo0oooo/h;->OooO0Oo:D

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", rawBoundsY="

    move-object v1, v5

    const-string v5, ", rawBoundsWidth="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/h;->OooO0o0:D

    const/4 v5, 0x4

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v5, 0x5

    iget-wide v1, p0, Lo0oooo/h;->OooO0o:D

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", rawBoundsHeight="

    move-object v1, v5

    const-string v5, ", rawTransformJson="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/h;->OooO0oO:D

    const/4 v5, 0x7

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v5, 0x7

    const-string v5, ", lineColorsFingerprint="

    move-object v1, v5

    const-string v5, ", rawLineColorsJson="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/h;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v4, p0, Lo0oooo/h;->OooO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const-string v5, ", contentFingerprint="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/h;->OooOO0:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v4, p0, Lo0oooo/h;->OooOO0O:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
