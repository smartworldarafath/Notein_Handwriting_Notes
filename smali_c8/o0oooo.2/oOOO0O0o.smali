.class public final Lo0oooo/oOOO0O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oooo/oOOO00o0;

.field public static final OooOO0:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO:J

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/util/List;

.field public final OooO0oO:Z

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0oooo/oOOO00o0;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    sput-object v0, Lo0oooo/oOOO0O0o;->Companion:Lo0oooo/oOOO00o0;

    new-instance v0, Lo0ooOoo/q;

    const/4 v7, 0x1

    const/16 v4, 0xa

    move v1, v4

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v7, 0x4

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v7, 0x1

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x9

    move v1, v4

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v7, 0x3

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    aput-object v3, v1, v2

    const/4 v6, 0x5

    const/4 v4, 0x1

    move v2, v4

    aput-object v3, v1, v2

    const/4 v5, 0x3

    const/4 v4, 0x2

    move v2, v4

    aput-object v3, v1, v2

    const/4 v4, 0x3

    move v2, v4

    aput-object v3, v1, v2

    const/4 v6, 0x6

    const/4 v4, 0x4

    move v2, v4

    aput-object v0, v1, v2

    const/4 v6, 0x3

    const/4 v4, 0x5

    move v0, v4

    aput-object v3, v1, v0

    const/4 v7, 0x2

    const/4 v4, 0x6

    move v0, v4

    aput-object v3, v1, v0

    const/4 v5, 0x7

    const/4 v4, 0x7

    move v0, v4

    aput-object v3, v1, v0

    const/4 v6, 0x6

    const/16 v4, 0x8

    move v0, v4

    aput-object v3, v1, v0

    const/4 v7, 0x5

    sput-object v1, Lo0oooo/oOOO0O0o;->OooOO0:[LoOOo0000/OooOOO0;

    const/4 v7, 0x2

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
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;J)V
    .registers 15

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x30a0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_49

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1e

    sget-object p2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    iput-object p2, p0, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    goto :goto_20

    :cond_1e
    iput-object p6, p0, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    :goto_20
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_27

    iput-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    goto :goto_29

    :cond_27
    iput-object p7, p0, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    :goto_29
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_32

    const/4 p2, 0x0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    goto :goto_34

    :cond_32
    iput-boolean p8, p0, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    :goto_34
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3b

    iput-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    goto :goto_3d

    :cond_3b
    iput-object p9, p0, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    :goto_3d
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_46

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo0oooo/oOOO0O0o;->OooO:J

    return-void

    :cond_46
    iput-wide p10, p0, Lo0oooo/oOOO0O0o;->OooO:J

    return-void

    :cond_49
    sget-object p2, Lo0oooo/oOOO00Oo;->OooO00o:Lo0oooo/oOOO00Oo;

    invoke-virtual {p2}, Lo0oooo/oOOO00Oo;->getDescriptor()LoOo00O/OooOo;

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;J)V
    .registers 13

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-object p1, p0, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p3, p0, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p4, p0, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    iput-object p5, p0, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    const/4 v1, 0x6

    iput-object p6, p0, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    const/4 v1, 0x3

    iput-boolean p7, p0, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    const-string v1, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    iput-object p8, p0, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v1, 0x4

    iput-wide p9, p0, Lo0oooo/oOOO0O0o;->OooO:J

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v10, 0x4

    return v0

    :cond_6
    const/4 v10, 0x5

    instance-of v1, p1, Lo0oooo/oOOO0O0o;

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v10, 0x4

    return v2

    :cond_10
    const/4 v10, 0x5

    check-cast p1, Lo0oooo/oOOO0O0o;

    const/4 v9, 0x6

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v3, p1, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v10, 0x7

    return v2

    :cond_23
    const/4 v8, 0x2

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v3, p1, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v10, 0x1

    return v2

    :cond_33
    const/4 v10, 0x2

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    iget-object v3, p1, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    return v2

    :cond_41
    const/4 v9, 0x6

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v3, p1, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_51

    const/4 v8, 0x7

    return v2

    :cond_51
    const/4 v10, 0x5

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    const/4 v8, 0x3

    iget-object v3, p1, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    const/4 v10, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_61

    const/4 v9, 0x7

    return v2

    :cond_61
    const/4 v10, 0x1

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_70

    return v2

    :cond_70
    const/4 v8, 0x4

    iget-boolean v1, p0, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    const/4 v9, 0x7

    iget-boolean v3, p1, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    const/4 v10, 0x3

    if-eq v1, v3, :cond_7a

    return v2

    :cond_7a
    const/4 v8, 0x3

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_8a

    const/4 v9, 0x4

    return v2

    :cond_8a
    const/4 v10, 0x5

    iget-wide v3, p0, Lo0oooo/oOOO0O0o;->OooO:J

    const/4 v10, 0x4

    iget-wide v5, p1, Lo0oooo/oOOO0O0o;->OooO:J

    const/4 v10, 0x5

    cmp-long p1, v3, v5

    const/4 v10, 0x2

    if-eqz p1, :cond_98

    const/4 v10, 0x7

    return v2

    :cond_98
    const/4 v10, 0x1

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
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, p0, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    const/4 v6, 0x4

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v2, v4

    iget-object v3, p0, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v3, :cond_36

    const/4 v6, 0x6

    move v3, v2

    goto :goto_3c

    :cond_36
    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v3, v4

    :goto_3c
    add-int/2addr v0, v3

    const/4 v5, 0x4

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-boolean v3, p0, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    const/4 v6, 0x7

    invoke-static {v0, v1, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-object v3, p0, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v3, :cond_4f

    const/4 v6, 0x7

    goto :goto_55

    :cond_4f
    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_55
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-wide v1, p0, Lo0oooo/oOOO0O0o;->OooO:J

    const/4 v6, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v6, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, ", markupTypeJson="

    move-object v0, v5

    const-string v5, ", markupFingerprint="

    move-object v1, v5

    const-string v5, "V6AnnotationPassthrough(sortOrder="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/oOOO0O0o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, p0, Lo0oooo/oOOO0O0o;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", selectionFingerprint="

    move-object v1, v5

    const-string v5, ", charRanges="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/oOOO0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v4, p0, Lo0oooo/oOOO0O0o;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0o0:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", caption="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/oOOO0O0o;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", hadComment="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", rawComment="

    move-object v1, v5

    const-string v2, ", modifiedAtMillis="

    const/4 v6, 0x7

    iget-object v3, p0, Lo0oooo/oOOO0O0o;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x2

    iget-boolean v4, p0, Lo0oooo/oOOO0O0o;->OooO0oO:Z

    const/4 v7, 0x7

    invoke-static {v1, v3, v2, v0, v4}, Lcom/aspose/words/internal/OooO0O0;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v7, 0x4

    const-string v5, ")"

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/oOOO0O0o;->OooO:J

    const/4 v7, 0x3

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
