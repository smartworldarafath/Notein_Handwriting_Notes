.class public final Lo0oooo/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/o1;


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO00o:J

.field public final OooO0O0:Ljava/lang/String;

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
    .registers 4

    new-instance v0, Lo0oooo/o1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lo0oooo/p1;->Companion:Lo0oooo/o1;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 21

    and-int/lit16 v0, p1, 0x5fd

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x7376

    const/16 v2, 0x5fd

    if-ne v2, v0, :cond_3c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lo0oooo/p1;->OooO00o:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_16

    iput-object v1, p0, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    goto :goto_18

    :cond_16
    iput-object p4, p0, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    :goto_18
    iput-object p5, p0, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    iput-wide p6, p0, Lo0oooo/p1;->OooO0Oo:D

    iput-wide p8, p0, Lo0oooo/p1;->OooO0o0:D

    iput-wide p10, p0, Lo0oooo/p1;->OooO0o:D

    move-wide p2, p12

    iput-wide p2, p0, Lo0oooo/p1;->OooO0oO:D

    move-object/from16 p2, p14

    iput-object p2, p0, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    move-object/from16 p2, p15

    iput-object p2, p0, Lo0oooo/p1;->OooO:Ljava/lang/String;

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_34

    iput-object v1, p0, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    :goto_31
    move-object/from16 p1, p17

    goto :goto_39

    :cond_34
    move-object/from16 p1, p16

    iput-object p1, p0, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    goto :goto_31

    :goto_39
    iput-object p1, p0, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

    return-void

    :cond_3c
    sget-object p2, Lo0oooo/n1;->OooO00o:Lo0oooo/n1;

    invoke-virtual {p2}, Lo0oooo/n1;->getDescriptor()LoOo00O/OooOo;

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
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo0oooo/p1;->OooO00o:J

    iput-object p3, p0, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    iput-wide p5, p0, Lo0oooo/p1;->OooO0Oo:D

    iput-wide p7, p0, Lo0oooo/p1;->OooO0o0:D

    iput-wide p9, p0, Lo0oooo/p1;->OooO0o:D

    iput-wide p11, p0, Lo0oooo/p1;->OooO0oO:D

    iput-object p13, p0, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    iput-object p14, p0, Lo0oooo/p1;->OooO:Ljava/lang/String;

    iput-object p15, p0, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v10, 0x5

    instance-of v1, p1, Lo0oooo/p1;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v9, 0x3

    return v2

    :cond_f
    const/4 v9, 0x7

    check-cast p1, Lo0oooo/p1;

    iget-wide v3, p0, Lo0oooo/p1;->OooO00o:J

    const/4 v10, 0x2

    iget-wide v5, p1, Lo0oooo/p1;->OooO00o:J

    const/4 v8, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    const/4 v8, 0x4

    iget-object v1, p0, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_2e

    const/4 v10, 0x2

    return v2

    :cond_2e
    const/4 v10, 0x4

    iget-object v1, p0, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v3, p1, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3e

    const/4 v9, 0x7

    return v2

    :cond_3e
    const/4 v8, 0x3

    iget-wide v3, p0, Lo0oooo/p1;->OooO0Oo:D

    const/4 v9, 0x5

    iget-wide v5, p1, Lo0oooo/p1;->OooO0Oo:D

    const/4 v10, 0x5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4e

    const/4 v9, 0x1

    return v2

    :cond_4e
    const/4 v9, 0x3

    iget-wide v3, p0, Lo0oooo/p1;->OooO0o0:D

    iget-wide v5, p1, Lo0oooo/p1;->OooO0o0:D

    const/4 v10, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_5d

    const/4 v8, 0x4

    return v2

    :cond_5d
    const/4 v8, 0x1

    iget-wide v3, p0, Lo0oooo/p1;->OooO0o:D

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0oooo/p1;->OooO0o:D

    const/4 v8, 0x2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_6c

    return v2

    :cond_6c
    iget-wide v3, p0, Lo0oooo/p1;->OooO0oO:D

    const/4 v10, 0x1

    iget-wide v5, p1, Lo0oooo/p1;->OooO0oO:D

    const/4 v8, 0x2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_7b

    const/4 v9, 0x4

    return v2

    :cond_7b
    iget-object v1, p0, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v3, p1, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_8a

    const/4 v10, 0x1

    return v2

    :cond_8a
    const/4 v9, 0x3

    iget-object v1, p0, Lo0oooo/p1;->OooO:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v3, p1, Lo0oooo/p1;->OooO:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_9a

    const/4 v9, 0x7

    return v2

    :cond_9a
    const/4 v9, 0x3

    iget-object v1, p0, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    const/4 v10, 0x7

    return v2

    :cond_a9
    const/4 v8, 0x6

    iget-object v1, p0, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object p1, p1, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_b9

    const/4 v8, 0x6

    return v2

    :cond_b9
    const/4 v10, 0x6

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
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lo0oooo/p1;->OooO00o:J

    const/4 v6, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v2, v5

    iget-object v3, p0, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v3, :cond_16

    move v3, v2

    goto :goto_1c

    :cond_16
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_1c
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v3, p0, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v3}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/p1;->OooO0Oo:D

    const/4 v6, 0x2

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/p1;->OooO0o0:D

    const/4 v6, 0x6

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/p1;->OooO0o:D

    const/4 v6, 0x3

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-wide v3, p0, Lo0oooo/p1;->OooO0oO:D

    const/4 v6, 0x7

    invoke-static {v3, v4, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v5

    move v0, v5

    iget-object v3, p0, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1, v3}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v3, p0, Lo0oooo/p1;->OooO:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v3}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v3, p0, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v3, :cond_5e

    goto :goto_64

    :cond_5e
    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_64
    add-int/2addr v0, v2

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v1, p0, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "V6TextBoxPassthrough(modifiedAtMillis="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-wide v1, p0, Lo0oooo/p1;->OooO00o:J

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", backgroundTemplate="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/p1;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", geometryFingerprint="

    move-object v1, v5

    const-string v5, ", rawBoundsX="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/p1;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOo00(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lo0oooo/p1;->OooO0Oo:D

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", rawBoundsY="

    move-object v1, v5

    const-string v5, ", rawBoundsWidth="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/p1;->OooO0o0:D

    const/4 v7, 0x7

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v7, 0x5

    iget-wide v1, p0, Lo0oooo/p1;->OooO0o:D

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", rawBoundsHeight="

    move-object v1, v5

    const-string v5, ", rawTransformJson="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/p1;->OooO0oO:D

    const/4 v7, 0x3

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v7, 0x5

    const-string v5, ", textFingerprint="

    move-object v1, v5

    const-string v5, ", rawV2RichTextJson="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/p1;->OooO0oo:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v4, p0, Lo0oooo/p1;->OooO:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    const-string v5, ", contentFingerprint="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/p1;->OooOO0:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, p0, Lo0oooo/p1;->OooOO0O:Ljava/lang/String;

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop
.end method
