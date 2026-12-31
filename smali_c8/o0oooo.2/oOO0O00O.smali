.class public final Lo0oooo/oOO0O00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:[D


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v1, 0x13

    move v0, v1

    new-array v0, v0, [D

    const-string v2, "Obfuscation by YRF"

    fill-array-data v0, :array_e

    sput-object v0, Lo0oooo/oOO0O00O;->OooO0o:[D

    const/4 v2, 0x7

    return-void

    :array_e
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
        0x416312d000000000L    # 1.0E7
        0x4197d78400000000L    # 1.0E8
        0x41cdcd6500000000L    # 1.0E9
        0x4202a05f20000000L    # 1.0E10
        0x42374876e8000000L    # 1.0E11
        0x426d1a94a2000000L    # 1.0E12
        0x42a2309ce5400000L    # 1.0E13
        0x42d6bcc41e900000L    # 1.0E14
        0x430c6bf526340000L    # 1.0E15
        0x4341c37937e08000L    # 1.0E16
        0x4376345785d8a000L    # 1.0E17
        0x43abc16d674ec800L    # 1.0E18
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lo0oooo/oOO0O00O;->OooO0O0:I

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

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(C)Z
    .registers 5

    const/16 v1, 0x2c

    move v0, v1

    if-eq p0, v0, :cond_2d

    const/4 v3, 0x6

    const/16 v1, 0x7d

    move v0, v1

    if-eq p0, v0, :cond_2d

    const/4 v2, 0x3

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_2d

    const/4 v3, 0x6

    const/16 v1, 0x20

    move v0, v1

    if-eq p0, v0, :cond_2d

    const/4 v3, 0x4

    const/16 v1, 0x9

    move v0, v1

    if-eq p0, v0, :cond_2d

    const/4 v2, 0x1

    const/16 v1, 0xa

    move v0, v1

    if-eq p0, v0, :cond_2d

    const/16 v1, 0xd

    move v0, v1

    if-ne p0, v0, :cond_29

    const/4 v3, 0x2

    goto :goto_2e

    :cond_29
    const/4 v3, 0x6

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_2d
    const/4 v3, 0x1

    :goto_2e
    const/4 v1, 0x1

    move p0, v1

    return p0

    nop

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
.method public final OooO()V
    .registers 7

    move-object v2, p0

    :goto_1
    iget v0, v2, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v5, 0x7

    iget v1, v2, Lo0oooo/oOO0O00O;->OooO0O0:I

    if-ge v0, v1, :cond_35

    const/4 v5, 0x7

    iget-object v1, v2, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v0, v5

    const/16 v5, 0x9

    move v1, v5

    if-eq v0, v1, :cond_2a

    const/4 v5, 0x7

    const/16 v5, 0xa

    move v1, v5

    if-eq v0, v1, :cond_2a

    const/4 v5, 0x2

    const/16 v4, 0xd

    move v1, v4

    if-eq v0, v1, :cond_2a

    const/4 v5, 0x5

    const/16 v5, 0x20

    move v1, v5

    if-eq v0, v1, :cond_2a

    const/4 v5, 0x3

    goto :goto_36

    :cond_2a
    const/4 v5, 0x6

    iget v0, v2, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    iput v0, v2, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v4, 0x7

    goto :goto_1

    :cond_35
    const/4 v5, 0x6

    :goto_36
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
.end method

.method public final OooO00o(C)V
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v6, 0x1

    iget v1, v4, Lo0oooo/oOO0O00O;->OooO0O0:I

    const/4 v7, 0x3

    if-ge v0, v1, :cond_1f

    const/4 v6, 0x6

    iget-object v1, v4, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    if-ne v0, p1, :cond_1f

    const/4 v6, 0x4

    iget p1, v4, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v7, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v7, 0x2

    iput p1, v4, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v6, 0x4

    return-void

    :cond_1f
    const/4 v7, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v4, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v7, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "Expected \'"

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "\' at "

    move-object p1, v6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(IILjava/lang/String;Z)Z
    .registers 14

    if-nez p4, :cond_21

    const/4 v8, 0x6

    sub-int v4, p2, p1

    const/4 v8, 0x5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    move p2, v6

    if-eq v4, p2, :cond_11

    const/4 v8, 0x7

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_11
    const/4 v7, 0x2

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v5, v6

    iget-object v0, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x5

    move v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LoOOooOOo/oO0OOo0o;->Oooo0o(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v6

    move p1, v6

    return p1

    :cond_21
    const/4 v7, 0x1

    move v1, p1

    move-object v2, p3

    invoke-virtual {p0, v1, p2}, Lo0oooo/oOO0O00O;->OooOO0O(II)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo()C
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v4, 0x1

    iget v1, v2, Lo0oooo/oOO0O00O;->OooO0O0:I

    const/4 v4, 0x6

    if-ge v0, v1, :cond_13

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v0, v4

    return v0

    :cond_13
    const-string v4, "Unexpected end of JSON at "

    move-object v1, v4

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public final OooO0o()I
    .registers 15

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v12

    move v0, v12

    const/16 v12, 0x22

    move v1, v12

    iget-object v2, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v12, 0x1

    move v3, v12

    if-ne v0, v1, :cond_51

    const/4 v13, 0x4

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    move-result v12

    move v0, v12

    iget v1, p0, Lo0oooo/oOO0O00O;->OooO0Oo:I

    const/4 v13, 0x3

    iget-boolean v4, p0, Lo0oooo/oOO0O00O;->OooO0o0:Z

    const/4 v13, 0x1

    if-eqz v4, :cond_78

    const/4 v13, 0x5

    invoke-virtual {p0, v0, v1}, Lo0oooo/oOO0O00O;->OooOO0O(II)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const/16 v12, 0xa

    move v1, v12

    invoke-static {v1, v0}, LoOOooOOo/oO0OOo0o;->OoooOO0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_31
    const/4 v13, 0x6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v3, v1

    const/4 v13, 0x4

    int-to-double v4, v3

    const/4 v13, 0x7

    cmpg-double v1, v4, v1

    const/4 v13, 0x7

    if-nez v1, :cond_41

    const/4 v13, 0x2

    return v3

    :cond_41
    const/4 v13, 0x6

    const-string v12, "Non-integral int: "

    move-object v1, v12

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x6

    :goto_4e
    const/4 v12, 0x0

    move v0, v12

    return v0

    :cond_51
    const/4 v13, 0x1

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v13, 0x6

    :goto_55
    iget v1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v13, 0x5

    iget v4, p0, Lo0oooo/oOO0O00O;->OooO0O0:I

    const/4 v13, 0x4

    if-ge v1, v4, :cond_74

    const/4 v13, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v1, v12

    invoke-static {v1}, Lo0oooo/oOO0O00O;->OooO0O0(C)Z

    move-result v12

    move v1, v12

    if-nez v1, :cond_74

    const/4 v13, 0x4

    iget v1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v13, 0x4

    add-int/2addr v1, v3

    const/4 v13, 0x2

    iput v1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v13, 0x6

    goto :goto_55

    :cond_74
    const/4 v13, 0x3

    iget v1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v13, 0x6

    :cond_78
    const/4 v13, 0x4

    if-ge v0, v1, :cond_18c

    const/4 v13, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    const/4 v13, 0x4

    const/4 v12, 0x0

    move v6, v12

    if-ne v4, v5, :cond_8d

    const/4 v13, 0x3

    add-int/lit8 v4, v0, 0x1

    const/4 v13, 0x3

    move v5, v3

    goto :goto_a1

    :cond_8d
    const/4 v13, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v4, v12

    const/16 v12, 0x2b

    move v5, v12

    if-ne v4, v5, :cond_9e

    const/4 v13, 0x3

    add-int/lit8 v4, v0, 0x1

    const/4 v13, 0x2

    :goto_9c
    move v5, v6

    goto :goto_a1

    :cond_9e
    const/4 v13, 0x2

    move v4, v0

    goto :goto_9c

    :goto_a1
    const-string v12, "Invalid integer at "

    move-object v7, v12

    if-ge v4, v1, :cond_180

    const/4 v13, 0x6

    const-wide/16 v8, 0x0

    const/4 v13, 0x7

    :goto_aa
    if-ge v4, v1, :cond_144

    const/4 v13, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v6, v12

    const/16 v10, 0x30

    const/4 v13, 0x1

    if-gt v10, v6, :cond_ea

    const/4 v13, 0x3

    const/16 v12, 0x3a

    move v10, v12

    if-ge v6, v10, :cond_ea

    const/4 v13, 0x3

    const-wide/16 v10, 0xa

    const/4 v13, 0x5

    mul-long/2addr v8, v10

    const/4 v13, 0x3

    add-int/lit8 v6, v6, -0x30

    const/4 v13, 0x1

    int-to-long v10, v6

    const/4 v13, 0x5

    add-long/2addr v8, v10

    const/4 v13, 0x2

    const-wide v10, 0x80000000L

    const/4 v13, 0x7

    cmp-long v6, v8, v10

    const/4 v13, 0x5

    if-gtz v6, :cond_db

    const/4 v13, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x3

    move v6, v3

    goto :goto_aa

    :cond_db
    const/4 v13, 0x2

    const-string v12, "Integer overflow at "

    move-object v1, v12

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x6

    goto/16 :goto_4e

    :cond_ea
    const/4 v13, 0x6

    const/16 v12, 0x2e

    move v3, v12

    if-eq v6, v3, :cond_120

    const/4 v13, 0x7

    const/16 v12, 0x65

    move v3, v12

    if-eq v6, v3, :cond_120

    const/4 v13, 0x1

    const/16 v12, 0x45

    move v3, v12

    if-ne v6, v3, :cond_fe

    const/4 v13, 0x5

    goto :goto_121

    :cond_fe
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    const-string v12, "Invalid integer character \'"

    move-object v2, v12

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, "\' at "

    move-object v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :cond_120
    const/4 v13, 0x6

    :goto_121
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v3, v1

    const/4 v13, 0x6

    int-to-double v4, v3

    const/4 v13, 0x3

    cmpg-double v1, v4, v1

    const/4 v13, 0x7

    if-nez v1, :cond_135

    const/4 v13, 0x5

    return v3

    :cond_135
    const/4 v13, 0x2

    const-string v12, "Non-integral number for int at "

    move-object v1, v12

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x5

    goto/16 :goto_4e

    :cond_144
    const/4 v13, 0x6

    if-eqz v6, :cond_174

    const/4 v13, 0x2

    if-eqz v5, :cond_14d

    const/4 v13, 0x6

    neg-long v8, v8

    const/4 v13, 0x2

    :cond_14d
    const/4 v13, 0x4

    const-wide/32 v1, -0x80000000

    const/4 v13, 0x3

    cmp-long v1, v8, v1

    const/4 v13, 0x2

    if-ltz v1, :cond_165

    const/4 v13, 0x2

    const-wide/32 v1, 0x7fffffff

    const/4 v13, 0x5

    cmp-long v1, v8, v1

    const/4 v13, 0x6

    if-gtz v1, :cond_165

    const/4 v13, 0x6

    long-to-int v0, v8

    const/4 v13, 0x4

    return v0

    :cond_165
    const/4 v13, 0x7

    const-string v12, "Integer out of range at "

    move-object v1, v12

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x3

    goto/16 :goto_4e

    :cond_174
    const/4 v13, 0x3

    invoke-static {v0, v7}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x3

    goto/16 :goto_4e

    :cond_180
    const/4 v13, 0x2

    invoke-static {v0, v7}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x2

    goto/16 :goto_4e

    :cond_18c
    const-string v12, "Expected integer at "

    move-object v1, v12

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x4

    goto/16 :goto_4e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()F
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v1

    const/16 v2, 0x451e

    const/16 v2, 0x22

    iget-object v3, v0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    if-ne v1, v2, :cond_22

    invoke-virtual {v0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    move-result v1

    iget v2, v0, Lo0oooo/oOO0O00O;->OooO0Oo:I

    iget-boolean v5, v0, Lo0oooo/oOO0O00O;->OooO0o0:Z

    if-eqz v5, :cond_3c

    invoke-virtual {v0, v1, v2}, Lo0oooo/oOO0O00O;->OooOO0O(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    return v1

    :cond_22
    iget v1, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    :goto_24
    iget v2, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    iget v5, v0, Lo0oooo/oOO0O00O;->OooO0O0:I

    if-ge v2, v5, :cond_3a

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lo0oooo/oOO0O00O;->OooO0O0(C)Z

    move-result v2

    if-nez v2, :cond_3a

    iget v2, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    add-int/2addr v2, v4

    iput v2, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    goto :goto_24

    :cond_3a
    iget v2, v0, Lo0oooo/oOO0O00O;->OooO0OO:I

    :cond_3c
    if-ge v1, v2, :cond_db

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5b1c

    const/16 v6, 0x2b

    const/4 v7, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_57

    const/16 v6, 0x153a

    const/16 v6, 0x2d

    if-eq v5, v6, :cond_53

    move v5, v1

    :goto_51
    move v6, v7

    goto :goto_5a

    :cond_53
    add-int/lit8 v5, v1, 0x1

    move v6, v4

    goto :goto_5a

    :cond_57
    add-int/lit8 v5, v1, 0x1

    goto :goto_51

    :goto_5a
    if-lt v5, v2, :cond_5e

    move v8, v4

    goto :goto_5f

    :cond_5e
    move v8, v7

    :goto_5f
    move v11, v7

    move v12, v11

    move v13, v8

    const-wide/16 v14, 0x0

    move v8, v12

    :goto_65
    if-ge v5, v2, :cond_bd

    if-nez v13, :cond_bd

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-wide/16 v17, 0x0

    const/16 v9, 0x46ea

    const/16 v9, 0x30

    if-gt v9, v4, :cond_a9

    const/16 v9, 0x13b6

    const/16 v9, 0x3a

    if-ge v4, v9, :cond_a9

    add-int/lit8 v4, v4, -0x30

    cmp-long v9, v14, v17

    if-nez v9, :cond_83

    if-eqz v4, :cond_97

    :cond_83
    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0x162a

    const/16 v9, 0xf

    if-le v8, v9, :cond_92

    :goto_8b
    const/4 v4, 0x2

    const/4 v4, 0x1

    const/16 v16, 0x6a35

    const/16 v16, 0x1

    goto :goto_c0

    :cond_92
    const-wide/16 v9, 0xa

    mul-long/2addr v14, v9

    int-to-long v9, v4

    add-long/2addr v14, v9

    :cond_97
    if-eqz v7, :cond_a2

    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x7194

    const/16 v4, 0x13

    if-lt v11, v4, :cond_a2

    goto :goto_8b

    :cond_a2
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v12, 0x6

    const/4 v12, 0x1

    goto :goto_65

    :cond_a9
    const/16 v9, 0x2180

    const/16 v9, 0x2e

    if-ne v4, v9, :cond_b8

    if-nez v7, :cond_b8

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x7

    const/4 v7, 0x1

    goto :goto_65

    :cond_b8
    const/4 v4, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x4

    const/4 v13, 0x1

    goto :goto_65

    :cond_bd
    move/from16 v16, v12

    move v4, v13

    :goto_c0
    if-nez v4, :cond_d2

    if-eqz v16, :cond_d2

    long-to-double v1, v14

    if-nez v11, :cond_c8

    goto :goto_cd

    :cond_c8
    sget-object v3, Lo0oooo/oOO0O00O;->OooO0o:[D

    aget-wide v4, v3, v11

    div-double/2addr v1, v4

    :goto_cd
    if-eqz v6, :cond_d0

    neg-double v1, v1

    :cond_d0
    double-to-float v1, v1

    return v1

    :cond_d2
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    return v1

    :cond_db
    const-string v2, "Expected float at "

    invoke-static {v1, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v1, 0x0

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

    nop

    nop

    nop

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

.method public final OooO0oO()I
    .registers 11

    const/16 v8, 0x22

    move v0, v8

    invoke-virtual {p0, v0}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    const/4 v9, 0x2

    iget v1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v2, v8

    :goto_c
    iget v3, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x4

    iget v4, p0, Lo0oooo/oOO0O00O;->OooO0O0:I

    if-ge v3, v4, :cond_8d

    const/4 v9, 0x3

    add-int/lit8 v5, v3, 0x1

    const/4 v9, 0x3

    iput v5, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x3

    iget-object v5, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v3, v8

    const/4 v8, 0x1

    move v6, v8

    if-ne v3, v0, :cond_32

    const/4 v9, 0x5

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x2

    sub-int/2addr v0, v6

    iput v0, p0, Lo0oooo/oOO0O00O;->OooO0Oo:I

    const/4 v9, 0x3

    iput-boolean v2, p0, Lo0oooo/oOO0O00O;->OooO0o0:Z

    const/4 v9, 0x1

    return v1

    :cond_32
    const/4 v9, 0x1

    const/16 v7, 0x5c

    const/4 v9, 0x1

    if-ne v3, v7, :cond_74

    iget v2, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x5

    if-ge v2, v4, :cond_6c

    const/4 v9, 0x1

    add-int/lit8 v3, v2, 0x1

    const/4 v9, 0x4

    iput v3, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x6

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v8, 0x75

    move v3, v8

    if-ne v2, v3, :cond_69

    const/4 v9, 0x6

    iget v2, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x3

    add-int/lit8 v3, v2, 0x4

    const/4 v9, 0x4

    if-gt v3, v4, :cond_5e

    const/4 v9, 0x7

    add-int/lit8 v2, v2, 0x4

    const/4 v9, 0x7

    iput v2, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x3

    goto :goto_6a

    :cond_5e
    const/4 v9, 0x6

    const-string v8, "Truncated unicode escape in JSON string"

    move-object v0, v8

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x2

    :goto_66
    const/4 v8, 0x0

    move v0, v8

    return v0

    :cond_69
    const/4 v9, 0x1

    :goto_6a
    move v2, v6

    goto :goto_c

    :cond_6c
    const/4 v9, 0x7

    const-string v8, "Unterminated escape in JSON string"

    move-object v0, v8

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_66

    :cond_74
    const/16 v8, 0x20

    move v4, v8

    if-lt v3, v4, :cond_7a

    goto :goto_c

    :cond_7a
    const/4 v9, 0x2

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v9, 0x7

    sub-int/2addr v0, v6

    const/4 v9, 0x7

    const-string v1, "Unescaped control character in JSON string at "

    const/4 v9, 0x4

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x3

    goto :goto_66

    :cond_8d
    const-string v8, "Unterminated JSON string"

    move-object v0, v8

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x3

    goto :goto_66

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(I)V
    .registers 14

    const/16 v10, 0x80

    move v0, v10

    if-gt p1, v0, :cond_218

    const/4 v11, 0x2

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x4

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v10

    move v0, v10

    const/16 v10, 0x22

    move v1, v10

    if-eq v0, v1, :cond_213

    const/16 v10, 0x5b

    move v1, v10

    const/16 v10, 0x2c

    move v2, v10

    if-eq v0, v1, :cond_1c1

    const/4 v11, 0x2

    const/16 v1, 0x66

    const/4 v11, 0x1

    const-string v10, "Invalid token at "

    move-object v3, v10

    iget v4, p0, Lo0oooo/oOO0O00O;->OooO0O0:I

    const/4 v11, 0x4

    if-eq v0, v1, :cond_18d

    const/4 v11, 0x1

    const/16 v10, 0x6e

    move v1, v10

    if-eq v0, v1, :cond_157

    const/4 v11, 0x7

    const/16 v10, 0x74

    move v1, v10

    if-eq v0, v1, :cond_121

    const/4 v11, 0x7

    const/16 v10, 0x7b

    move v1, v10

    const/16 v10, 0x3a

    move v3, v10

    if-eq v0, v1, :cond_c2

    const/4 v11, 0x5

    const/16 v10, 0x2d

    move p1, v10

    if-eq v0, p1, :cond_8a

    const/4 v11, 0x5

    const/16 v10, 0x2b

    move p1, v10

    if-eq v0, p1, :cond_8a

    const/4 v11, 0x4

    const/16 v10, 0x30

    move p1, v10

    if-gt p1, v0, :cond_54

    const/4 v11, 0x1

    if-ge v0, v3, :cond_54

    const/4 v11, 0x5

    goto :goto_8b

    :cond_54
    const/4 v11, 0x7

    const/16 v10, 0x4e

    move p1, v10

    if-eq v0, p1, :cond_8a

    const/4 v11, 0x1

    const/16 v10, 0x49

    move p1, v10

    if-ne v0, p1, :cond_62

    const/4 v11, 0x5

    goto :goto_8b

    :cond_62
    const/4 v11, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x4

    iget v1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v10, "Unexpected character \'"

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, "\' at "

    move-object v0, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw p1

    nop

    :cond_8a
    const/4 v11, 0x4

    :goto_8b
    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x5

    :goto_8e
    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x6

    if-ge v0, v4, :cond_ad

    const/4 v11, 0x7

    iget-object v1, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v0, v10

    invoke-static {v0}, Lo0oooo/oOO0O00O;->OooO0O0(C)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_ad

    const/4 v11, 0x6

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x2

    goto :goto_8e

    :cond_ad
    const/4 v11, 0x2

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    if-eq v0, p1, :cond_b4

    const/4 v11, 0x2

    return-void

    :cond_b4
    const/4 v11, 0x4

    const-string v10, "Invalid primitive at "

    move-object p1, v10

    invoke-static {v0, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x4

    return-void

    :cond_c2
    const/4 v11, 0x6

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x5

    iput v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x4

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x4

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v10

    move v0, v10

    const/16 v10, 0x7d

    move v1, v10

    if-eq v0, v1, :cond_11c

    const/4 v11, 0x7

    :goto_db
    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x7

    invoke-virtual {p0, v3}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    const/4 v11, 0x4

    add-int/lit8 v0, p1, 0x1

    const/4 v11, 0x1

    invoke-virtual {p0, v0}, Lo0oooo/oOO0O00O;->OooO0oo(I)V

    const/4 v11, 0x6

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x2

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v10

    move v0, v10

    if-eq v0, v2, :cond_10d

    const/4 v11, 0x7

    if-ne v0, v1, :cond_fd

    const/4 v11, 0x1

    goto :goto_11d

    :cond_fd
    const/4 v11, 0x3

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x1

    const-string v10, "Expected \',\' or \'}\' while skipping object at "

    move-object v0, v10

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-void

    :cond_10d
    const/4 v11, 0x2

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x1

    iput v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x3

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x3

    goto :goto_db

    :cond_11c
    const/4 v11, 0x3

    :goto_11d
    invoke-virtual {p0, v1}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    return-void

    :cond_121
    const/4 v11, 0x3

    iget v5, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x1

    add-int/lit8 p1, v5, 0x4

    const/4 v11, 0x4

    if-gt p1, v4, :cond_149

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v7, v10

    const/4 v10, 0x0

    move v9, v10

    iget-object v4, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x5

    const-string v10, "true"

    move-object v6, v10

    const/4 v10, 0x4

    move v8, v10

    invoke-static/range {v4 .. v9}, LoOOooOOo/oO0OOo0o;->Oooo0o(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_149

    const/4 v11, 0x7

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x3

    add-int/lit8 p1, p1, 0x4

    const/4 v11, 0x5

    iput p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x4

    return-void

    :cond_149
    const/4 v11, 0x7

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x1

    invoke-static {p1, v3}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x7

    return-void

    :cond_157
    const/4 v11, 0x4

    iget v5, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x6

    add-int/lit8 p1, v5, 0x4

    const/4 v11, 0x3

    if-gt p1, v4, :cond_17f

    const/4 v11, 0x5

    const/4 v10, 0x0

    move v7, v10

    const/4 v10, 0x0

    move v9, v10

    iget-object v4, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x6

    const-string v10, "null"

    move-object v6, v10

    const/4 v10, 0x4

    move v8, v10

    invoke-static/range {v4 .. v9}, LoOOooOOo/oO0OOo0o;->Oooo0o(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_17f

    const/4 v11, 0x5

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x7

    add-int/lit8 p1, p1, 0x4

    const/4 v11, 0x6

    iput p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x5

    return-void

    :cond_17f
    const/4 v11, 0x7

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x4

    invoke-static {p1, v3}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x1

    return-void

    :cond_18d
    const/4 v11, 0x6

    iget v5, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x6

    add-int/lit8 p1, v5, 0x5

    const/4 v11, 0x5

    if-gt p1, v4, :cond_1b4

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v7, v10

    const/4 v10, 0x0

    move v9, v10

    iget-object v4, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x5

    const-string v10, "false"

    move-object v6, v10

    const/4 v10, 0x5

    move v8, v10

    invoke-static/range {v4 .. v9}, LoOOooOOo/oO0OOo0o;->Oooo0o(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_1b4

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x2

    add-int/lit8 p1, p1, 0x5

    const/4 v11, 0x2

    iput p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x3

    return-void

    :cond_1b4
    const/4 v11, 0x4

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x2

    invoke-static {p1, v3}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_1c1
    const/4 v11, 0x1

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x4

    iput v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x6

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x3

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v10

    move v0, v10

    const/16 v10, 0x5d

    move v1, v10

    if-eq v0, v1, :cond_20e

    const/4 v11, 0x2

    :goto_1da
    add-int/lit8 v0, p1, 0x1

    const/4 v11, 0x6

    invoke-virtual {p0, v0}, Lo0oooo/oOO0O00O;->OooO0oo(I)V

    const/4 v11, 0x6

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x5

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0Oo()C

    move-result v0

    if-eq v0, v2, :cond_200

    const/4 v11, 0x7

    if-ne v0, v1, :cond_1f0

    const/4 v11, 0x2

    goto :goto_20f

    :cond_1f0
    const/4 v11, 0x6

    iget p1, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x3

    const-string v10, "Expected \',\' or \']\' while skipping array at "

    move-object v0, v10

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_200
    const/4 v11, 0x7

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v11, 0x2

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO()V

    const/4 v11, 0x3

    goto :goto_1da

    :cond_20e
    const/4 v11, 0x7

    :goto_20f
    invoke-virtual {p0, v1}, Lo0oooo/oOO0O00O;->OooO00o(C)V

    return-void

    :cond_213
    const/4 v11, 0x2

    invoke-virtual {p0}, Lo0oooo/oOO0O00O;->OooO0oO()I

    return-void

    :cond_218
    const/4 v11, 0x5

    const-string v10, "JSON nesting too deep"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x7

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

.method public final OooOO0()Z
    .registers 10

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v6, 0x6

    add-int/lit8 v1, v0, 0x4

    const/4 v7, 0x2

    iget v2, p0, Lo0oooo/oOO0O00O;->OooO0O0:I

    const/4 v7, 0x1

    if-gt v1, v2, :cond_6b

    const/4 v7, 0x2

    iget-object v1, p0, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x6e

    move v3, v5

    if-ne v0, v3, :cond_6b

    const/4 v7, 0x1

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v8, 0x6

    const/4 v3, 0x1

    const/4 v6, 0x3

    add-int/2addr v0, v3

    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v0, v5

    const/16 v5, 0x75

    move v4, v5

    if-ne v0, v4, :cond_6b

    const/4 v7, 0x7

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v8, 0x5

    add-int/lit8 v0, v0, 0x2

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v0, v5

    const/16 v5, 0x6c

    move v4, v5

    if-ne v0, v4, :cond_6b

    const/4 v8, 0x5

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x3

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v0, v5

    if-ne v0, v4, :cond_6b

    const/4 v6, 0x4

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v7, 0x4

    add-int/lit8 v0, v0, 0x4

    const/4 v6, 0x1

    if-eq v0, v2, :cond_60

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v0, v5

    invoke-static {v0}, Lo0oooo/oOO0O00O;->OooO0O0(C)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_6b

    const/4 v6, 0x5

    :cond_60
    const/4 v6, 0x2

    iget v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v7, 0x5

    add-int/lit8 v0, v0, 0x4

    const/4 v7, 0x7

    iput v0, p0, Lo0oooo/oOO0O00O;->OooO0OO:I

    const/4 v6, 0x6

    return v3

    :cond_6b
    const/4 v6, 0x5

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public final OooOO0O(II)Ljava/lang/String;
    .registers 12

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    sub-int v1, p2, p1

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x5

    :goto_b
    if-ge p1, p2, :cond_df

    const/4 v8, 0x1

    add-int/lit8 v1, p1, 0x1

    iget-object v2, v6, Lo0oooo/oOO0O00O;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v3, v8

    const/16 v8, 0x5c

    move v4, v8

    if-eq v3, v4, :cond_23

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p1, v1

    goto :goto_b

    :cond_23
    const/4 v8, 0x6

    if-ge v1, p2, :cond_d6

    const/4 v8, 0x3

    add-int/lit8 v3, p1, 0x2

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v1, v8

    const/16 v8, 0x22

    move v5, v8

    if-eq v1, v5, :cond_cf

    const/4 v8, 0x2

    const/16 v8, 0x2f

    move v5, v8

    if-eq v1, v5, :cond_cf

    const/4 v8, 0x6

    if-eq v1, v4, :cond_cf

    const/4 v8, 0x7

    const/16 v8, 0x62

    move v4, v8

    if-eq v1, v4, :cond_c7

    const/4 v8, 0x6

    const/16 v8, 0x66

    move v4, v8

    if-eq v1, v4, :cond_c0

    const/4 v8, 0x1

    const/16 v8, 0x6e

    move v4, v8

    if-eq v1, v4, :cond_b8

    const/4 v8, 0x1

    const/16 v8, 0x72

    move v4, v8

    if-eq v1, v4, :cond_b1

    const/4 v8, 0x5

    const/16 v8, 0x74

    move v4, v8

    if-eq v1, v4, :cond_a9

    const/4 v8, 0x7

    const/16 v8, 0x75

    move v4, v8

    if-ne v1, v4, :cond_89

    const/4 v8, 0x2

    add-int/lit8 p1, p1, 0x6

    if-gt p1, p2, :cond_7e

    const/4 v8, 0x1

    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/16 v8, 0x10

    move v2, v8

    invoke-static {v2}, LoOoo00O0/Oooo0;->OooOO0o(I)V

    const/4 v8, 0x5

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    move v1, v8

    int-to-char v1, v1

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_7e
    const/4 v8, 0x6

    const-string v8, "Invalid unicode escape"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_86
    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_89
    const/4 v8, 0x5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v8, "Invalid escape \'\\"

    move-object v0, v8

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, "\'"

    move-object v0, v8

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p1

    nop

    :cond_a9
    const/4 v8, 0x4

    const/16 v8, 0x9

    move p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d3

    :cond_b1
    const/16 v8, 0xd

    move p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d3

    :cond_b8
    const/4 v8, 0x7

    const/16 v8, 0xa

    move p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d3

    :cond_c0
    const/16 v8, 0xc

    move p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d3

    :cond_c7
    const/4 v8, 0x1

    const/16 v8, 0x8

    move p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d3

    :cond_cf
    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_d3
    move p1, v3

    goto/16 :goto_b

    :cond_d6
    const/4 v8, 0x7

    const-string v8, "Unterminated escape in key"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_86

    :cond_df
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    return-object p1

    nop

    nop

    nop

    nop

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
