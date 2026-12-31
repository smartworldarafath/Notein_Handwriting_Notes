.class public final Lo0oooo/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/k1;

.field public static final OooOOO:[LoOOo0000/OooOOO0;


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

.field public final OooOO0o:Ljava/util/Map;

.field public final OooOOO0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo/k1;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    sput-object v0, Lo0oooo/l1;->Companion:Lo0oooo/k1;

    const/4 v5, 0x6

    new-instance v0, Lo0ooOoo/q;

    const/4 v6, 0x4

    const/16 v4, 0xe

    move v1, v4

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v6, 0x2

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0xd

    move v1, v4

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    aput-object v3, v1, v2

    const/4 v6, 0x1

    const/4 v4, 0x1

    move v2, v4

    aput-object v3, v1, v2

    const/4 v4, 0x2

    move v2, v4

    aput-object v3, v1, v2

    const/4 v6, 0x5

    const/4 v4, 0x3

    move v2, v4

    aput-object v3, v1, v2

    const/4 v4, 0x4

    move v2, v4

    aput-object v3, v1, v2

    const/4 v5, 0x1

    const/4 v4, 0x5

    move v2, v4

    aput-object v3, v1, v2

    const/4 v5, 0x2

    const/4 v4, 0x6

    move v2, v4

    aput-object v3, v1, v2

    const/4 v6, 0x2

    const/4 v4, 0x7

    move v2, v4

    aput-object v3, v1, v2

    const/4 v5, 0x2

    const/16 v4, 0x8

    move v2, v4

    aput-object v3, v1, v2

    const/4 v6, 0x1

    const/16 v2, 0x9

    const/4 v5, 0x3

    aput-object v3, v1, v2

    const/16 v4, 0xa

    move v2, v4

    aput-object v3, v1, v2

    const/4 v5, 0x3

    const/16 v4, 0xb

    move v2, v4

    aput-object v0, v1, v2

    const/4 v5, 0x5

    const/16 v4, 0xc

    move v0, v4

    aput-object v3, v1, v0

    sput-object v1, Lo0oooo/l1;->OooOOO:[LoOOo0000/OooOOO0;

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

.method public synthetic constructor <init>(IJILjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .registers 22

    and-int/lit16 v0, p1, 0x1fff

    const/16 v1, 0x2307

    const/16 v1, 0x1fff

    if-ne v1, v0, :cond_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lo0oooo/l1;->OooO00o:J

    iput p4, p0, Lo0oooo/l1;->OooO0O0:I

    iput-object p5, p0, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    iput-wide p6, p0, Lo0oooo/l1;->OooO0Oo:D

    iput-wide p8, p0, Lo0oooo/l1;->OooO0o0:D

    iput-wide p10, p0, Lo0oooo/l1;->OooO0o:D

    iput-wide p12, p0, Lo0oooo/l1;->OooO0oO:D

    move-object/from16 p1, p14

    iput-object p1, p0, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lo0oooo/l1;->OooO:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    move-object/from16 p1, p19

    iput-object p1, p0, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    return-void

    :cond_32
    sget-object p2, Lo0oooo/j1;->OooO00o:Lo0oooo/j1;

    invoke-virtual {p2}, Lo0oooo/j1;->getDescriptor()LoOo00O/OooOo;

    move-result-object p2

    invoke-static {p1, v1, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 p1, 0x6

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
.end method

.method public constructor <init>(JILjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo0oooo/l1;->OooO00o:J

    iput p3, p0, Lo0oooo/l1;->OooO0O0:I

    iput-object p4, p0, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    iput-wide p5, p0, Lo0oooo/l1;->OooO0Oo:D

    iput-wide p7, p0, Lo0oooo/l1;->OooO0o0:D

    iput-wide p9, p0, Lo0oooo/l1;->OooO0o:D

    iput-wide p11, p0, Lo0oooo/l1;->OooO0oO:D

    iput-object p13, p0, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    iput-object p14, p0, Lo0oooo/l1;->OooO:Ljava/lang/String;

    iput-object p15, p0, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    move-object/from16 p1, p18

    iput-object p1, p0, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    return-void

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

    const/4 v8, 0x6

    return v0

    :cond_6
    const/4 v8, 0x7

    instance-of v1, p1, Lo0oooo/l1;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x6

    return v2

    :cond_10
    const/4 v8, 0x6

    check-cast p1, Lo0oooo/l1;

    const/4 v8, 0x2

    iget-wide v3, p0, Lo0oooo/l1;->OooO00o:J

    const/4 v8, 0x6

    iget-wide v5, p1, Lo0oooo/l1;->OooO00o:J

    const/4 v8, 0x5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    const/4 v8, 0x3

    return v2

    :cond_20
    const/4 v8, 0x7

    iget v1, p0, Lo0oooo/l1;->OooO0O0:I

    const/4 v8, 0x5

    iget v3, p1, Lo0oooo/l1;->OooO0O0:I

    const/4 v8, 0x4

    if-eq v1, v3, :cond_2b

    const/4 v8, 0x4

    return v2

    :cond_2b
    const/4 v8, 0x4

    iget-object v1, p0, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    iget-object v3, p1, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3a

    const/4 v8, 0x7

    return v2

    :cond_3a
    const/4 v8, 0x3

    iget-wide v3, p0, Lo0oooo/l1;->OooO0Oo:D

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0oooo/l1;->OooO0Oo:D

    const/4 v8, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4a

    const/4 v8, 0x5

    return v2

    :cond_4a
    iget-wide v3, p0, Lo0oooo/l1;->OooO0o0:D

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0oooo/l1;->OooO0o0:D

    const/4 v8, 0x3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_58

    const/4 v8, 0x5

    return v2

    :cond_58
    iget-wide v3, p0, Lo0oooo/l1;->OooO0o:D

    const/4 v8, 0x5

    iget-wide v5, p1, Lo0oooo/l1;->OooO0o:D

    const/4 v8, 0x6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_67

    const/4 v8, 0x2

    return v2

    :cond_67
    const/4 v8, 0x6

    iget-wide v3, p0, Lo0oooo/l1;->OooO0oO:D

    iget-wide v5, p1, Lo0oooo/l1;->OooO0oO:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_75

    const/4 v8, 0x6

    return v2

    :cond_75
    const/4 v8, 0x1

    iget-object v1, p0, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    iget-object v3, p1, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_83

    const/4 v8, 0x2

    return v2

    :cond_83
    const/4 v8, 0x1

    iget-object v1, p0, Lo0oooo/l1;->OooO:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lo0oooo/l1;->OooO:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_93

    const/4 v8, 0x5

    return v2

    :cond_93
    const/4 v8, 0x1

    iget-object v1, p0, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_a3

    const/4 v8, 0x5

    return v2

    :cond_a3
    const/4 v8, 0x1

    iget-object v1, p0, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_b3

    const/4 v8, 0x6

    return v2

    :cond_b3
    iget-object v1, p0, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    const/4 v8, 0x4

    iget-object v3, p1, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c2

    const/4 v8, 0x5

    return v2

    :cond_c2
    const/4 v8, 0x1

    iget-object v1, p0, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object p1, p1, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_d2

    const/4 v8, 0x4

    return v2

    :cond_d2
    const/4 v8, 0x6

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
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lo0oooo/l1;->OooO00o:J

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x3

    iget v2, p0, Lo0oooo/l1;->OooO0O0:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/l1;->OooO0Oo:D

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/l1;->OooO0o0:D

    const/4 v4, 0x4

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/l1;->OooO0o:D

    const/4 v4, 0x3

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/l1;->OooO0oO:D

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/l1;->OooO:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, "V6TablePassthrough(modifiedAtMillis="

    move-object v0, v5

    const-string v5, ", sourceSchemaVersion="

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/l1;->OooO00o:J

    const/4 v7, 0x2

    iget v4, p0, Lo0oooo/l1;->OooO0O0:I

    const/4 v7, 0x4

    invoke-static {v0, v2, v3, v1, v4}, LOooo00o/o0O00000;->OooOoO0(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", geometryFingerprint="

    move-object v1, v5

    const-string v5, ", rawBoundsX="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/l1;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lo0oooo/l1;->OooO0Oo:D

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", rawBoundsY="

    move-object v1, v5

    const-string v5, ", rawBoundsWidth="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/l1;->OooO0o0:D

    const/4 v6, 0x5

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lo0oooo/l1;->OooO0o:D

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", rawBoundsHeight="

    move-object v1, v5

    const-string v5, ", rawTransformJson="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/l1;->OooO0oO:D

    const/4 v7, 0x7

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v6, 0x4

    const-string v5, ", styleFingerprint="

    move-object v1, v5

    const-string v5, ", rawStyleJson="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/l1;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v4, p0, Lo0oooo/l1;->OooO:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v5, ", allCellTextsFingerprint="

    move-object v1, v5

    const-string v5, ", cellsByKey="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/l1;->OooOO0:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v4, p0, Lo0oooo/l1;->OooOO0O:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v1, p0, Lo0oooo/l1;->OooOO0o:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", contentFingerprint="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/l1;->OooOOO0:Ljava/lang/String;

    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
