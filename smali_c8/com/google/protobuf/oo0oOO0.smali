.class public final Lcom/google/protobuf/oo0oOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o00OOOOo;


# static fields
.field public static final OooOOO:[I

.field public static final OooOOOO:Lsun/misc/Unsafe;


# instance fields
.field public final OooO:I

.field public final OooO00o:[I

.field public final OooO0O0:[Ljava/lang/Object;

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:Z

.field public final OooO0o0:Lcom/google/protobuf/oo0o0O0;

.field public final OooO0oO:[I

.field public final OooO0oo:I

.field public final OooOO0:Lcom/google/protobuf/o00OO000;

.field public final OooOO0O:Lcom/google/protobuf/o00O00;

.field public final OooOO0o:Lcom/google/protobuf/o0O000;

.field public final OooOOO0:Lcom/google/protobuf/o00O0O00;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [I

    const-string v2, "Obfuscation by YRF"

    sput-object v0, Lcom/google/protobuf/oo0oOO0;->OooOOO:[I

    const/4 v2, 0x6

    invoke-static {}, Lcom/google/protobuf/o0O00O;->OooOO0O()Lsun/misc/Unsafe;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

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
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/oo0o0O0;[IIILcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v0, 0x6

    iput-object p2, p0, Lcom/google/protobuf/oo0oOO0;->OooO0O0:[Ljava/lang/Object;

    const/4 v0, 0x6

    iput p3, p0, Lcom/google/protobuf/oo0oOO0;->OooO0OO:I

    const/4 v0, 0x6

    iput p4, p0, Lcom/google/protobuf/oo0oOO0;->OooO0Oo:I

    instance-of p1, p5, Lcom/google/protobuf/o000OO;

    iput-boolean p1, p0, Lcom/google/protobuf/oo0oOO0;->OooO0o:Z

    const/4 v0, 0x2

    iput-object p6, p0, Lcom/google/protobuf/oo0oOO0;->OooO0oO:[I

    const/4 v0, 0x4

    iput p7, p0, Lcom/google/protobuf/oo0oOO0;->OooO0oo:I

    const/4 v0, 0x4

    iput p8, p0, Lcom/google/protobuf/oo0oOO0;->OooO:I

    const/4 v0, 0x1

    iput-object p9, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0:Lcom/google/protobuf/o00OO000;

    const/4 v0, 0x7

    iput-object p10, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0O:Lcom/google/protobuf/o00O00;

    const/4 v0, 0x7

    iput-object p11, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    const/4 v0, 0x7

    iput-object p5, p0, Lcom/google/protobuf/oo0oOO0;->OooO0o0:Lcom/google/protobuf/oo0o0O0;

    const/4 v0, 0x5

    iput-object p13, p0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    const/4 v0, 0x5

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
.end method

.method public static OooOO0o(Ljava/lang/Object;)V
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_a

    const/4 v3, 0x6

    return-void

    :cond_a
    const/4 v3, 0x5

    const-string v0, "Mutating immutable message: "

    const/4 v3, 0x2

    invoke-static {v0, v1}, Lo000/OooO0O0;->OooO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public static OooOOO0([BIILcom/google/protobuf/o0O0oo0o;Ljava/lang/Class;Lcom/google/protobuf/OooOOO0;)I
    .registers 14

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move p3, v6

    packed-switch p3, :pswitch_data_13e

    const/4 v7, 0x6

    :pswitch_9
    const/4 v7, 0x3

    const-string v6, "unsupported field type."

    move-object p0, v6

    invoke-static {p0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p0, v6

    return p0

    :pswitch_14
    const/4 v7, 0x2

    invoke-static {p0, p1, p5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move p0, v6

    iget-wide p1, p5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const/4 v7, 0x1

    invoke-static {p1, p2}, Lcom/google/protobuf/o00oO0o;->OooO0OO(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x6

    return p0

    :pswitch_2a
    const/4 v7, 0x3

    invoke-static {p0, p1, p5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move p0, v6

    iget p1, p5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v7, 0x6

    invoke-static {p1}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v6

    move p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x5

    return p0

    :pswitch_41
    const/4 v7, 0x7

    invoke-static {p0, p1, p5}, Lcom/google/protobuf/o0O00OO;->OooO0Oo([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move p0, v6

    return p0

    :pswitch_48
    const/4 v7, 0x1

    sget-object p3, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v7, 0x5

    invoke-virtual {p3, p4}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/o0O00OO;->OooOo0(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move p0, v6

    invoke-interface {v1, v0}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput-object v0, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    return p0

    :pswitch_67
    const/4 v7, 0x2

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move p0, v6

    iget p1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v7, 0x1

    if-ltz p1, :cond_8d

    const/4 v7, 0x6

    if-nez p1, :cond_7f

    const/4 v7, 0x4

    const-string v6, ""

    move-object p1, v6

    iput-object p1, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    return p0

    :cond_7f
    const/4 v7, 0x7

    sget-object p2, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v7, 0x1

    invoke-virtual {p2, p0, p1, v2}, Lcom/google/protobuf/o0O00OO;->OooOO0(II[B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    add-int/2addr p0, p1

    const/4 v7, 0x2

    return p0

    :cond_8d
    const/4 v7, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object p0, v6

    throw p0

    nop

    :pswitch_95
    const/4 v7, 0x2

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move p0, v6

    iget-wide p1, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const-wide/16 p3, 0x0

    const/4 v7, 0x5

    cmp-long p1, p1, p3

    const/4 v7, 0x5

    if-eqz p1, :cond_ac

    const/4 v7, 0x6

    const/4 v6, 0x1

    move p1, v6

    goto :goto_af

    :cond_ac
    const/4 v7, 0x5

    const/4 p1, 0x0

    const/4 v7, 0x2

    :goto_af
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    return p0

    :pswitch_b8
    const/4 v7, 0x3

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v6

    move p0, v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p0, v6

    iput-object p0, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x5

    add-int/lit8 p1, v3, 0x4

    const/4 v7, 0x5

    return p1

    :pswitch_cd
    const/4 v7, 0x5

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p0, v6

    iput-object p0, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    add-int/lit8 p1, v3, 0x8

    const/4 v7, 0x4

    return p1

    :pswitch_e1
    const/4 v7, 0x3

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move p0, v6

    iget p1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v7, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    return p0

    :pswitch_f6
    const/4 v7, 0x4

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const/4 v7, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x5

    return p0

    :pswitch_10a
    const/4 v7, 0x2

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v6

    move p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move p0, v6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object p0, v6

    iput-object p0, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    add-int/lit8 p1, v3, 0x4

    const/4 v7, 0x3

    return p1

    :pswitch_124
    const/4 v7, 0x2

    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    add-int/lit8 p1, v3, 0x8

    const/4 v7, 0x3

    return p1

    nop

    nop

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_124
        :pswitch_10a
        :pswitch_f6
        :pswitch_f6
        :pswitch_e1
        :pswitch_cd
        :pswitch_b8
        :pswitch_95
        :pswitch_67
        :pswitch_9
        :pswitch_48
        :pswitch_41
        :pswitch_e1
        :pswitch_e1
        :pswitch_b8
        :pswitch_cd
        :pswitch_2a
        :pswitch_14
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;
    .registers 6

    check-cast p0, Lcom/google/protobuf/o000OO;

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v3, 0x5

    sget-object v1, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_16

    const/4 v4, 0x1

    new-instance v0, Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v3, 0x3

    :cond_16
    const/4 v4, 0x7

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
.end method

.method public static OooOo0(Ljava/lang/Object;)Z
    .registers 5

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_7
    const/4 v3, 0x5

    instance-of v0, v1, Lcom/google/protobuf/o000OO;

    if-eqz v0, :cond_16

    const/4 v3, 0x6

    check-cast v1, Lcom/google/protobuf/o000OO;

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->isMutable()Z

    move-result v3

    move v1, v3

    return v1

    :cond_16
    const/4 v3, 0x2

    const/4 v3, 0x1

    move v1, v3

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
.end method

.method public static OooOoo(Lcom/google/protobuf/o00OOO0;Lcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)Lcom/google/protobuf/oo0oOO0;
    .registers 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/protobuf/o00OOO0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_1f

    const/4 v4, 0x7

    const/4 v4, 0x1

    :goto_15
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_21

    move v4, v7

    goto :goto_15

    :cond_1f
    const/4 v7, 0x4

    const/4 v7, 0x1

    :cond_21
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_42

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0x2a4d

    const/16 v9, 0xd

    :goto_2f
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_3f

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2f

    :cond_3f
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_42
    if-nez v7, :cond_52

    sget-object v7, Lcom/google/protobuf/oo0oOO0;->OooOOO:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_175

    :cond_52
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_73

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0x403a

    const/16 v9, 0xd

    :goto_60
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_70

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_60

    :cond_70
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_73
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_94

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0x27da

    const/16 v10, 0xd

    :goto_81
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_91

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_81

    :cond_91
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_94
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b5

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0x2217

    const/16 v11, 0xd

    :goto_a2
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_b2

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_a2

    :cond_b2
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_b5
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_d6

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0x4c5b

    const/16 v12, 0xd

    :goto_c3
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d3

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_c3

    :cond_d3
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_d6
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_f7

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0x2cec

    const/16 v13, 0xd

    :goto_e4
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f4

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_e4

    :cond_f4
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_f7
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_118

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0x5c7b

    const/16 v14, 0xd

    :goto_105
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_115

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_105

    :cond_115
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_118
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_13b

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0x72d3

    const/16 v15, 0xd

    :goto_126
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_137

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_126

    :cond_137
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_13b
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_160

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0x25db

    const/16 v16, 0xd

    :goto_149
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15b

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_149

    :cond_15b
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_160
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_175
    sget-object v14, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/protobuf/o00OOO0;->OooO0OO:[Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/protobuf/o00OOO0;->OooO00o:Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x492c

    const/16 v20, 0x0

    const/16 v21, 0x7c1f

    const/16 v21, 0x0

    :goto_195
    if-ge v4, v2, :cond_42b

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1c6

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0x5dd9

    const/16 v24, 0xd

    :goto_1a7
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_1c0

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_1a7

    :cond_1c0
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_1ca

    :cond_1c6
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_1ca
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_1f7

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0x2cb5

    const/16 v26, 0xd

    :goto_1dd
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_1f2

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v3, 0xd800

    goto :goto_1dd

    :cond_1f2
    shl-int v3, v6, v26

    or-int/2addr v2, v3

    move/from16 v6, v28

    :cond_1f7
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_205

    add-int/lit8 v4, v20, 0x1

    aput v21, v15, v20

    move/from16 v20, v4

    :cond_205
    const/16 v4, 0x3e47

    const/16 v4, 0x33

    move-object/from16 v30, v5

    if-lt v3, v4, :cond_2bb

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v5, 0xd800

    if-lt v6, v5, :cond_236

    and-int/lit16 v6, v6, 0x1fff

    const/16 v31, 0xd

    :goto_21c
    add-int/lit8 v32, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_231

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v6, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v5, 0xd800

    goto :goto_21c

    :cond_231
    shl-int v4, v4, v31

    or-int/2addr v6, v4

    move/from16 v4, v32

    :cond_236
    add-int/lit8 v5, v3, -0x33

    move/from16 v31, v4

    const/16 v4, 0x420e

    const/16 v4, 0x9

    if-eq v5, v4, :cond_26a

    const/16 v4, 0x6546

    const/16 v4, 0x11

    if-ne v5, v4, :cond_247

    goto :goto_26a

    :cond_247
    const/16 v4, 0x4c0b

    const/16 v4, 0xc

    if-ne v5, v4, :cond_27b

    invoke-virtual {v0}, Lcom/google/protobuf/o00OOO0;->OooO00o()I

    move-result v4

    const/4 v5, 0x5

    const/4 v5, 0x1

    invoke-static {v4, v5}, LOooOo0o/OooOO0;->OooO0OO(II)Z

    move-result v4

    if-nez v4, :cond_25d

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_27b

    :cond_25d
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    :goto_268
    move v10, v5

    goto :goto_27b

    :cond_26a
    :goto_26a
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/16 v19, 0x114d

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    goto :goto_268

    :cond_27b
    :goto_27b
    mul-int/lit8 v6, v6, 0x2

    aget-object v4, v24, v6

    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_286

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_28e

    :cond_286
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/protobuf/oo0oOO0;->Oooo0oO(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v24, v6

    :goto_28e
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v6, v6, 0x1

    aget-object v5, v24, v6

    move/from16 v28, v4

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_2a0

    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_2a8

    :cond_2a0
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/protobuf/oo0oOO0;->Oooo0oO(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v24, v6

    :goto_2a8
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v7

    move v7, v4

    move/from16 v4, v28

    move/from16 v28, v5

    move v5, v10

    move/from16 v29, v31

    const/4 v6, 0x2

    const/4 v6, 0x0

    move-object v10, v8

    goto/16 :goto_3e3

    :cond_2bb
    add-int/lit8 v4, v10, 0x1

    aget-object v5, v24, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/protobuf/oo0oOO0;->Oooo0oO(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v31, v4

    const/16 v4, 0x363b

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2d3

    const/16 v4, 0x55c6

    const/16 v4, 0x11

    if-ne v3, v4, :cond_2d9

    :cond_2d3
    move/from16 v28, v7

    const/4 v7, 0x4

    const/4 v7, 0x1

    goto/16 :goto_35a

    :cond_2d9
    const/16 v4, 0x3d90

    const/16 v4, 0x1b

    if-eq v3, v4, :cond_2e5

    const/16 v4, 0x7b53

    const/16 v4, 0x31

    if-ne v3, v4, :cond_2ea

    :cond_2e5
    move/from16 v28, v7

    const/4 v7, 0x1

    const/4 v7, 0x1

    goto :goto_34e

    :cond_2ea
    const/16 v4, 0x326e

    const/16 v4, 0xc

    if-eq v3, v4, :cond_332

    const/16 v4, 0x42cc

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_332

    const/16 v4, 0x3d38

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_2fd

    goto :goto_332

    :cond_2fd
    const/16 v4, 0x39ae

    const/16 v4, 0x32

    if-ne v3, v4, :cond_32d

    add-int/lit8 v4, v22, 0x1

    aput v21, v15, v22

    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v24, v31

    aput-object v29, v11, v22

    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_325

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v24, v28

    aput-object v10, v11, v22

    move/from16 v28, v7

    move-object v10, v8

    move/from16 v22, v29

    goto :goto_368

    :cond_325
    move-object v10, v8

    move/from16 v4, v28

    move/from16 v22, v29

    move/from16 v28, v7

    goto :goto_368

    :cond_32d
    move/from16 v28, v7

    const/4 v7, 0x7

    const/4 v7, 0x1

    goto :goto_365

    :cond_332
    :goto_332
    invoke-virtual {v0}, Lcom/google/protobuf/o00OOO0;->OooO00o()I

    move-result v4

    move/from16 v28, v7

    const/4 v7, 0x5

    const/4 v7, 0x1

    if-eq v4, v7, :cond_340

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_365

    :cond_340
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    :goto_34b
    move v4, v10

    move-object v10, v8

    goto :goto_368

    :goto_34e
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    goto :goto_34b

    :goto_35a
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v4

    :cond_365
    :goto_365
    move-object v10, v8

    move/from16 v4, v31

    :goto_368
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v5, v7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_3bf

    const/16 v7, 0x338c

    const/16 v7, 0x11

    if-gt v3, v7, :cond_3bf

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_39e

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0x294b

    const/16 v25, 0xd

    :goto_388
    add-int/lit8 v29, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_39a

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v6, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v29

    goto :goto_388

    :cond_39a
    shl-int v7, v7, v25

    or-int/2addr v6, v7

    goto :goto_3a0

    :cond_39e
    move/from16 v29, v7

    :goto_3a0
    mul-int/lit8 v7, v28, 0x2

    div-int/lit8 v25, v6, 0x20

    add-int v25, v25, v7

    aget-object v7, v24, v25

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_3af

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_3b7

    :cond_3af
    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/google/protobuf/oo0oOO0;->Oooo0oO(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v24, v25

    :goto_3b7
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    rem-int/lit8 v6, v6, 0x20

    goto :goto_3c6

    :cond_3bf
    const v7, 0xfffff

    move/from16 v29, v6

    const/4 v6, 0x0

    const/4 v6, 0x0

    :goto_3c6
    const/16 v8, 0x6e3d

    const/16 v8, 0x12

    if-lt v3, v8, :cond_3de

    const/16 v8, 0x74c8

    const/16 v8, 0x31

    if-gt v3, v8, :cond_3de

    add-int/lit8 v8, v23, 0x1

    aput v5, v15, v23

    move/from16 v23, v5

    move v5, v4

    move/from16 v4, v23

    move/from16 v23, v8

    goto :goto_3e3

    :cond_3de
    move/from16 v33, v5

    move v5, v4

    move/from16 v4, v33

    :goto_3e3
    add-int/lit8 v8, v21, 0x1

    aput v26, v30, v21

    add-int/lit8 v25, v21, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_3f2

    const/high16 v1, 0x20000000

    goto :goto_3f4

    :cond_3f2
    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_3f4
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_3fd

    const/high16 v1, 0x10000000

    goto :goto_3ff

    :cond_3fd
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_3ff
    or-int v1, v31, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_408

    const/high16 v2, -0x80000000

    goto :goto_40a

    :cond_408
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_40a
    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    aput v1, v30, v8

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v7

    aput v1, v30, v25

    move-object v8, v10

    move-object/from16 v3, v24

    move-object/from16 v1, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v4, v29

    const v6, 0xd800

    move v10, v5

    move-object/from16 v5, v30

    goto/16 :goto_195

    :cond_42b
    move-object/from16 v30, v5

    new-instance v1, Lcom/google/protobuf/oo0oOO0;

    iget-object v14, v0, Lcom/google/protobuf/o00OOO0;->OooO00o:Lcom/google/protobuf/oo0o0O0;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v30

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/oo0oOO0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/oo0o0O0;[IIILcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)V

    return-object v9

    nop

    nop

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

.method public static OooOoo0(Lcom/google/protobuf/o00OOO0;Lcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)Lcom/google/protobuf/oo0oOO0;
    .registers 9

    instance-of v0, p0, Lcom/google/protobuf/o00OOO0;

    const/4 v2, 0x4

    if-eqz v0, :cond_c

    const/4 v2, 0x7

    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/oo0oOO0;->OooOoo(Lcom/google/protobuf/o00OOO0;Lcom/google/protobuf/o00OO000;Lcom/google/protobuf/o00O00;Lcom/google/protobuf/o0O000;Lcom/google/protobuf/o000000O;Lcom/google/protobuf/o00O0O00;)Lcom/google/protobuf/oo0oOO0;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_c
    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/aspose/words/internal/OooO0OO;->OooO00o()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOooO(I)J
    .registers 4

    const v0, 0xfffff

    const/4 v2, 0x3

    and-int/2addr p0, v0

    const/4 v2, 0x3

    int-to-long v0, p0

    const/4 v2, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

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

.method public static OooOooo(JLjava/lang/Object;)I
    .registers 7

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v3, 0x4

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static Oooo000(JLjava/lang/Object;)J
    .registers 6

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Ljava/lang/Long;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    nop

    nop

    nop

    nop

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

.method public static Oooo0oO(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 9

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move-object p0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    move-object v0, v5

    array-length v1, v0

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    :goto_f
    if-ge v2, v1, :cond_28

    const/4 v6, 0x2

    aget-object v3, v0, v2

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_23

    const/4 v6, 0x7

    return-object v3

    :cond_23
    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_f

    :cond_28
    const/4 v6, 0x3

    new-instance v1, Ljava/lang/RuntimeException;

    const/4 v6, 0x5

    const-string v5, "Field "

    move-object v2, v5

    const-string v5, " for "

    move-object v3, v5

    invoke-static {v2, p1, v3}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    const-string v5, " not found. Known fields are "

    move-object v2, v5

    invoke-static {p0, p1, v2}, Landroidx/compose/runtime/o000O;->OooOoO0(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OoooO(I)I
    .registers 5

    const/high16 v0, 0xff00000

    const/4 v2, 0x2

    and-int/2addr p0, v0

    const/4 v3, 0x2

    ushr-int/lit8 p0, p0, 0x14

    const/4 v3, 0x1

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
.method public final OooO(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;)Z
    .registers 15

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v11, 0x7

    array-length v1, v0

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v2, v11

    move v3, v2

    :goto_8
    const/4 v4, 0x1

    const/4 v11, 0x1

    if-ge v3, v1, :cond_282

    const/4 v11, 0x1

    invoke-virtual {p0, v3}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v11

    move v5, v11

    const v6, 0xfffff

    const/4 v11, 0x4

    and-int v7, v5, v6

    const/4 v11, 0x4

    int-to-long v7, v7

    const/4 v11, 0x2

    invoke-static {v5}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v11

    move v5, v11

    packed-switch v5, :pswitch_data_29a

    const/4 v11, 0x5

    goto/16 :goto_279

    :pswitch_26
    const/4 v11, 0x2

    add-int/lit8 v5, v3, 0x2

    const/4 v11, 0x6

    aget v5, v0, v5

    const/4 v11, 0x2

    and-int/2addr v5, v6

    const/4 v11, 0x1

    int-to-long v5, v5

    sget-object v9, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v9, v5, v6, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v10, v11

    invoke-virtual {v9, v5, v6, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v5, v11

    if-ne v10, v5, :cond_54

    const/4 v11, 0x3

    invoke-virtual {v9, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v9, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    invoke-static {v5, v6}, Lcom/google/protobuf/o00Oo00;->OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x5

    goto/16 :goto_279

    :cond_54
    const/4 v11, 0x6

    move v4, v2

    goto/16 :goto_279

    :pswitch_58
    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/o00Oo00;->OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v4, v11

    goto/16 :goto_279

    :pswitch_69
    const/4 v11, 0x1

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x1

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/o00Oo00;->OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v4, v11

    goto/16 :goto_279

    :pswitch_7d
    const/4 v11, 0x2

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x5

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-static {v6, v5}, Lcom/google/protobuf/o00Oo00;->OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x5

    goto/16 :goto_279

    :pswitch_9d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    const/4 v11, 0x4

    if-nez v5, :cond_54

    goto/16 :goto_279

    :pswitch_b5
    const/4 v11, 0x5

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v5

    if-eqz v5, :cond_54

    const/4 v11, 0x1

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x6

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    const/4 v11, 0x2

    goto/16 :goto_279

    :pswitch_cf
    const/4 v11, 0x2

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x3

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    const/4 v11, 0x4

    if-nez v5, :cond_54

    const/4 v11, 0x7

    goto/16 :goto_279

    :pswitch_eb
    const/4 v11, 0x6

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x7

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    goto/16 :goto_279

    :pswitch_105
    const/4 v11, 0x4

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x5

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    const/4 v11, 0x5

    goto/16 :goto_279

    :pswitch_11f
    const/4 v11, 0x1

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x1

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    const/4 v11, 0x3

    goto/16 :goto_279

    :pswitch_13a
    const/4 v11, 0x2

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x2

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-static {v6, v5}, Lcom/google/protobuf/o00Oo00;->OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x7

    goto/16 :goto_279

    :pswitch_15a
    const/4 v11, 0x4

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x6

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-static {v6, v5}, Lcom/google/protobuf/o00Oo00;->OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x6

    goto/16 :goto_279

    :pswitch_17a
    const/4 v11, 0x7

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x1

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-static {v6, v5}, Lcom/google/protobuf/o00Oo00;->OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x1

    goto/16 :goto_279

    :pswitch_19a
    const/4 v11, 0x3

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v5

    if-eqz v5, :cond_54

    const/4 v11, 0x3

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO0Oo(JLjava/lang/Object;)Z

    move-result v11

    move v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0Oo(JLjava/lang/Object;)Z

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    const/4 v11, 0x6

    goto/16 :goto_279

    :pswitch_1b4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x7

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    const/4 v11, 0x5

    goto/16 :goto_279

    :pswitch_1cc
    const/4 v11, 0x4

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x3

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x7

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    const/4 v11, 0x5

    if-nez v5, :cond_54

    const/4 v11, 0x6

    goto/16 :goto_279

    :pswitch_1e8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x7

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x1

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    const/4 v11, 0x5

    goto :goto_279

    :pswitch_201
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x7

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    const/4 v11, 0x6

    if-nez v5, :cond_54

    const/4 v11, 0x6

    goto :goto_279

    :pswitch_21b
    const/4 v11, 0x5

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x1

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    const/4 v11, 0x7

    if-nez v5, :cond_54

    const/4 v11, 0x3

    goto :goto_279

    :pswitch_235
    const/4 v11, 0x1

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO0oo(JLjava/lang/Object;)F

    move-result v11

    move v6, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    move v6, v11

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0oo(JLjava/lang/Object;)F

    move-result v11

    move v5, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    move v5, v11

    if-ne v6, v5, :cond_54

    const/4 v11, 0x1

    goto :goto_279

    :pswitch_258
    const/4 v11, 0x7

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/oo0oOO0;->OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_54

    const/4 v11, 0x7

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x5

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/o0O00O0o;->OooO0oO(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0oO(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_54

    const/4 v11, 0x3

    :goto_279
    if-nez v4, :cond_27c

    goto :goto_297

    :cond_27c
    const/4 v11, 0x2

    add-int/lit8 v3, v3, 0x3

    const/4 v11, 0x3

    goto/16 :goto_8

    :cond_282
    const/4 v11, 0x2

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v11, 0x1

    iget-object p2, p2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v11, 0x7

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o0O0000O;->equals(Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_298

    const/4 v11, 0x5

    :goto_297
    return v2

    :cond_298
    const/4 v11, 0x3

    return v4

    :pswitch_data_29a
    .packed-switch 0x0
        :pswitch_258
        :pswitch_235
        :pswitch_21b
        :pswitch_201
        :pswitch_1e8
        :pswitch_1cc
        :pswitch_1b4
        :pswitch_19a
        :pswitch_17a
        :pswitch_15a
        :pswitch_13a
        :pswitch_11f
        :pswitch_105
        :pswitch_eb
        :pswitch_cf
        :pswitch_b5
        :pswitch_9d
        :pswitch_7d
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_58
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO00o(Ljava/lang/Object;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_c
    iget v4, v0, Lcom/google/protobuf/oo0oOO0;->OooO0oo:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-ge v8, v4, :cond_12b

    iget-object v4, v0, Lcom/google/protobuf/oo0oOO0;->OooO0oO:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_36

    if-eq v12, v6, :cond_32

    sget-object v2, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_32
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_3a

    :cond_36
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_3a
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_47

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_47

    goto/16 :goto_124

    :cond_47
    invoke-static {v11}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v9

    const/16 v12, 0x3db2

    const/16 v12, 0x9

    if-eq v9, v12, :cond_10b

    const/16 v12, 0x6fe

    const/16 v12, 0x11

    if-eq v9, v12, :cond_10b

    const/16 v5, 0x5fa2

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_e0

    const/16 v5, 0x6c3a

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_c6

    const/16 v5, 0x44

    if-eq v9, v5, :cond_c6

    const/16 v5, 0x1823

    const/16 v5, 0x31

    if-eq v9, v5, :cond_e0

    const/16 v5, 0x5fb6

    const/16 v5, 0x32

    if-eq v9, v5, :cond_75

    goto/16 :goto_125

    :cond_75
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/o00O0;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8d

    goto/16 :goto_125

    :cond_8d
    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/oo00o;

    iget-object v2, v2, Lcom/google/protobuf/oo00o;->OooO00o:Lcom/google/protobuf/o00O00o0;

    iget-object v2, v2, Lcom/google/protobuf/o00O00o0;->OooO0O0:Lcom/google/protobuf/o0O0oo0o;

    iget-object v2, v2, Lcom/google/protobuf/o0O0oo0o;->Oooo0O0:Lcom/google/protobuf/o0O0O0Oo;

    sget-object v9, Lcom/google/protobuf/o0O0O0Oo;->OoooO0O:Lcom/google/protobuf/o0O0O0Oo;

    if-eq v2, v9, :cond_9f

    goto/16 :goto_125

    :cond_9f
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v5, 0x0

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_125

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_bf

    sget-object v5, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v5

    :cond_bf
    invoke-interface {v5, v9}, Lcom/google/protobuf/o00OOOOo;->OooO00o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a9

    goto :goto_124

    :cond_c6
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_125

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/o00OOOOo;->OooO00o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_125

    goto :goto_124

    :cond_e0
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f2

    goto :goto_125

    :cond_f2
    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    move v9, v7

    :goto_f7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_125

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/protobuf/o00OOOOo;->OooO00o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_108

    goto :goto_124

    :cond_108
    add-int/lit8 v9, v9, 0x1

    goto :goto_f7

    :cond_10b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_125

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/o00OOOOo;->OooO00o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_125

    :goto_124
    return v7

    :cond_125
    :goto_125
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_c

    :cond_12b
    return v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OooOO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v11, 0x7

    :goto_9
    iget-object v1, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v11, 0x1

    array-length v2, v1

    const/4 v11, 0x3

    if-ge v0, v2, :cond_240

    const/4 v11, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v10

    move v2, v10

    const v3, 0xfffff

    const/4 v11, 0x2

    and-int/2addr v3, v2

    const/4 v11, 0x5

    int-to-long v6, v3

    const/4 v11, 0x4

    aget v1, v1, v0

    const/4 v11, 0x7

    invoke-static {v2}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v10

    move v2, v10

    packed-switch v2, :pswitch_data_24a

    const/4 v11, 0x3

    goto :goto_31

    :pswitch_2b
    const/4 v11, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->OooOoO0(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    :cond_30
    const/4 v11, 0x2

    :goto_31
    move-object v5, p1

    goto/16 :goto_23a

    :pswitch_34
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v11, 0x7

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x7

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_31

    :pswitch_4a
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->OooOoO0(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_31

    :pswitch_4f
    const/4 v11, 0x7

    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_30

    const/4 v11, 0x2

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x4

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    const/4 v11, 0x5

    goto :goto_31

    :pswitch_69
    const/4 v11, 0x2

    sget-object v1, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    const/4 v11, 0x1

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x6

    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    iget-object v3, p0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    const/4 v11, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/protobuf/o00O0O00;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/o00O0;

    move-result-object v10

    move-object v1, v10

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v11, 0x7

    goto :goto_31

    :pswitch_8a
    iget-object v1, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0O:Lcom/google/protobuf/o00O00;

    const/4 v11, 0x3

    invoke-virtual {v1, p1, v6, v7, p2}, Lcom/google/protobuf/o00O00;->OooO0O0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v11, 0x4

    goto :goto_31

    :pswitch_92
    const/4 v11, 0x5

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->OooOo(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_31

    :pswitch_98
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v11, 0x1

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x1

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    const/4 v11, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x6

    goto :goto_31

    :pswitch_b0
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v10

    move v1, v10

    invoke-static {v1, p1, v6, v7}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v11, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x1

    goto/16 :goto_31

    :pswitch_ca
    const/4 v11, 0x1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x4

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    const/4 v11, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_e2
    const/4 v11, 0x7

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x6

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x1

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1, v6, v7}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v11, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x1

    goto/16 :goto_31

    :pswitch_fc
    const/4 v11, 0x4

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x4

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v10

    move v1, v10

    invoke-static {v1, p1, v6, v7}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v11, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x7

    goto/16 :goto_31

    :pswitch_116
    const/4 v11, 0x4

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x4

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x6

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v10

    move v1, v10

    invoke-static {v1, p1, v6, v7}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v11, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x1

    goto/16 :goto_31

    :pswitch_131
    const/4 v11, 0x1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x3

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x1

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v11, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x6

    goto/16 :goto_31

    :pswitch_14c
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->OooOo(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    goto/16 :goto_31

    :pswitch_153
    const/4 v11, 0x6

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x7

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x7

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x1

    goto/16 :goto_31

    :pswitch_16e
    const/4 v11, 0x4

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x4

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0Oo(JLjava/lang/Object;)Z

    move-result v10

    move v2, v10

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/o0O00O0o;->OooOOO0(Ljava/lang/Object;JZ)V

    const/4 v11, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x5

    goto/16 :goto_31

    :pswitch_189
    const/4 v11, 0x1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x4

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x4

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1, v6, v7}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v11, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x6

    goto/16 :goto_31

    :pswitch_1a3
    const/4 v11, 0x6

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x6

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x6

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    const/4 v11, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x6

    goto/16 :goto_31

    :pswitch_1bd
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x5

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v10

    move v1, v10

    invoke-static {v1, p1, v6, v7}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v11, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x6

    goto/16 :goto_31

    :pswitch_1d6
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x3

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x7

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    const/4 v11, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x7

    goto/16 :goto_31

    :pswitch_1ef
    const/4 v11, 0x3

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v11, 0x4

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    const/4 v11, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x2

    goto/16 :goto_31

    :pswitch_208
    const/4 v11, 0x2

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    const/4 v11, 0x5

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x3

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0oo(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/o0O00O0o;->OooOOOo(Ljava/lang/Object;JF)V

    const/4 v11, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x3

    goto/16 :goto_31

    :pswitch_222
    const/4 v11, 0x1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_30

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x6

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0oO(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/o0O00O0o;->OooOOOO(Ljava/lang/Object;JD)V

    const/4 v11, 0x1

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v11, 0x2

    :goto_23a
    add-int/lit8 v0, v0, 0x3

    const/4 v11, 0x2

    move-object p1, v5

    goto/16 :goto_9

    :cond_240
    const/4 v11, 0x7

    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    const/4 v11, 0x1

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/o00Oo00;->OooOO0O(Lcom/google/protobuf/o0O000;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    return-void

    :pswitch_data_24a
    .packed-switch 0x0
        :pswitch_222
        :pswitch_208
        :pswitch_1ef
        :pswitch_1d6
        :pswitch_1bd
        :pswitch_1a3
        :pswitch_189
        :pswitch_16e
        :pswitch_153
        :pswitch_14c
        :pswitch_131
        :pswitch_116
        :pswitch_fc
        :pswitch_e2
        :pswitch_ca
        :pswitch_b0
        :pswitch_98
        :pswitch_92
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_8a
        :pswitch_69
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4a
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_2b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/Object;)V
    .registers 15

    move-object v9, p0

    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_b

    const/4 v11, 0x2

    goto/16 :goto_ca

    :cond_b
    const/4 v12, 0x1

    instance-of v0, p1, Lcom/google/protobuf/o000OO;

    const/4 v12, 0x2

    if-eqz v0, :cond_22

    const/4 v12, 0x1

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/o000OO;

    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->clearMemoizedSerializedSize()V

    const/4 v11, 0x2

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->clearMemoizedHashCode()V

    const/4 v11, 0x5

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->markImmutable()V

    const/4 v12, 0x2

    :cond_22
    const/4 v12, 0x2

    iget-object v0, v9, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v12, 0x3

    array-length v1, v0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move v2, v12

    move v3, v2

    :goto_2b
    if-ge v3, v1, :cond_b4

    const/4 v12, 0x3

    invoke-virtual {v9, v3}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v12

    move v4, v12

    const v5, 0xfffff

    const/4 v12, 0x6

    and-int/2addr v5, v4

    int-to-long v5, v5

    const/4 v12, 0x7

    invoke-static {v4}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v11

    move v4, v11

    const/16 v12, 0x9

    move v7, v12

    if-eq v4, v7, :cond_94

    const/4 v11, 0x2

    const/16 v11, 0x3c

    move v7, v11

    if-eq v4, v7, :cond_77

    const/4 v12, 0x7

    const/16 v11, 0x44

    move v7, v11

    if-eq v4, v7, :cond_77

    packed-switch v4, :pswitch_data_cc

    goto :goto_af

    :pswitch_54
    sget-object v4, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const/4 v12, 0x3

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    if-eqz v7, :cond_ae

    iget-object v8, v9, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    const/4 v12, 0x4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lcom/google/protobuf/o00O0;

    iput-boolean v2, v8, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

    const/4 v11, 0x3

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v12, 0x6

    goto :goto_af

    :pswitch_6f
    iget-object v4, v9, Lcom/google/protobuf/oo0oOO0;->OooOO0O:Lcom/google/protobuf/o00O00;

    const/4 v11, 0x1

    invoke-virtual {v4, v5, v6, p1}, Lcom/google/protobuf/o00O00;->OooO00o(JLjava/lang/Object;)V

    const/4 v12, 0x2

    goto :goto_af

    :cond_77
    const/4 v11, 0x2

    aget v4, v0, v3

    const/4 v11, 0x6

    invoke-virtual {v9, v4, v3, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_ae

    const/4 v12, 0x4

    invoke-virtual {v9, v3}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v12

    move-object v4, v12

    sget-object v7, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const/4 v11, 0x3

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    invoke-interface {v4, v5}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    goto :goto_af

    :cond_94
    :pswitch_94
    const/4 v11, 0x4

    invoke-virtual {v9, v3, p1}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_ae

    const/4 v11, 0x5

    invoke-virtual {v9, v3}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v12

    move-object v4, v12

    sget-object v7, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const/4 v11, 0x4

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    invoke-interface {v4, v5}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_ae
    const/4 v11, 0x6

    :goto_af
    add-int/lit8 v3, v3, 0x3

    const/4 v12, 0x6

    goto/16 :goto_2b

    :cond_b4
    const/4 v12, 0x1

    iget-object v0, v9, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/o000OO;

    const/4 v11, 0x6

    iget-object p1, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v12, 0x2

    iget-boolean v0, p1, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

    const/4 v11, 0x7

    if-eqz v0, :cond_ca

    const/4 v12, 0x1

    iput-boolean v2, p1, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

    const/4 v12, 0x6

    :cond_ca
    :goto_ca
    return-void

    nop

    :pswitch_data_cc
    .packed-switch 0x11
        :pswitch_94
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_54
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/oo0oOO0;->OooOO0:Lcom/google/protobuf/o00OO000;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/protobuf/oo0oOO0;->OooO0o0:Lcom/google/protobuf/oo0o0O0;

    const/4 v3, 0x1

    check-cast v0, Lcom/google/protobuf/o000OO;

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->newMutableInstance()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public final OooO0o(Ljava/lang/Object;[BIILcom/google/protobuf/OooOOO0;)V
    .registers 15

    const/4 v7, 0x0

    move v5, v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/oo0oOO0;->Oooo00o(Ljava/lang/Object;[BIIILcom/google/protobuf/OooOOO0;)I

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->o000oOoO(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V

    const/4 v2, 0x5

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

.method public final OooO0oO(Lcom/google/protobuf/o000OO;)I
    .registers 15

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v12, 0x5

    array-length v1, v0

    const/4 v12, 0x5

    const/4 v11, 0x0

    move v2, v11

    move v3, v2

    :goto_8
    if-ge v2, v1, :cond_347

    const/4 v12, 0x7

    invoke-virtual {p0, v2}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v11

    move v4, v11

    aget v5, v0, v2

    const/4 v12, 0x5

    const v6, 0xfffff

    const/4 v12, 0x5

    and-int/2addr v6, v4

    const/4 v12, 0x1

    int-to-long v6, v6

    const/4 v12, 0x7

    invoke-static {v4}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v11

    move v4, v11

    const/16 v11, 0x4d5

    move v8, v11

    const/16 v9, 0x4cf

    const/4 v12, 0x5

    const/16 v10, 0x25

    const/4 v12, 0x3

    packed-switch v4, :pswitch_data_35e

    const/4 v12, 0x4

    goto/16 :goto_342

    :pswitch_2f
    const/4 v12, 0x5

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x7

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x6

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v4, v11

    :goto_48
    add-int/2addr v4, v3

    const/4 v12, 0x2

    move v3, v4

    goto/16 :goto_342

    :pswitch_4d
    const/4 v12, 0x3

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x5

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x6

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v4

    goto :goto_48

    :pswitch_62
    const/4 v12, 0x2

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x7

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x1

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto :goto_48

    :pswitch_74
    const/4 v12, 0x7

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x3

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x2

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto :goto_48

    :pswitch_8a
    const/4 v12, 0x1

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_341

    const/4 v12, 0x7

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x6

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v4

    goto :goto_48

    :pswitch_9a
    const/4 v12, 0x3

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x5

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x3

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto :goto_48

    :pswitch_ac
    const/4 v12, 0x7

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x4

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x6

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto :goto_48

    :pswitch_be
    const/4 v12, 0x1

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x4

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x6

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x7

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_d8
    const/4 v12, 0x7

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x3

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x3

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_f3
    const/4 v12, 0x3

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_341

    const/4 v12, 0x3

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x5

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x7

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_110
    const/4 v12, 0x3

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x2

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x7

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x1

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/Boolean;

    const/4 v12, 0x7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move v4, v11

    sget-object v5, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v12, 0x7

    if-eqz v4, :cond_133

    const/4 v12, 0x2

    :goto_132
    move v8, v9

    :cond_133
    const/4 v12, 0x1

    add-int/2addr v8, v3

    const/4 v12, 0x2

    move v3, v8

    goto/16 :goto_342

    :pswitch_139
    const/4 v12, 0x1

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x2

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x1

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_14c
    const/4 v12, 0x7

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_341

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x5

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v4

    goto/16 :goto_48

    :pswitch_160
    const/4 v12, 0x6

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_341

    const/4 v12, 0x4

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x6

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_172
    const/4 v12, 0x1

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x4

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x5

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_189
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_341

    const/4 v12, 0x2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_19d
    const/4 v12, 0x5

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x6

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x1

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x5

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/Float;

    const/4 v12, 0x2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v4, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_1c0
    const/4 v12, 0x2

    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_341

    const/4 v12, 0x4

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x6

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x2

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/Double;

    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v4

    goto/16 :goto_48

    :pswitch_1e5
    const/4 v12, 0x4

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x7

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x3

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_1f8
    const/4 v12, 0x7

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x1

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x2

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_20b
    const/4 v12, 0x1

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x5

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    if-eqz v4, :cond_21c

    const/4 v12, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v10, v11

    :cond_21c
    const/4 v12, 0x1

    :goto_21d
    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x4

    add-int/2addr v3, v10

    const/4 v12, 0x1

    goto/16 :goto_342

    :pswitch_224
    const/4 v12, 0x7

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x3

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_235
    const/4 v12, 0x7

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x5

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x7

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_243
    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x7

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x7

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_254
    const/4 v12, 0x6

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x4

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x7

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_262
    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x5

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x3

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_26f
    const/4 v12, 0x3

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x2

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x6

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_27d
    const/4 v12, 0x1

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x1

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x5

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_290
    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21c

    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move v10, v11

    goto/16 :goto_21d

    :pswitch_2a0
    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x4

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x2

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_2b5
    const/4 v12, 0x3

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x2

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x2

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO0Oo(JLjava/lang/Object;)Z

    move-result v11

    move v4, v11

    sget-object v5, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v12, 0x2

    if-eqz v4, :cond_133

    const/4 v12, 0x5

    goto/16 :goto_132

    :pswitch_2c9
    const/4 v12, 0x2

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x4

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x2

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_2d7
    const/4 v12, 0x7

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x7

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x4

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_2e9
    const/4 v12, 0x5

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x5

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_2f6
    const/4 v12, 0x6

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x1

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x4

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_308
    const/4 v12, 0x2

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x3

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x5

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_31a
    const/4 v12, 0x7

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x4

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v12, 0x1

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO0oo(JLjava/lang/Object;)F

    move-result v11

    move v4, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :pswitch_32d
    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x7

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/o0O00O0o;->OooO0oO(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v11

    move v4, v11

    goto/16 :goto_48

    :cond_341
    const/4 v12, 0x2

    :goto_342
    add-int/lit8 v2, v2, 0x3

    const/4 v12, 0x7

    goto/16 :goto_8

    :cond_347
    const/4 v12, 0x1

    mul-int/lit8 v3, v3, 0x35

    const/4 v12, 0x5

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v12, 0x2

    invoke-virtual {p1}, Lcom/google/protobuf/o0O0000O;->hashCode()I

    move-result v11

    move p1, v11

    add-int/2addr p1, v3

    return p1

    nop

    nop

    nop

    :pswitch_data_35e
    .packed-switch 0x0
        :pswitch_32d
        :pswitch_31a
        :pswitch_308
        :pswitch_2f6
        :pswitch_2e9
        :pswitch_2d7
        :pswitch_2c9
        :pswitch_2b5
        :pswitch_2a0
        :pswitch_290
        :pswitch_27d
        :pswitch_26f
        :pswitch_262
        :pswitch_254
        :pswitch_243
        :pswitch_235
        :pswitch_224
        :pswitch_20b
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1f8
        :pswitch_1e5
        :pswitch_1c0
        :pswitch_19d
        :pswitch_189
        :pswitch_172
        :pswitch_160
        :pswitch_14c
        :pswitch_139
        :pswitch_110
        :pswitch_f3
        :pswitch_d8
        :pswitch_be
        :pswitch_ac
        :pswitch_9a
        :pswitch_8a
        :pswitch_74
        :pswitch_62
        :pswitch_4d
        :pswitch_2f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Lcom/google/protobuf/o000OO;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    :goto_f
    iget-object v5, v0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    array-length v10, v5

    if-ge v2, v10, :cond_6f1

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x1af9

    const/16 v14, 0x11

    const/4 v15, 0x6

    const/4 v15, 0x1

    if-gt v11, v14, :cond_3f

    if-eq v13, v3, :cond_3a

    if-ne v13, v8, :cond_33

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_39

    :cond_33
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_39
    move v3, v13

    :cond_3a
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_41

    :cond_3f
    const/4 v5, 0x1

    const/4 v5, 0x0

    :goto_41
    and-int/2addr v10, v8

    int-to-long v13, v10

    sget-object v10, Lcom/google/protobuf/o00000O;->Oooo0OO:Lcom/google/protobuf/o00000O;

    iget v10, v10, Lcom/google/protobuf/o00000O;->Oooo0O0:I

    if-lt v11, v10, :cond_4d

    sget-object v10, Lcom/google/protobuf/o00000O;->Oooo0o0:Lcom/google/protobuf/o00000O;

    iget v10, v10, Lcom/google/protobuf/o00000O;->Oooo0O0:I

    :cond_4d
    const/16 v10, 0x206c

    const/16 v10, 0x3f

    packed-switch v11, :pswitch_data_6fe

    goto/16 :goto_6ed

    :pswitch_56
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    check-cast v5, Lcom/google/protobuf/OooO0OO;

    invoke-virtual {v5, v10}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_73
    add-int/2addr v9, v5

    goto/16 :goto_6ed

    :pswitch_76
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v10

    :goto_8d
    add-int/2addr v10, v5

    add-int/2addr v9, v10

    goto/16 :goto_6ed

    :pswitch_91
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0Oo(I)I

    move-result v5

    :goto_a3
    add-int/2addr v5, v10

    goto :goto_73

    :pswitch_a5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    :goto_af
    add-int/lit8 v5, v5, 0x8

    goto :goto_73

    :pswitch_b2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    :goto_bc
    add-int/lit8 v5, v5, 0x4

    goto :goto_73

    :pswitch_bf
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v5

    goto :goto_a3

    :pswitch_d2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v5

    goto :goto_a3

    :pswitch_e5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/o0OoOo0;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    invoke-virtual {v5}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    invoke-static {v5, v5, v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_ff
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    sget-object v11, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/oo0o0O0;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v11

    check-cast v5, Lcom/google/protobuf/OooO0OO;

    invoke-virtual {v5, v10}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v5

    invoke-static {v5, v5, v11, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_121
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lcom/google/protobuf/o0OoOo0;

    if-eqz v10, :cond_140

    check-cast v5, Lcom/google/protobuf/o0OoOo0;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    invoke-virtual {v5}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v5

    invoke-static {v5, v5, v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v5

    :goto_13d
    move v9, v5

    goto/16 :goto_6ed

    :cond_140
    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0o0(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v10

    add-int/2addr v5, v9

    goto :goto_13d

    :pswitch_14d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    add-int/2addr v5, v15

    goto/16 :goto_73

    :pswitch_15a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    goto/16 :goto_bc

    :pswitch_166
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    goto/16 :goto_af

    :pswitch_172
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v5

    goto/16 :goto_a3

    :pswitch_186
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v10

    goto/16 :goto_8d

    :pswitch_19a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v13, v14, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-static {v10, v11}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v10

    goto/16 :goto_8d

    :pswitch_1ae
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0O0(I)I

    move-result v5

    goto/16 :goto_73

    :pswitch_1ba
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    goto/16 :goto_af

    :pswitch_1c6
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/o00O0;

    check-cast v10, Lcom/google/protobuf/oo00o;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1e0

    :goto_1dd
    const/4 v11, 0x4

    const/4 v11, 0x0

    goto :goto_210

    :cond_1e0
    invoke-virtual {v5}, Lcom/google/protobuf/o00O0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x5

    const/4 v11, 0x0

    :goto_1ea
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_210

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v15

    iget-object v7, v10, Lcom/google/protobuf/oo00o;->OooO00o:Lcom/google/protobuf/o00O00o0;

    invoke-static {v7, v14, v13}, Lcom/google/protobuf/oo00o;->OooO00o(Lcom/google/protobuf/o00O00o0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7, v7, v15, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v11

    goto :goto_1ea

    :cond_210
    :goto_210
    add-int/2addr v9, v11

    goto/16 :goto_6ed

    :pswitch_213
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_228

    const/4 v13, 0x4

    const/4 v13, 0x0

    goto :goto_245

    :cond_228
    const/4 v11, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    :goto_22c
    if-ge v11, v10, :cond_245

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/protobuf/oo0o0O0;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    check-cast v14, Lcom/google/protobuf/OooO0OO;

    invoke-virtual {v14, v7}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_22c

    :cond_245
    :goto_245
    add-int/2addr v9, v13

    goto/16 :goto_6ed

    :pswitch_248
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0oO(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_25e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0o(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_274
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_28e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_2a8
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO00o(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_2be
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0oo(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_2d4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_2ec
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_306
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_320
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0Oo(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_336
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_34c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0o0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_362
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_37c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    invoke-static {v5, v7, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_396
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3a7

    :goto_3a4
    const/4 v10, 0x6

    const/4 v10, 0x0

    goto :goto_3b1

    :cond_3a7
    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0oO(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    :goto_3af
    mul-int/2addr v10, v7

    add-int/2addr v10, v5

    :cond_3b1
    :goto_3b1
    add-int/2addr v9, v10

    goto/16 :goto_6ed

    :pswitch_3b4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3c3

    goto :goto_3a4

    :cond_3c3
    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0o(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    goto :goto_3af

    :pswitch_3cc
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/o00Oo00;->OooO0OO(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_73

    :pswitch_3d8
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/o00Oo00;->OooO0O0(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_73

    :pswitch_3e4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_3f3

    goto :goto_3a4

    :cond_3f3
    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO00o(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    goto :goto_3af

    :pswitch_3fc
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_40b

    goto :goto_3a4

    :cond_40b
    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0oo(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    goto :goto_3af

    :pswitch_414
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_423

    goto :goto_3a4

    :cond_423
    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_42a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_3b1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/o0OoOo0;

    invoke-virtual {v11}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v11

    invoke-static {v11}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_42a

    :pswitch_443
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_457

    goto/16 :goto_1dd

    :cond_457
    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v11

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_45d
    if-ge v12, v10, :cond_210

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/oo0o0O0;

    check-cast v13, Lcom/google/protobuf/OooO0OO;

    invoke-virtual {v13, v7}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v13

    invoke-static {v13}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_45d

    :pswitch_474
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_484

    goto/16 :goto_3a4

    :cond_484
    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    mul-int/2addr v10, v7

    instance-of v11, v5, Lcom/google/protobuf/o00oOoo;

    if-eqz v11, :cond_4b4

    check-cast v5, Lcom/google/protobuf/o00oOoo;

    const/4 v11, 0x7

    const/4 v11, 0x0

    :goto_491
    if-ge v11, v7, :cond_3b1

    invoke-interface {v5, v11}, Lcom/google/protobuf/o00oOoo;->o0000oOo(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/protobuf/o0OoOo0;

    if-eqz v13, :cond_4a9

    check-cast v12, Lcom/google/protobuf/o0OoOo0;

    invoke-virtual {v12}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v12

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_4b1

    :cond_4a9
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o0(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_4b1
    add-int/lit8 v11, v11, 0x1

    goto :goto_491

    :cond_4b4
    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_4b6
    if-ge v11, v7, :cond_3b1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/protobuf/o0OoOo0;

    if-eqz v13, :cond_4ce

    check-cast v12, Lcom/google/protobuf/o0OoOo0;

    invoke-virtual {v12}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v12

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v13

    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_4d6

    :cond_4ce
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o0(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    move v10, v12

    :goto_4d6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4b6

    :pswitch_4d9
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4ea

    const/4 v7, 0x6

    const/4 v7, 0x0

    goto :goto_4f0

    :cond_4ea
    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_4f0
    add-int/2addr v9, v7

    goto/16 :goto_6ed

    :pswitch_4f3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/o00Oo00;->OooO0O0(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_73

    :pswitch_4ff
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/o00Oo00;->OooO0OO(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_73

    :pswitch_50b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_51b

    goto/16 :goto_3a4

    :cond_51b
    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0Oo(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    goto/16 :goto_3af

    :pswitch_525
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_535

    goto/16 :goto_3a4

    :cond_535
    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    goto/16 :goto_3af

    :pswitch_53f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_54f

    goto/16 :goto_3a4

    :cond_54f
    invoke-static {v5}, Lcom/google/protobuf/o00Oo00;->OooO0o0(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v7

    goto/16 :goto_3b1

    :pswitch_55f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/o00Oo00;->OooO0O0(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_73

    :pswitch_56b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/o00Oo00;->OooO0OO(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_73

    :pswitch_577
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v7

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    check-cast v5, Lcom/google/protobuf/OooO0OO;

    invoke-virtual {v5, v7}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v5

    goto/16 :goto_a3

    :pswitch_595
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    shl-long v11, v13, v15

    shr-long/2addr v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v5

    :goto_5ac
    add-int/2addr v5, v0

    add-int/2addr v9, v5

    :cond_5ae
    :goto_5ae
    move-object/from16 v0, p0

    goto/16 :goto_6ed

    :pswitch_5b2
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0Oo(I)I

    move-result v0

    :goto_5c4
    add-int/2addr v0, v5

    add-int/2addr v9, v0

    goto :goto_5ae

    :pswitch_5c7
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5d4

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    :goto_5d1
    add-int/lit8 v0, v0, 0x8

    :goto_5d3
    add-int/2addr v9, v0

    :cond_5d4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_6ed

    :pswitch_5da
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5d4

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    :goto_5e4
    add-int/lit8 v0, v0, 0x4

    goto :goto_5d3

    :pswitch_5e7
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v0

    goto :goto_5c4

    :pswitch_5fa
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v0

    goto :goto_5c4

    :pswitch_60d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o0OoOo0;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto :goto_5ae

    :pswitch_626
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v7

    sget-object v10, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/oo0o0O0;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v10

    check-cast v5, Lcom/google/protobuf/OooO0OO;

    invoke-virtual {v5, v7}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v5

    invoke-static {v5, v5, v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v9

    goto/16 :goto_6ed

    :pswitch_648
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/protobuf/o0OoOo0;

    if-eqz v5, :cond_667

    check-cast v0, Lcom/google/protobuf/o0OoOo0;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v0

    :goto_664
    move v9, v0

    goto/16 :goto_5ae

    :cond_667
    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0o0(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    add-int/2addr v0, v9

    goto :goto_664

    :pswitch_674
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5d4

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_5d3

    :pswitch_681
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5d4

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    goto/16 :goto_5e4

    :pswitch_68d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5d4

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    goto/16 :goto_5d1

    :pswitch_699
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v0

    goto/16 :goto_5c4

    :pswitch_6ad
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    invoke-static {v10, v11}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v5

    goto/16 :goto_5ac

    :pswitch_6c1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ae

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    invoke-static {v10, v11}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v5

    goto/16 :goto_5ac

    :pswitch_6d5
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5d4

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0O0(I)I

    move-result v0

    goto/16 :goto_5d3

    :pswitch_6e1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6ed

    invoke-static {v12}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v5

    goto/16 :goto_af

    :cond_6ed
    :goto_6ed
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_f

    :cond_6f1
    iget-object v2, v0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    invoke-virtual {v1}, Lcom/google/protobuf/o0O0000O;->OooO0OO()I

    move-result v1

    add-int/2addr v1, v9

    return v1

    :pswitch_data_6fe
    .packed-switch 0x0
        :pswitch_6e1
        :pswitch_6d5
        :pswitch_6c1
        :pswitch_6ad
        :pswitch_699
        :pswitch_68d
        :pswitch_681
        :pswitch_674
        :pswitch_648
        :pswitch_626
        :pswitch_60d
        :pswitch_5fa
        :pswitch_5e7
        :pswitch_5da
        :pswitch_5c7
        :pswitch_5b2
        :pswitch_595
        :pswitch_577
        :pswitch_56b
        :pswitch_55f
        :pswitch_53f
        :pswitch_525
        :pswitch_50b
        :pswitch_4ff
        :pswitch_4f3
        :pswitch_4d9
        :pswitch_474
        :pswitch_443
        :pswitch_414
        :pswitch_3fc
        :pswitch_3e4
        :pswitch_3d8
        :pswitch_3cc
        :pswitch_3b4
        :pswitch_396
        :pswitch_37c
        :pswitch_362
        :pswitch_34c
        :pswitch_336
        :pswitch_320
        :pswitch_306
        :pswitch_2ec
        :pswitch_2d4
        :pswitch_2be
        :pswitch_2a8
        :pswitch_28e
        :pswitch_274
        :pswitch_25e
        :pswitch_248
        :pswitch_213
        :pswitch_1c6
        :pswitch_1ba
        :pswitch_1ae
        :pswitch_19a
        :pswitch_186
        :pswitch_172
        :pswitch_166
        :pswitch_15a
        :pswitch_14d
        :pswitch_121
        :pswitch_ff
        :pswitch_e5
        :pswitch_d2
        :pswitch_bf
        :pswitch_b2
        :pswitch_a5
        :pswitch_91
        :pswitch_76
        :pswitch_56
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Ljava/lang/Object;LOoooO0O/oo000o;Lcom/google/protobuf/o000000;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/oo0oOO0;->OooOO0o(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    iget-object v8, v1, Lcom/google/protobuf/oo0oOO0;->OooO0oO:[I

    iget v9, v1, Lcom/google/protobuf/oo0oOO0;->OooO:I

    iget v10, v1, Lcom/google/protobuf/oo0oOO0;->OooO0oo:I

    const/4 v0, 0x0

    const/4 v0, 0x0

    move-object v11, v0

    :goto_17
    :try_start_17
    invoke-virtual {v4}, LOoooO0O/oo000o;->OooO0oO()I

    move-result v2

    iget v0, v1, Lcom/google/protobuf/oo0oOO0;->OooO0OO:I

    const/4 v12, 0x2

    const/4 v12, 0x0

    if-lt v2, v0, :cond_2b

    iget v0, v1, Lcom/google/protobuf/oo0oOO0;->OooO0Oo:I

    if-gt v2, v0, :cond_2b

    invoke-virtual {v1, v2, v12}, Lcom/google/protobuf/oo0oOO0;->OoooO00(II)I

    move-result v0
    :try_end_29
    .catchall {:try_start_17 .. :try_end_29} :catchall_63

    :goto_29
    move v3, v0

    goto :goto_2e

    :cond_2b
    const/4 v0, 0x3

    const/4 v0, -0x1

    goto :goto_29

    :goto_2e
    if-gez v3, :cond_8f

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_58

    move-object v4, v11

    :goto_36
    if-ge v10, v9, :cond_49

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/oo0oOO0;->OooOOO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o0O000;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    goto :goto_36

    :cond_49
    if-eqz v4, :cond_8af

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4e
    check-cast v4, Lcom/google/protobuf/o0O0000O;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/protobuf/o000OO;

    :goto_54
    iput-object v4, v0, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    goto/16 :goto_8af

    :cond_58
    :try_start_58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_8b

    if-nez v11, :cond_69

    :try_start_5d
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/o0O000;->OooO00o(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object v0
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_63

    move-object v11, v0

    goto :goto_69

    :catchall_63
    move-exception v0

    :goto_64
    move-object v5, v6

    move-object/from16 v18, v8

    goto/16 :goto_8ba

    :cond_69
    :goto_69
    :try_start_69
    invoke-static {v12, v4, v11}, Lcom/google/protobuf/o0O000;->OooO0O0(ILOoooO0O/oo000o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_8b

    if-eqz v0, :cond_72

    move-object/from16 v1, p0

    goto :goto_17

    :cond_72
    move-object v4, v11

    :goto_73
    if-ge v10, v9, :cond_86

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/oo0oOO0;->OooOOO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o0O000;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_73

    :cond_86
    move-object/from16 v1, p0

    if-eqz v4, :cond_8af

    :goto_8a
    goto :goto_4e

    :catchall_8b
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_64

    :cond_8f
    :try_start_8f
    invoke-virtual {v1, v3}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v0
    :try_end_93
    .catchall {:try_start_8f .. :try_end_93} :catchall_63

    :try_start_93
    invoke-static {v0}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v7
    :try_end_97
    .catch Lcom/google/protobuf/o000OO00; {:try_start_93 .. :try_end_97} :catch_ad
    .catchall {:try_start_93 .. :try_end_97} :catchall_880

    const/4 v14, 0x4

    const/4 v14, 0x3

    const v16, 0xfffff

    const/4 v13, 0x1

    const/4 v13, 0x1

    iget-object v15, v1, Lcom/google/protobuf/oo0oOO0;->OooOO0O:Lcom/google/protobuf/o00O00;

    packed-switch v7, :pswitch_data_8da

    if-nez v11, :cond_b6

    :try_start_a5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/o0O000;->OooO00o(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object v11
    :try_end_ac
    .catch Lcom/google/protobuf/o000OO00; {:try_start_a5 .. :try_end_ac} :catch_ad
    .catchall {:try_start_a5 .. :try_end_ac} :catchall_63

    goto :goto_b6

    :catch_ad
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    :goto_b1
    move-object/from16 v18, v8

    move-object v8, v4

    goto/16 :goto_887

    :cond_b6
    :goto_b6
    :try_start_b6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v11}, Lcom/google/protobuf/o0O000;->OooO0O0(ILOoooO0O/oo000o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_bd
    .catch Lcom/google/protobuf/o000OO00; {:try_start_b6 .. :try_end_bd} :catch_ec
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_e7

    if-nez v0, :cond_de

    move-object v4, v11

    :goto_c0
    if-ge v10, v9, :cond_d3

    aget v3, v8, v10

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/oo0oOO0;->OooOOO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o0O000;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v2

    move-object v15, v5

    add-int/lit8 v10, v10, 0x1

    move-object v6, v15

    goto :goto_c0

    :cond_d3
    move-object/from16 v6, p1

    if-eqz v4, :cond_8af

    check-cast v4, Lcom/google/protobuf/o0O0000O;

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/o000OO;

    goto/16 :goto_54

    :cond_de
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    :goto_e2
    move-object/from16 v18, v8

    move-object v8, v4

    goto/16 :goto_878

    :catchall_e7
    move-exception v0

    move-object v15, v6

    move-object/from16 v6, p1

    goto :goto_f0

    :catch_ec
    move-object v15, v6

    move-object/from16 v6, p1

    goto :goto_f5

    :goto_f0
    move-object/from16 v18, v8

    :goto_f2
    move-object v5, v15

    goto/16 :goto_8ba

    :catch_f5
    :goto_f5
    move-object v7, v1

    move-object v2, v6

    goto :goto_b1

    :pswitch_f8
    move-object v15, v6

    move-object/from16 v6, p1

    :try_start_fb
    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->OooOoOO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v7

    invoke-virtual {v4, v14}, LOoooO0O/oo000o;->OoooOoo(I)V

    invoke-virtual {v4, v0, v7, v5}, LOoooO0O/oo000o;->OooOO0o(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V

    invoke-virtual {v1, v2, v3, v6, v0}, Lcom/google/protobuf/oo0oOO0;->OoooO0O(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_10e
    move-object v7, v1

    move-object v2, v6

    goto :goto_e2

    :catchall_111
    move-exception v0

    goto :goto_f0

    :pswitch_113
    move-object v15, v6

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v13, v0

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOoO0()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v13, v14, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto :goto_10e

    :pswitch_12f
    move-object v15, v6

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v13, v0

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v13, v14, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V
    :try_end_14a
    .catch Lcom/google/protobuf/o000OO00; {:try_start_fb .. :try_end_14a} :catch_f5
    .catchall {:try_start_fb .. :try_end_14a} :catchall_111

    goto :goto_10e

    :pswitch_14b
    move-object v15, v6

    move-object/from16 v6, p1

    and-int v0, v0, v16

    move-object/from16 v18, v8

    int-to-long v7, v0

    :try_start_153
    invoke-virtual {v4, v13}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOo0o()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto :goto_1b1

    :catchall_169
    move-exception v0

    goto :goto_f2

    :catch_16b
    move-object v7, v1

    move-object v8, v4

    move-object v2, v6

    goto/16 :goto_887

    :pswitch_170
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    const/4 v0, 0x2

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOo0O()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto :goto_1b1

    :pswitch_190
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v7, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v7}, Lcom/google/protobuf/o00oO0o;->OooOOO()I

    move-result v7

    invoke-virtual {v1, v3}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object v8

    if-eqz v8, :cond_1b6

    invoke-interface {v8, v7}, Lcom/google/protobuf/o000O00O;->isInRange(I)Z

    move-result v8

    if-eqz v8, :cond_1ad

    goto :goto_1b6

    :cond_1ad
    invoke-static {v6, v2, v7, v11, v15}, Lcom/google/protobuf/o00Oo00;->OooOOO0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;

    move-result-object v11

    :goto_1b1
    move-object v7, v1

    move-object v8, v4

    move-object v2, v6

    goto/16 :goto_878

    :cond_1b6
    :goto_1b6
    and-int v0, v0, v16

    int-to-long v13, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v13, v14, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto :goto_1b1

    :pswitch_1c4
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOoo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto :goto_1b1

    :pswitch_1e2
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4}, LOoooO0O/oo000o;->OooOOo()Lcom/google/protobuf/o0OoOo0;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto :goto_1b1

    :pswitch_1f5
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->OooOoOO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, LOoooO0O/oo000o;->OoooOoo(I)V

    invoke-virtual {v4, v0, v7, v5}, LOoooO0O/oo000o;->OooOOO(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V

    invoke-virtual {v1, v2, v3, v6, v0}, Lcom/google/protobuf/oo0oOO0;->OoooO0O(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b1

    :pswitch_20f
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    invoke-virtual {v1, v0, v4, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo0o(ILOoooO0O/oo000o;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto :goto_1b1

    :pswitch_21b
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOO0O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto/16 :goto_1b1

    :pswitch_23a
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    const/4 v0, 0x5

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOOOO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto/16 :goto_1b1

    :pswitch_25b
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v13}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOOOo()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto/16 :goto_1b1

    :pswitch_27a
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOOo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto/16 :goto_1b1

    :pswitch_299
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOooO()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto/16 :goto_1b1

    :pswitch_2b8
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOOoo()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto/16 :goto_1b1

    :pswitch_2d7
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    const/4 v0, 0x5

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOOo0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    goto/16 :goto_1b1

    :pswitch_2f8
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-virtual {v4, v13}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v0, v4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOOO0()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V
    :try_end_315
    .catch Lcom/google/protobuf/o000OO00; {:try_start_153 .. :try_end_315} :catch_16b
    .catchall {:try_start_153 .. :try_end_315} :catchall_169

    goto/16 :goto_1b1

    :pswitch_317
    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v6, p1

    :try_start_31c
    invoke-virtual {v1, v3}, Lcom/google/protobuf/oo0oOO0;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/oo0oOO0;->OooOo0o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o000000;LOoooO0O/oo000o;)V
    :try_end_326
    .catch Lcom/google/protobuf/o000OO00; {:try_start_31c .. :try_end_326} :catch_32d
    .catchall {:try_start_31c .. :try_end_326} :catchall_169

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object v7, v1

    goto/16 :goto_878

    :catch_32d
    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object v7, v1

    goto/16 :goto_887

    :pswitch_334
    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    and-int v0, v0, v16

    int-to-long v3, v0

    :try_start_33b
    invoke-virtual {v1, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v6
    :try_end_33f
    .catch Lcom/google/protobuf/o000OO00; {:try_start_33b .. :try_end_33f} :catch_32d
    .catchall {:try_start_33b .. :try_end_33f} :catchall_357

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_345
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/oo0oOO0;->Oooo0OO(Ljava/lang/Object;JLOoooO0O/oo000o;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V
    :try_end_348
    .catch Lcom/google/protobuf/o000OO00; {:try_start_345 .. :try_end_348} :catch_353
    .catchall {:try_start_345 .. :try_end_348} :catchall_34e

    move-object v7, v1

    move-object v1, v2

    move-object v8, v5

    move-object v2, v1

    goto/16 :goto_878

    :catchall_34e
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_f2

    :catch_353
    move-object v7, v1

    move-object v8, v5

    goto/16 :goto_887

    :catchall_357
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_f2

    :pswitch_35d
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    :try_start_367
    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OoooO0O(Ljava/util/List;)V

    :goto_36e
    move-object v2, v1

    goto/16 :goto_3cc

    :catchall_371
    move-exception v0

    goto/16 :goto_8ba

    :catch_374
    move-object v2, v1

    :catch_375
    move-object v15, v5

    goto/16 :goto_887

    :pswitch_378
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OoooO00(Ljava/util/List;)V

    goto :goto_36e

    :pswitch_38a
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->Oooo0oo(Ljava/util/List;)V

    goto :goto_36e

    :pswitch_39c
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v2, v0

    invoke-virtual {v15, v2, v3, v1}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->Oooo0o(Ljava/util/List;)V
    :try_end_3ad
    .catch Lcom/google/protobuf/o000OO00; {:try_start_367 .. :try_end_3ad} :catch_374
    .catchall {:try_start_367 .. :try_end_3ad} :catchall_371

    goto :goto_36e

    :pswitch_3ae
    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v1, p1

    move v6, v3

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v3, v0

    :try_start_3b9
    invoke-virtual {v15, v3, v4, v1}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, LOoooO0O/oo000o;->OooOoO0(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object v4
    :try_end_3c4
    .catch Lcom/google/protobuf/o000OO00; {:try_start_3b9 .. :try_end_3c4} :catch_374
    .catchall {:try_start_3b9 .. :try_end_3c4} :catchall_3da

    move-object v6, v5

    move-object v5, v11

    :try_start_3c6
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o00Oo00;->OooOO0(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/o000O00O;Ljava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;

    move-result-object v11
    :try_end_3ca
    .catch Lcom/google/protobuf/o000OO00; {:try_start_3c6 .. :try_end_3ca} :catch_3d5
    .catchall {:try_start_3c6 .. :try_end_3ca} :catchall_3cf

    move-object v2, v1

    move-object v5, v6

    :goto_3cc
    move-object v15, v5

    goto/16 :goto_878

    :catchall_3cf
    move-exception v0

    move-object v2, v1

    move-object v11, v5

    move-object v5, v6

    goto/16 :goto_8ba

    :catch_3d5
    move-object v11, v5

    move-object v2, v1

    move-object v15, v6

    goto/16 :goto_887

    :catchall_3da
    move-exception v0

    move-object v2, v1

    goto/16 :goto_8ba

    :pswitch_3de
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    :try_start_3e8
    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OoooOOO(Ljava/util/List;)V

    goto :goto_3cc

    :pswitch_3f0
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OooOOOo(Ljava/util/List;)V

    goto :goto_3cc

    :pswitch_402
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OooOoo(Ljava/util/List;)V

    goto :goto_3cc

    :pswitch_414
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OooOooo(Ljava/util/List;)V

    goto :goto_3cc

    :pswitch_426
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->Oooo0(Ljava/util/List;)V

    goto :goto_3cc

    :pswitch_438
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OoooOo0(Ljava/util/List;)V

    goto :goto_3cc

    :pswitch_44a
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->Oooo0OO(Ljava/util/List;)V

    goto/16 :goto_3cc

    :pswitch_45d
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->Oooo00O(Ljava/util/List;)V

    goto/16 :goto_3cc

    :pswitch_470
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OooOo0o(Ljava/util/List;)V

    goto/16 :goto_3cc

    :pswitch_483
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OoooO0O(Ljava/util/List;)V

    goto/16 :goto_3cc

    :pswitch_496
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OoooO00(Ljava/util/List;)V

    goto/16 :goto_3cc

    :pswitch_4a9
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->Oooo0oo(Ljava/util/List;)V

    goto/16 :goto_3cc

    :pswitch_4bc
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v5, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->Oooo0o(Ljava/util/List;)V
    :try_end_4cd
    .catch Lcom/google/protobuf/o000OO00; {:try_start_3e8 .. :try_end_4cd} :catch_375
    .catchall {:try_start_3e8 .. :try_end_4cd} :catchall_371

    goto/16 :goto_3cc

    :pswitch_4cf
    move-object v7, v1

    move v1, v2

    move-object v5, v6

    move-object/from16 v18, v8

    move-object/from16 v2, p1

    move v6, v3

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v3, v0

    :try_start_4db
    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, LOoooO0O/oo000o;->OooOoO0(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object v4
    :try_end_4e6
    .catch Lcom/google/protobuf/o000OO00; {:try_start_4db .. :try_end_4e6} :catch_375
    .catchall {:try_start_4db .. :try_end_4e6} :catchall_4fb

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v11

    :try_start_4eb
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o00Oo00;->OooOO0(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/o000O00O;Ljava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;

    move-result-object v11
    :try_end_4ef
    .catch Lcom/google/protobuf/o000OO00; {:try_start_4eb .. :try_end_4ef} :catch_3d5
    .catchall {:try_start_4eb .. :try_end_4ef} :catchall_4f4

    move-object v2, v1

    move-object v14, v6

    :goto_4f1
    move-object v15, v14

    goto/16 :goto_878

    :catchall_4f4
    move-exception v0

    move-object v2, v1

    move-object v11, v5

    move-object v14, v6

    :goto_4f8
    move-object v5, v14

    goto/16 :goto_8ba

    :catchall_4fb
    move-exception v0

    move-object v14, v5

    goto/16 :goto_8ba

    :pswitch_4ff
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    :try_start_509
    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OoooOOO(Ljava/util/List;)V

    goto :goto_4f1

    :catchall_511
    move-exception v0

    goto :goto_4f8

    :catch_513
    :goto_513
    move-object v15, v14

    goto/16 :goto_887

    :pswitch_516
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v15, v0, v1, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LOoooO0O/oo000o;->OooOo0(Ljava/util/List;)V
    :try_end_527
    .catch Lcom/google/protobuf/o000OO00; {:try_start_509 .. :try_end_527} :catch_513
    .catchall {:try_start_509 .. :try_end_527} :catchall_511

    goto :goto_4f1

    :pswitch_528
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v14, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    :try_start_530
    invoke-virtual {v7, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v5
    :try_end_534
    .catch Lcom/google/protobuf/o000OO00; {:try_start_530 .. :try_end_534} :catch_545
    .catchall {:try_start_530 .. :try_end_534} :catchall_511

    move-object/from16 v6, p3

    move v3, v0

    :try_start_537
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/oo0oOO0;->Oooo0o0(Ljava/lang/Object;ILOoooO0O/oo000o;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V
    :try_end_53a
    .catch Lcom/google/protobuf/o000OO00; {:try_start_537 .. :try_end_53a} :catch_541
    .catchall {:try_start_537 .. :try_end_53a} :catchall_53e

    move-object v7, v1

    move-object v8, v4

    move-object v0, v6

    goto :goto_4f1

    :catchall_53e
    move-exception v0

    move-object v7, v1

    goto :goto_4f8

    :catch_541
    move-object v7, v1

    move-object v8, v4

    move-object v0, v6

    goto :goto_513

    :catch_545
    move-object/from16 v0, p3

    goto :goto_513

    :pswitch_548
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    const/high16 v1, 0x20000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_558

    move v1, v13

    goto :goto_559

    :cond_558
    move v1, v12

    :goto_559
    if-eqz v1, :cond_566

    and-int v1, v3, v16

    int-to-long v3, v1

    :try_start_55e
    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1, v13}, LOoooO0O/oo000o;->OoooOO0(Ljava/util/List;Z)V

    goto :goto_4f1

    :cond_566
    and-int v1, v3, v16

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1, v12}, LOoooO0O/oo000o;->OoooOO0(Ljava/util/List;Z)V

    goto :goto_4f1

    :pswitch_571
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    and-int v1, v3, v16

    int-to-long v3, v1

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OooOOOo(Ljava/util/List;)V

    goto/16 :goto_4f1

    :pswitch_586
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OooOoo(Ljava/util/List;)V

    goto/16 :goto_4f1

    :pswitch_59c
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OooOooo(Ljava/util/List;)V

    goto/16 :goto_4f1

    :pswitch_5b2
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->Oooo0(Ljava/util/List;)V

    goto/16 :goto_4f1

    :pswitch_5c8
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OoooOo0(Ljava/util/List;)V

    goto/16 :goto_4f1

    :pswitch_5de
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->Oooo0OO(Ljava/util/List;)V

    goto/16 :goto_4f1

    :pswitch_5f4
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->Oooo00O(Ljava/util/List;)V

    goto/16 :goto_4f1

    :pswitch_60a
    move-object/from16 v2, p1

    move v3, v0

    move-object v7, v1

    move-object v0, v5

    move-object v14, v6

    move-object/from16 v18, v8

    move-object v8, v4

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OooOo0o(Ljava/util/List;)V
    :try_end_61e
    .catch Lcom/google/protobuf/o000OO00; {:try_start_55e .. :try_end_61e} :catch_513
    .catchall {:try_start_55e .. :try_end_61e} :catchall_511

    goto/16 :goto_4f1

    :pswitch_620
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v0, v5

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    :try_start_629
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->OooOoO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v3

    invoke-virtual {v8, v14}, LOoooO0O/oo000o;->OoooOoo(I)V

    invoke-virtual {v8, v1, v3, v0}, LOoooO0O/oo000o;->OooOO0o(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OoooO0(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_63e
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOoO0()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_65f
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOo()I

    move-result v1

    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_680
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v13}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOo0o()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_6a1
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    const/4 v1, 0x1

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOo0O()I

    move-result v1

    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_6c4
    move-object v7, v1

    move v1, v2

    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v2, p1

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v4, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v4, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v4}, Lcom/google/protobuf/o00oO0o;->OooOOO()I

    move-result v4

    invoke-virtual {v7, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object v5

    if-eqz v5, :cond_6ed

    invoke-interface {v5, v4}, Lcom/google/protobuf/o000O00O;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_6e7

    goto :goto_6ed

    :cond_6e7
    invoke-static {v2, v1, v4, v11, v15}, Lcom/google/protobuf/o00Oo00;->OooOOO0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_878

    :cond_6ed
    :goto_6ed
    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v13

    invoke-static {v4, v2, v13, v14}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_6f9
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOoo()I

    move-result v1

    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_71a
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8}, LOoooO0O/oo000o;->OooOOo()Lcom/google/protobuf/o0OoOo0;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_734
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v0, v5

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->OooOoO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v4, 0x2

    invoke-virtual {v8, v4}, LOoooO0O/oo000o;->OoooOoo(I)V

    invoke-virtual {v8, v1, v3, v0}, LOoooO0O/oo000o;->OooOOO(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OoooO0(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_754
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-virtual {v7, v3, v8, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0o(ILOoooO0O/oo000o;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_766
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOO0O()Z

    move-result v1

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/o0O00O0o;->OooOOO0(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_789
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    const/4 v1, 0x2

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOOO()I

    move-result v1

    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_7ac
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v13}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOOo()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_7cd
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOo()I

    move-result v1

    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_7ee
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOooO()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto/16 :goto_878

    :pswitch_80f
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v12}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOoo()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/o0O00O;->OooOOOo(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto :goto_878

    :pswitch_82f
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    const/4 v1, 0x2

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOo0()F

    move-result v1

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/o0O00O0o;->OooOOOo(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    goto :goto_878

    :pswitch_853
    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    move-object/from16 v18, v8

    move v6, v3

    move-object v8, v4

    move v3, v0

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOooO(I)J

    move-result-wide v3

    invoke-virtual {v8, v13}, LOoooO0O/oo000o;->OoooOoo(I)V

    iget-object v1, v8, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {v1}, Lcom/google/protobuf/o00oO0o;->OooOOO0()D

    move-result-wide v13

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;
    :try_end_86e
    .catch Lcom/google/protobuf/o000OO00; {:try_start_629 .. :try_end_86e} :catch_887
    .catchall {:try_start_629 .. :try_end_86e} :catchall_169

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v13

    :try_start_871
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/o0O00O0o;->OooOOOO(Ljava/lang/Object;JD)V
    :try_end_874
    .catch Lcom/google/protobuf/o000OO00; {:try_start_871 .. :try_end_874} :catch_87e
    .catchall {:try_start_871 .. :try_end_874} :catchall_87a

    move-object v2, v1

    :try_start_875
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V
    :try_end_878
    .catch Lcom/google/protobuf/o000OO00; {:try_start_875 .. :try_end_878} :catch_887
    .catchall {:try_start_875 .. :try_end_878} :catchall_169

    :cond_878
    :goto_878
    move-object v5, v15

    goto :goto_8b0

    :catchall_87a
    move-exception v0

    move-object v2, v1

    goto/16 :goto_f2

    :catch_87e
    move-object v2, v1

    goto :goto_887

    :catchall_880
    move-exception v0

    move-object/from16 v2, p1

    move-object v7, v1

    move-object v15, v6

    goto/16 :goto_f0

    :catch_887
    :goto_887
    :try_start_887
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_891

    invoke-static {v2}, Lcom/google/protobuf/o0O000;->OooO00o(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object v0

    move-object v11, v0

    :cond_891
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/o0O000;->OooO0O0(ILOoooO0O/oo000o;Ljava/lang/Object;)Z

    move-result v0
    :try_end_895
    .catchall {:try_start_887 .. :try_end_895} :catchall_169

    if-nez v0, :cond_878

    move-object v4, v11

    :goto_898
    if-ge v10, v9, :cond_8ab

    aget v3, v18, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v15

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/oo0oOO0;->OooOOO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o0O000;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    goto :goto_898

    :cond_8ab
    if-eqz v4, :cond_8af

    goto/16 :goto_8a

    :cond_8af
    :goto_8af
    return-void

    :goto_8b0
    move-object/from16 v1, p0

    move-object v6, v5

    move-object v4, v8

    move-object/from16 v8, v18

    move-object/from16 v5, p3

    goto/16 :goto_17

    :goto_8ba
    move-object v4, v11

    :goto_8bb
    if-ge v10, v9, :cond_8cc

    aget v3, v18, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/oo0oOO0;->OooOOO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o0O000;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_8bb

    :cond_8cc
    if-eqz v4, :cond_8d9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/google/protobuf/o0O0000O;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/o000OO;

    iput-object v4, v1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    :cond_8d9
    throw v0

    :pswitch_data_8da
    .packed-switch 0x0
        :pswitch_853
        :pswitch_82f
        :pswitch_80f
        :pswitch_7ee
        :pswitch_7cd
        :pswitch_7ac
        :pswitch_789
        :pswitch_766
        :pswitch_754
        :pswitch_734
        :pswitch_71a
        :pswitch_6f9
        :pswitch_6c4
        :pswitch_6a1
        :pswitch_680
        :pswitch_65f
        :pswitch_63e
        :pswitch_620
        :pswitch_60a
        :pswitch_5f4
        :pswitch_5de
        :pswitch_5c8
        :pswitch_5b2
        :pswitch_59c
        :pswitch_586
        :pswitch_571
        :pswitch_548
        :pswitch_528
        :pswitch_516
        :pswitch_4ff
        :pswitch_4cf
        :pswitch_4bc
        :pswitch_4a9
        :pswitch_496
        :pswitch_483
        :pswitch_470
        :pswitch_45d
        :pswitch_44a
        :pswitch_438
        :pswitch_426
        :pswitch_414
        :pswitch_402
        :pswitch_3f0
        :pswitch_3de
        :pswitch_3ae
        :pswitch_39c
        :pswitch_38a
        :pswitch_378
        :pswitch_35d
        :pswitch_334
        :pswitch_317
        :pswitch_2f8
        :pswitch_2d7
        :pswitch_2b8
        :pswitch_299
        :pswitch_27a
        :pswitch_25b
        :pswitch_23a
        :pswitch_21b
        :pswitch_20f
        :pswitch_1f5
        :pswitch_1e2
        :pswitch_1c4
        :pswitch_190
        :pswitch_170
        :pswitch_14b
        :pswitch_12f
        :pswitch_113
        :pswitch_f8
    .end packed-switch

    nop

    nop

    nop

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

.method public final OooOO0O(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;I)Z
    .registers 7

    move-object v0, p0

    invoke-virtual {v0, p3, p1}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v2

    move p1, v2

    invoke-virtual {v0, p3, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v2

    move p2, v2

    if-ne p1, p2, :cond_11

    const/4 v2, 0x6

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_11
    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final OooOOO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o0O000;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v8, 0x3

    aget v0, v0, p2

    const/4 v8, 0x5

    invoke-virtual {p0, p2}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v8

    move v1, v8

    const v2, 0xfffff

    and-int/2addr v1, v2

    const/4 v8, 0x4

    int-to-long v1, v1

    const/4 v8, 0x7

    sget-object v3, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v3, v1, v2, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-nez p1, :cond_1d

    const/4 v8, 0x5

    goto :goto_25

    :cond_1d
    const/4 v8, 0x2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_26

    :goto_25
    return-object p3

    :cond_26
    const/4 v8, 0x3

    iget-object v2, p0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/o00O0;

    const/4 v8, 0x3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    check-cast p2, Lcom/google/protobuf/oo00o;

    const/4 v8, 0x7

    iget-object p2, p2, Lcom/google/protobuf/oo00o;->OooO00o:Lcom/google/protobuf/o00O00o0;

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/google/protobuf/o00O0;->entrySet()Ljava/util/Set;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_45
    const/4 v8, 0x6

    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_d4

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v8, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/Integer;

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v3, v8

    invoke-interface {v1, v3}, Lcom/google/protobuf/o000O00O;->isInRange(I)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_45

    const/4 v8, 0x7

    if-nez p3, :cond_75

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/google/protobuf/o0O000;->OooO00o(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object v8

    move-object p3, v8

    :cond_75
    const/4 v8, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    invoke-static {p2, v3, v4}, Lcom/google/protobuf/oo00o;->OooO00o(Lcom/google/protobuf/o00O00o0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    move v3, v8

    new-array v4, v3, [B

    const/4 v8, 0x3

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    new-instance v5, Lcom/google/protobuf/o0ooOOo;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v6, v8

    invoke-direct {v5, v4, v6, v3}, Lcom/google/protobuf/o0ooOOo;-><init>([BII)V

    const/4 v8, 0x2

    :try_start_93
    const/4 v8, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, p2, Lcom/google/protobuf/o00O00o0;->OooO00o:Lcom/google/protobuf/o0O0oo0o;

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v7, v8

    invoke-static {v5, v6, v7, v3}, Lcom/google/protobuf/o00000O0;->OooO0o0(Lcom/google/protobuf/o0OO00O;Lcom/google/protobuf/o0O0oo0o;ILjava/lang/Object;)V

    const/4 v8, 0x3

    iget-object v3, p2, Lcom/google/protobuf/o00O00o0;->OooO0O0:Lcom/google/protobuf/o0O0oo0o;

    const/4 v8, 0x1

    const/4 v8, 0x2

    move v6, v8

    invoke-static {v5, v3, v6, v2}, Lcom/google/protobuf/o00000O0;->OooO0o0(Lcom/google/protobuf/o0OO00O;Lcom/google/protobuf/o0O0oo0o;ILjava/lang/Object;)V
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_ad} :catch_cd

    invoke-virtual {v5}, Lcom/google/protobuf/o0OO00O;->OooO00o()V

    const/4 v8, 0x7

    new-instance v2, Lcom/google/protobuf/o000oOoO;

    invoke-direct {v2, v4}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v8, 0x4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lcom/google/protobuf/o0O0000O;

    const/4 v8, 0x5

    shl-int/lit8 v4, v0, 0x3

    const/4 v8, 0x2

    or-int/2addr v4, v6

    const/4 v8, 0x3

    invoke-virtual {v3, v4, v2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x7

    goto/16 :goto_46

    :catch_cd
    move-exception p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_d4
    const/4 v8, 0x7

    return-object p3

    nop

    nop

    nop

    nop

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

.method public final OooOOOO(I)Lcom/google/protobuf/o000O00O;
    .registers 7

    move-object v1, p0

    div-int/lit8 p1, p1, 0x3

    const/4 v4, 0x3

    mul-int/lit8 p1, p1, 0x2

    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/google/protobuf/oo0oOO0;->OooO0O0:[Ljava/lang/Object;

    const/4 v4, 0x4

    aget-object p1, v0, p1

    const/4 v4, 0x5

    check-cast p1, Lcom/google/protobuf/o000O00O;

    const/4 v3, 0x3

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
.end method

.method public final OooOOOo(I)Ljava/lang/Object;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    const/4 v1, 0x4

    mul-int/lit8 p1, p1, 0x2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooO0O0:[Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object p1, v0, p1

    const/4 v1, 0x6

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
.end method

.method public final OooOOo0(I)Lcom/google/protobuf/o00OOOOo;
    .registers 9

    move-object v3, p0

    div-int/lit8 p1, p1, 0x3

    const/4 v6, 0x1

    mul-int/lit8 p1, p1, 0x2

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/google/protobuf/oo0oOO0;->OooO0O0:[Ljava/lang/Object;

    const/4 v6, 0x5

    aget-object v1, v0, p1

    const/4 v5, 0x1

    check-cast v1, Lcom/google/protobuf/o00OOOOo;

    const/4 v6, 0x4

    if-eqz v1, :cond_14

    const/4 v5, 0x5

    return-object v1

    :cond_14
    const/4 v6, 0x6

    sget-object v1, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    add-int/lit8 v2, p1, 0x1

    const/4 v6, 0x4

    aget-object v2, v0, v2

    const/4 v6, 0x2

    check-cast v2, Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v6

    move-object v1, v6

    aput-object v1, v0, p1

    const/4 v6, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOoo(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v6, 0x4

    aget v0, v1, v0

    const/4 v6, 0x2

    const v1, 0xfffff

    const/4 v6, 0x6

    and-int v2, v0, v1

    const/4 v6, 0x7

    int-to-long v2, v2

    const/4 v6, 0x1

    const-wide/32 v4, 0xfffff

    const/4 v6, 0x5

    cmp-long v4, v2, v4

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v5, v6

    if-nez v4, :cond_161

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v6

    move p1, v6

    and-int v0, p1, v1

    const/4 v6, 0x6

    int-to-long v0, v0

    const/4 v6, 0x6

    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v6

    move p1, v6

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_17a

    const/4 v6, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return p1

    :pswitch_3a
    const/4 v6, 0x2

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x3

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_175

    const/4 v6, 0x6

    goto/16 :goto_174

    :pswitch_48
    const/4 v6, 0x6

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x1

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_175

    const/4 v6, 0x5

    goto/16 :goto_174

    :pswitch_57
    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x5

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v6

    move p1, v6

    if-eqz p1, :cond_175

    goto/16 :goto_174

    :pswitch_63
    const/4 v6, 0x6

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x3

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    const/4 v6, 0x4

    if-eqz p1, :cond_175

    const/4 v6, 0x2

    goto/16 :goto_174

    :pswitch_73
    const/4 v6, 0x7

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x1

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v6

    move p1, v6

    if-eqz p1, :cond_175

    const/4 v6, 0x3

    goto/16 :goto_174

    :pswitch_81
    const/4 v6, 0x1

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x1

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v6

    move p1, v6

    if-eqz p1, :cond_175

    const/4 v6, 0x3

    goto/16 :goto_174

    :pswitch_8f
    const/4 v6, 0x3

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_175

    const/4 v6, 0x5

    goto/16 :goto_174

    :pswitch_9b
    const/4 v6, 0x1

    sget-object p1, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v6, 0x7

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x7

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o000oOoO;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    const/4 v6, 0x3

    return p1

    :pswitch_ae
    const/4 v6, 0x5

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x1

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_175

    const/4 v6, 0x6

    goto/16 :goto_174

    :pswitch_bc
    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    instance-of p2, p1, Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz p2, :cond_d5

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move p1, v6

    xor-int/2addr p1, v5

    const/4 v6, 0x6

    return p1

    :cond_d5
    const/4 v6, 0x4

    instance-of p2, p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v6, 0x6

    if-eqz p2, :cond_e7

    const/4 v6, 0x1

    sget-object p2, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v6, 0x3

    invoke-virtual {p2, p1}, Lcom/google/protobuf/o000oOoO;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    xor-int/2addr p1, v5

    const/4 v6, 0x7

    return p1

    :cond_e7
    const/4 v6, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    return p1

    :pswitch_ef
    const/4 v6, 0x2

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0Oo(JLjava/lang/Object;)Z

    move-result v6

    move p1, v6

    return p1

    :pswitch_f9
    const/4 v6, 0x4

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x2

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_175

    const/4 v6, 0x3

    goto :goto_174

    :pswitch_105
    const/4 v6, 0x5

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x3

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_175

    const/4 v6, 0x7

    goto :goto_174

    :pswitch_113
    const/4 v6, 0x7

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_175

    const/4 v6, 0x2

    goto :goto_174

    :pswitch_11f
    const/4 v6, 0x2

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    const/4 v6, 0x2

    if-eqz p1, :cond_175

    const/4 v6, 0x6

    goto :goto_174

    :pswitch_12d
    const/4 v6, 0x6

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x6

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    const/4 v6, 0x6

    if-eqz p1, :cond_175

    const/4 v6, 0x7

    goto :goto_174

    :pswitch_13c
    const/4 v6, 0x6

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0oo(JLjava/lang/Object;)F

    move-result v6

    move p1, v6

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move p1, v6

    if-eqz p1, :cond_175

    const/4 v6, 0x4

    goto :goto_174

    :pswitch_14e
    const/4 v6, 0x3

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO0oO(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    const/4 v6, 0x6

    if-eqz p1, :cond_175

    const/4 v6, 0x1

    goto :goto_174

    :cond_161
    ushr-int/lit8 p1, v0, 0x14

    const/4 v6, 0x3

    shl-int p1, v5, p1

    const/4 v6, 0x7

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x7

    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v6

    move p2, v6

    and-int/2addr p1, p2

    const/4 v6, 0x2

    if-eqz p1, :cond_175

    const/4 v6, 0x4

    :goto_174
    return v5

    :cond_175
    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    return p1

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_14e
        :pswitch_13c
        :pswitch_12d
        :pswitch_11f
        :pswitch_113
        :pswitch_105
        :pswitch_f9
        :pswitch_ef
        :pswitch_bc
        :pswitch_ae
        :pswitch_9b
        :pswitch_8f
        :pswitch_81
        :pswitch_73
        :pswitch_63
        :pswitch_57
        :pswitch_48
        :pswitch_3a
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_9

    const/4 v5, 0x6

    return-void

    :cond_9
    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v5

    move v0, v5

    const v1, 0xfffff

    const/4 v5, 0x1

    and-int/2addr v0, v1

    const/4 v5, 0x4

    int-to-long v0, v0

    const/4 v5, 0x7

    sget-object v2, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const/4 v5, 0x1

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_70

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_4e

    const/4 v5, 0x3

    invoke-static {v3}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_3b

    const/4 v5, 0x2

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_49

    :cond_3b
    const/4 v5, 0x5

    invoke-interface {p3}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v5, 0x5

    :goto_49
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v5, 0x2

    return-void

    :cond_4e
    const/4 v5, 0x6

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-nez v4, :cond_6a

    const/4 v5, 0x7

    invoke-interface {p3}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v5, 0x3

    move-object p1, v4

    :cond_6a
    const/4 v5, 0x5

    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    return-void

    :cond_70
    const/4 v5, 0x5

    iget-object p2, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v5, 0x1

    aget p1, p2, p1

    const/4 v5, 0x5

    const-string v5, " is present but null: "

    move-object p2, v5

    const-string v5, "Source subfield "

    move-object v0, v5

    invoke-static {p1, p2, p3, v0}, LOooOoOO/o0OO00O;->OooO0OO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method

.method public final OooOo00(Ljava/lang/Object;IIII)Z
    .registers 10

    move-object v1, p0

    const v0, 0xfffff

    if-ne p3, v0, :cond_d

    const/4 v3, 0x2

    invoke-virtual {v1, p2, p1}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_d
    and-int p1, p4, p5

    const/4 v3, 0x4

    if-eqz p1, :cond_16

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_16
    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0O(IILjava/lang/Object;)Z
    .registers 9

    move-object v2, p0

    add-int/lit8 p2, p2, 0x2

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v4, 0x2

    aget p2, v0, p2

    const v0, 0xfffff

    const/4 v4, 0x6

    and-int/2addr p2, v0

    const/4 v4, 0x7

    int-to-long v0, p2

    const/4 v4, 0x3

    sget-object p2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v4, 0x5

    invoke-virtual {p2, v0, v1, p3}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v4

    move p2, v4

    if-ne p2, p1, :cond_1f

    const/4 v4, 0x4

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_1f
    const/4 v4, 0x3

    const/4 v4, 0x0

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

    nop

    nop

    nop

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

.method public final OooOo0o(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o000000;LOoooO0O/oo000o;)V
    .registers 15

    invoke-virtual {p0, p2}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v8

    move p2, v8

    const v0, 0xfffff

    const/4 v8, 0x6

    and-int/2addr p2, v0

    const/4 v8, 0x1

    int-to-long v0, p2

    const/4 v8, 0x5

    sget-object p2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v8, 0x5

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    const/4 v8, 0x3

    if-nez p2, :cond_2a

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/google/protobuf/o00O0;->Oooo0OO:Lcom/google/protobuf/o00O0;

    const/4 v8, 0x2

    invoke-virtual {p2}, Lcom/google/protobuf/o00O0;->OooO0Oo()Lcom/google/protobuf/o00O0;

    move-result-object v8

    move-object p2, v8

    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_48

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/o00O0;

    const/4 v8, 0x4

    iget-boolean v3, v3, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

    const/4 v8, 0x3

    if-nez v3, :cond_47

    const/4 v8, 0x2

    sget-object v3, Lcom/google/protobuf/o00O0;->Oooo0OO:Lcom/google/protobuf/o00O0;

    const/4 v8, 0x4

    invoke-virtual {v3}, Lcom/google/protobuf/o00O0;->OooO0Oo()Lcom/google/protobuf/o00O0;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3, p2}, Lcom/google/protobuf/o00O0O00;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/o00O0;

    invoke-static {p1, v0, v1, v3}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v8, 0x4

    move-object p2, v3

    :cond_47
    const/4 v8, 0x5

    :goto_48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/o00O0;

    check-cast p3, Lcom/google/protobuf/oo00o;

    const/4 v8, 0x5

    iget-object p1, p3, Lcom/google/protobuf/oo00o;->OooO00o:Lcom/google/protobuf/o00O00o0;

    const/4 v8, 0x1

    const/4 p3, 0x2

    const/4 v8, 0x5

    invoke-virtual {p5, p3}, LOoooO0O/oo000o;->OoooOoo(I)V

    const/4 v8, 0x5

    iget-object v0, p5, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v0, Lcom/google/protobuf/o00oO0o;

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooOoo()I

    move-result v8

    move v1, v8

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00oO0o;->OooOO0(I)I

    move-result v1

    iget-object v2, p1, Lcom/google/protobuf/o00O00o0;->OooO0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    const-string v8, ""

    move-object v3, v8

    move-object v4, v2

    :goto_6f
    :try_start_6f
    const/4 v8, 0x6

    invoke-virtual {p5}, LOoooO0O/oo000o;->OooO0oO()I

    move-result v8

    move v5, v8

    const v6, 0x7fffffff

    const/4 v8, 0x5

    if-eq v5, v6, :cond_d4

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/google/protobuf/o00oO0o;->OooO0o()Z

    move-result v6
    :try_end_80
    .catchall {:try_start_6f .. :try_end_80} :catchall_a4

    if-eqz v6, :cond_84

    const/4 v8, 0x5

    goto :goto_d5

    :cond_84
    const/4 v8, 0x4

    const/4 v8, 0x1

    move v6, v8

    const-string v7, "Unable to parse map entry."

    const/4 v8, 0x7

    if-eq v5, v6, :cond_b4

    const/4 v8, 0x5

    if-eq v5, p3, :cond_a6

    const/4 v8, 0x7

    :try_start_90
    const/4 v8, 0x7

    invoke-virtual {p5}, LOoooO0O/oo000o;->Ooooo00()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_9a

    const/4 v8, 0x7

    goto :goto_6f

    :cond_9a
    const/4 v8, 0x6

    new-instance v5, Lcom/google/protobuf/o000OOo0;

    const/4 v8, 0x6

    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    throw v5

    nop

    :catchall_a4
    move-exception p1

    goto :goto_dd

    :cond_a6
    const/4 v8, 0x1

    iget-object v5, p1, Lcom/google/protobuf/o00O00o0;->OooO0O0:Lcom/google/protobuf/o0O0oo0o;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {p5, v5, v6, p4}, LOoooO0O/oo000o;->OooOoOO(Lcom/google/protobuf/o0O0oo0o;Ljava/lang/Class;Lcom/google/protobuf/o000000;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6f

    :cond_b4
    const/4 v8, 0x7

    iget-object v5, p1, Lcom/google/protobuf/o00O00o0;->OooO00o:Lcom/google/protobuf/o0O0oo0o;

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-virtual {p5, v5, v6, v6}, LOoooO0O/oo000o;->OooOoOO(Lcom/google/protobuf/o0O0oo0o;Ljava/lang/Class;Lcom/google/protobuf/o000000;)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8
    :try_end_bf
    .catch Lcom/google/protobuf/o000OO00; {:try_start_90 .. :try_end_bf} :catch_c0
    .catchall {:try_start_90 .. :try_end_bf} :catchall_a4

    goto :goto_6f

    :catch_c0
    :try_start_c0
    const/4 v8, 0x3

    invoke-virtual {p5}, LOoooO0O/oo000o;->Ooooo00()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_ca

    const/4 v8, 0x7

    goto :goto_6f

    :cond_ca
    const/4 v8, 0x1

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v8, 0x6

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p1

    nop

    :cond_d4
    const/4 v8, 0x4

    :goto_d5
    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/o00O0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d8
    .catchall {:try_start_c0 .. :try_end_d8} :catchall_a4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00oO0o;->OooO(I)V

    const/4 v8, 0x1

    return-void

    :goto_dd
    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00oO0o;->OooO(I)V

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
.end method

.method public final OooOoO(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v3

    move v1, v3

    const v2, 0xfffff

    const/4 v4, 0x6

    and-int/2addr v1, v2

    const/4 v4, 0x3

    int-to-long v1, v1

    const/4 v4, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOoo(ILjava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_20

    const/4 v4, 0x1

    invoke-interface {v0}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_20
    sget-object p1, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_30

    const/4 v4, 0x5

    return-object p1

    :cond_30
    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_3c

    const/4 v4, 0x1

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    :cond_3c
    const/4 v4, 0x2

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoO0(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v6, 0x1

    aget v1, v0, p1

    const/4 v6, 0x6

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_f

    const/4 v6, 0x1

    return-void

    :cond_f
    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v6

    move v2, v6

    const v3, 0xfffff

    const/4 v6, 0x3

    and-int/2addr v2, v3

    const/4 v6, 0x2

    int-to-long v2, v2

    const/4 v6, 0x4

    sget-object v4, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    if-eqz v5, :cond_75

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_54

    const/4 v6, 0x3

    invoke-static {v5}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_41

    const/4 v6, 0x7

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_4f

    :cond_41
    const/4 v6, 0x5

    invoke-interface {p3}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v6, 0x2

    :goto_4f
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    const/4 v6, 0x2

    return-void

    :cond_54
    const/4 v6, 0x3

    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_6f

    const/4 v6, 0x5

    invoke-interface {p3}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v6, 0x3

    move-object p1, v0

    :cond_6f
    const/4 v6, 0x6

    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-void

    :cond_75
    const/4 v6, 0x4

    aget p1, v0, p1

    const/4 v6, 0x4

    const-string v6, " is present but null: "

    move-object p2, v6

    const-string v6, "Source subfield "

    move-object v0, v6

    invoke-static {p1, p2, p3, v0}, LOooOoOO/o0OO00O;->OooO0OO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final OooOoOO(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0, p2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    const/4 v3, 0x5

    invoke-interface {v0}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_12
    const/4 v3, 0x6

    sget-object p1, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const/4 v3, 0x2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v3

    move p2, v3

    const v1, 0xfffff

    and-int/2addr p2, v1

    const/4 v3, 0x2

    int-to-long v1, p2

    const/4 v3, 0x1

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OooOo0(Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_30

    const/4 v3, 0x4

    return-object p1

    :cond_30
    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    if-eqz p1, :cond_3d

    const/4 v3, 0x5

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    :cond_3d
    const/4 v3, 0x6

    return-object p2

    nop

    nop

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

.method public final Oooo(IILjava/lang/Object;)V
    .registers 10

    move-object v2, p0

    add-int/lit8 p2, p2, 0x2

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v5, 0x4

    aget p2, v0, p2

    const/4 v4, 0x6

    const v0, 0xfffff

    const/4 v5, 0x6

    and-int/2addr p2, v0

    const/4 v4, 0x6

    int-to-long v0, p2

    const/4 v4, 0x3

    invoke-static {p1, p3, v0, v1}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Oooo0(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/OooOOO0;)I
    .registers 27

    move/from16 v7, p6

    move/from16 v1, p7

    move-wide/from16 v2, p10

    move/from16 v8, p12

    sget-object v4, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    add-int/lit8 v5, v8, 0x2

    iget-object v6, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v5, v5

    const/4 v9, 0x5

    const/4 v9, 0x5

    const/4 v10, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch p9, :pswitch_data_1be

    :cond_1d
    move/from16 v0, p3

    goto/16 :goto_1bc

    :pswitch_21
    const/4 v2, 0x0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1d

    move/from16 v9, p5

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/oo0oOO0;->OooOoOO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v5, v1, 0x4

    invoke-virtual {p0, v8}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/o0O00OO;->OooOo00(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIIILcom/google/protobuf/OooOOO0;)I

    move-result v1

    invoke-virtual {p0, v7, v8, p1, v0}, Lcom/google/protobuf/oo0oOO0;->OoooO0O(IILjava/lang/Object;Ljava/lang/Object;)V

    return v1

    :pswitch_42
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-static {v8, v9}, Lcom/google/protobuf/o00oO0o;->OooO0OO(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5d
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-static {v1}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_78
    move/from16 v0, p3

    move/from16 v9, p5

    move-object/from16 v12, p13

    if-nez v1, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-virtual {p0, v8}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object v8

    if-eqz v8, :cond_a0

    invoke-interface {v8, v1}, Lcom/google/protobuf/o000O00O;->isInRange(I)Z

    move-result v8

    if-eqz v8, :cond_93

    goto :goto_a0

    :cond_93
    invoke-static {p1}, Lcom/google/protobuf/oo0oOO0;->OooOOo(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object p1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    return v0

    :cond_a0
    :goto_a0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_ab
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooO0Oo([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget-object v1, v12, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_be
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1bc

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/oo0oOO0;->OooOoOO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/o0O00OO;->OooOo0(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIILcom/google/protobuf/OooOOO0;)I

    move-result v1

    invoke-virtual {p0, v7, v8, p1, v0}, Lcom/google/protobuf/oo0oOO0;->OoooO0O(IILjava/lang/Object;Ljava/lang/Object;)V

    return v1

    :pswitch_da
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-nez v1, :cond_ee

    const-string v1, ""

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_10f

    :cond_ee
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_104

    add-int v9, v0, v1

    sget-object v10, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    invoke-virtual {v10, v0, v9, p2}, Lcom/google/protobuf/o0O00OO;->OooOOoo(II[B)Z

    move-result v9

    if-eqz v9, :cond_ff

    goto :goto_104

    :cond_ff
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_104
    :goto_104
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    invoke-direct {v9, p2, v0, v1, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, p1, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v1

    :goto_10f
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_113
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const-wide/16 v11, 0x0

    cmp-long v1, v8, v11

    if-eqz v1, :cond_126

    goto :goto_128

    :cond_126
    const/4 v10, 0x4

    const/4 v10, 0x0

    :goto_128
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_133
    move/from16 v0, p3

    if-ne v1, v9, :cond_1bc

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_148
    move/from16 v0, p3

    if-ne v1, v10, :cond_1bc

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_15d
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v12, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_174
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_1bc

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget-wide v8, v12, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_18b
    move/from16 v0, p3

    if-ne v1, v9, :cond_1bc

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_1a4
    move/from16 v0, p3

    if-ne v1, v10, :cond_1bc

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1bc
    :goto_1bc
    return v0

    nop

    :pswitch_data_1be
    .packed-switch 0x33
        :pswitch_1a4
        :pswitch_18b
        :pswitch_174
        :pswitch_174
        :pswitch_15d
        :pswitch_148
        :pswitch_133
        :pswitch_113
        :pswitch_da
        :pswitch_be
        :pswitch_ab
        :pswitch_15d
        :pswitch_78
        :pswitch_133
        :pswitch_148
        :pswitch_5d
        :pswitch_42
        :pswitch_21
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo00O(Ljava/lang/Object;[BIIIJLcom/google/protobuf/OooOOO0;)I
    .registers 20

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    move/from16 v3, p5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/oo0oOO0;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/o00O0;

    iget-boolean v6, v6, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

    if-nez v6, :cond_29

    sget-object v6, Lcom/google/protobuf/o00O0;->Oooo0OO:Lcom/google/protobuf/o00O0;

    invoke-virtual {v6}, Lcom/google/protobuf/o00O0;->OooO0Oo()Lcom/google/protobuf/o00O0;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/google/protobuf/o00O0O00;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/o00O0;

    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v6

    :cond_29
    check-cast v3, Lcom/google/protobuf/oo00o;

    iget-object p1, v3, Lcom/google/protobuf/oo00o;->OooO00o:Lcom/google/protobuf/o00O00o0;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/o00O0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v1, :cond_95

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_95

    add-int v7, v0, v1

    iget-object v8, p1, Lcom/google/protobuf/o00O00o0;->OooO0OO:Ljava/lang/Object;

    const-string v1, ""

    move-object v9, v1

    move-object v10, v8

    :goto_44
    if-ge v0, v7, :cond_8a

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_52

    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/o0O00OO;->OooOO0o(I[BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v0, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    :cond_52
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_74

    const/4 v4, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5f

    goto :goto_85

    :cond_5f
    iget-object v2, p1, Lcom/google/protobuf/o00O00o0;->OooO0O0:Lcom/google/protobuf/o0O0oo0o;

    iget v4, v2, Lcom/google/protobuf/o0O0oo0o;->Oooo0OO:I

    if-ne v3, v4, :cond_85

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOOO0([BIILcom/google/protobuf/o0O0oo0o;Ljava/lang/Class;Lcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget-object v10, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    :goto_72
    move v0, v1

    goto :goto_44

    :cond_74
    iget-object v2, p1, Lcom/google/protobuf/o00O00o0;->OooO00o:Lcom/google/protobuf/o0O0oo0o;

    iget v4, v2, Lcom/google/protobuf/o0O0oo0o;->Oooo0OO:I

    if-ne v3, v4, :cond_85

    const/4 v4, 0x0

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOOO0([BIILcom/google/protobuf/o0O0oo0o;Ljava/lang/Class;Lcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget-object v9, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    goto :goto_72

    :cond_85
    :goto_85
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/o0O00OO;->OooOo0o(I[BIILcom/google/protobuf/OooOOO0;)I

    move-result v0

    goto :goto_44

    :cond_8a
    if-ne v0, v7, :cond_90

    invoke-virtual {v6, v9, v10}, Lcom/google/protobuf/o00O0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_90
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oO()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_95
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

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
.end method

.method public final Oooo00o(Ljava/lang/Object;[BIIILcom/google/protobuf/OooOOO0;)I
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v8, p6

    invoke-static {v1}, Lcom/google/protobuf/oo0oOO0;->OooOO0o(Ljava/lang/Object;)V

    sget-object v9, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v5, 0x5

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const v13, 0xfffff

    const/4 v14, 0x0

    const/4 v14, 0x0

    :goto_1e
    if-ge v3, v4, :cond_530

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_2c

    invoke-static {v3, v2, v7, v8}, Lcom/google/protobuf/o0O00OO;->OooOO0o(I[BILcom/google/protobuf/OooOOO0;)I

    move-result v7

    iget v3, v8, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    :cond_2c
    move/from16 v25, v7

    move v7, v3

    move/from16 v3, v25

    const v16, 0xfffff

    ushr-int/lit8 v10, v7, 0x3

    move/from16 v17, v7

    and-int/lit8 v7, v17, 0x7

    iget v12, v0, Lcom/google/protobuf/oo0oOO0;->OooO0Oo:I

    const/16 p3, 0x1f58

    const/16 p3, 0x3

    iget v11, v0, Lcom/google/protobuf/oo0oOO0;->OooO0OO:I

    if-le v10, v5, :cond_57

    div-int/lit8 v6, v6, 0x3

    if-lt v10, v11, :cond_4f

    if-gt v10, v12, :cond_4f

    invoke-virtual {v0, v10, v6}, Lcom/google/protobuf/oo0oOO0;->OoooO00(II)I

    move-result v5

    goto :goto_51

    :cond_4f
    const/4 v5, 0x7

    const/4 v5, -0x1

    :goto_51
    const/4 v11, 0x5

    const/4 v11, 0x0

    :goto_53
    move v12, v5

    const/4 v5, 0x7

    const/4 v5, -0x1

    goto :goto_67

    :cond_57
    if-lt v10, v11, :cond_62

    if-gt v10, v12, :cond_62

    const/4 v11, 0x0

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lcom/google/protobuf/oo0oOO0;->OoooO00(II)I

    move-result v5

    goto :goto_53

    :cond_62
    const/4 v11, 0x4

    const/4 v11, 0x0

    const/4 v5, 0x6

    const/4 v5, -0x1

    goto :goto_53

    :goto_67
    if-ne v12, v5, :cond_78

    move-object v8, v0

    move v2, v3

    move/from16 v18, v5

    move-object/from16 v24, v9

    move v6, v10

    move v12, v11

    move/from16 v19, v12

    move/from16 v5, v17

    move-object v9, v1

    goto/16 :goto_505

    :cond_78
    add-int/lit8 v6, v12, 0x1

    iget-object v5, v0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    aget v6, v5, v6

    move/from16 v19, v11

    invoke-static {v6}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v11

    and-int v2, v6, v16

    move/from16 v20, v3

    int-to-long v2, v2

    move-wide/from16 v21, v2

    const/16 v2, 0x11

    if-gt v11, v2, :cond_3dc

    add-int/lit8 v2, v12, 0x2

    aget v2, v5, v2

    ushr-int/lit8 v5, v2, 0x14

    const/4 v3, 0x0

    const/4 v3, 0x1

    shl-int v23, v3, v5

    and-int v2, v2, v16

    move/from16 v5, v16

    if-eq v2, v13, :cond_b1

    if-eq v13, v5, :cond_a5

    int-to-long v3, v13

    invoke-virtual {v9, v1, v3, v4, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a5
    if-ne v2, v5, :cond_aa

    move/from16 v3, v19

    goto :goto_af

    :cond_aa
    int-to-long v3, v2

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_af
    move v13, v2

    move v14, v3

    :cond_b1
    const/4 v2, 0x3

    const/4 v2, 0x5

    packed-switch v11, :pswitch_data_586

    move-object v7, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/16 v18, 0x4c34

    const/16 v18, -0x1

    move/from16 v17, v5

    :goto_c3
    move-object v9, v8

    move-object/from16 v8, p2

    goto/16 :goto_3d2

    :pswitch_c8
    move/from16 v2, p3

    if-ne v7, v2, :cond_ff

    invoke-virtual {v0, v12, v1}, Lcom/google/protobuf/oo0oOO0;->OooOoO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v10, 0x3

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v0, v12}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move/from16 v11, v17

    const/16 v18, 0x753c

    const/16 v18, -0x1

    move/from16 v17, v5

    move/from16 v5, v20

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/o0O00OO;->OooOo00(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIIILcom/google/protobuf/OooOOO0;)I

    move-result v3

    move-object/from16 v25, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v25

    invoke-virtual {v0, v12, v1, v4}, Lcom/google/protobuf/oo0oOO0;->OoooO0(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v23

    move-object v4, v8

    move-object v8, v2

    move-object v2, v4

    :goto_f8
    move/from16 v4, p4

    :goto_fa
    move v5, v10

    :goto_fb
    move v7, v11

    :goto_fc
    move v6, v12

    goto/16 :goto_1e

    :cond_ff
    move/from16 v11, v17

    const/16 v18, 0x2ecf

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v7, v9

    move/from16 p3, v10

    move/from16 v10, v20

    goto :goto_c3

    :pswitch_10d
    move-object v2, v8

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, 0x647e

    const/16 v18, -0x1

    move-object/from16 v8, p2

    move/from16 v17, v5

    if-nez v7, :cond_13e

    invoke-static {v8, v3, v2}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v7

    iget-wide v3, v2, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-static {v3, v4}, Lcom/google/protobuf/o00oO0o;->OooO0OO(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    or-int v14, v14, v23

    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v4, p4

    move v3, v7

    goto :goto_fa

    :cond_13e
    move-object/from16 v25, v9

    move-object v9, v2

    move-object/from16 v2, v25

    :cond_143
    move-object v7, v2

    move/from16 p3, v10

    move v10, v3

    goto/16 :goto_3d2

    :pswitch_149
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-nez v7, :cond_143

    invoke-static {v8, v3, v9}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v6, v9, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-static {v6}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v6

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_166
    or-int v14, v14, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    goto :goto_f8

    :pswitch_16d
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/16 v18, 0x715d

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-nez v7, :cond_143

    invoke-static {v8, v3, v9}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v7, v9, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    move/from16 p3, v3

    invoke-virtual {v0, v12}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object v3

    const/high16 v16, -0x80000000

    and-int v6, v6, v16

    if-eqz v6, :cond_1ae

    if-eqz v3, :cond_1ae

    invoke-interface {v3, v7}, Lcom/google/protobuf/o000O00O;->isInRange(I)Z

    move-result v3

    if-eqz v3, :cond_19a

    goto :goto_1ae

    :cond_19a
    invoke-static {v1}, Lcom/google/protobuf/oo0oOO0;->OooOOo(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object v3

    int-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    :goto_1a6
    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v3, p3

    goto/16 :goto_f8

    :cond_1ae
    :goto_1ae
    invoke-virtual {v2, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    goto :goto_1a6

    :pswitch_1b4
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/4 v6, 0x2

    const/16 v18, 0x2307

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-wide/from16 v4, v21

    move-object/from16 v8, p2

    if-ne v7, v6, :cond_143

    invoke-static {v8, v3, v9}, Lcom/google/protobuf/o0O00OO;->OooO0Oo([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget-object v6, v9, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_166

    :pswitch_1d1
    move-object v2, v9

    move/from16 v11, v17

    move/from16 v3, v20

    const/4 v6, 0x1

    const/4 v6, 0x2

    const/16 v18, 0x4f21

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v6, :cond_208

    move-object v4, v1

    invoke-virtual {v0, v12, v4}, Lcom/google/protobuf/oo0oOO0;->OooOoO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v0, v12}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o0O00OO;->OooOo0(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    invoke-virtual {v0, v12, v8, v4}, Lcom/google/protobuf/oo0oOO0;->OoooO0(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v14, v14, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v4

    goto/16 :goto_f8

    :cond_208
    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v9

    move-object v9, v2

    move v2, v3

    move-object/from16 v3, v25

    move-object/from16 p3, v8

    move-object v8, v1

    move-object/from16 v1, p3

    move-object v7, v9

    move/from16 p3, v10

    move v10, v2

    :goto_21c
    move-object v9, v3

    goto/16 :goto_3d2

    :pswitch_21f
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v2, v20

    const/4 v10, 0x2

    const/4 v10, 0x2

    const/16 v18, 0x67e0

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v10, :cond_286

    const/high16 v7, 0x20000000

    and-int/2addr v6, v7

    const-string v7, ""

    if-eqz v6, :cond_258

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    iget v6, v3, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v6, :cond_253

    if-nez v6, :cond_249

    iput-object v7, v3, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    goto :goto_26f

    :cond_249
    sget-object v7, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    invoke-virtual {v7, v2, v6, v1}, Lcom/google/protobuf/o0O00OO;->OooOO0(II[B)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    :goto_251
    add-int/2addr v2, v6

    goto :goto_26f

    :cond_253
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v1

    throw v1

    :cond_258
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    iget v6, v3, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v6, :cond_281

    if-nez v6, :cond_265

    iput-object v7, v3, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    goto :goto_26f

    :cond_265
    new-instance v7, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v2, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v3, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    goto :goto_251

    :goto_26f
    iget-object v6, v3, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    invoke-virtual {v9, v8, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_274
    or-int v14, v14, v23

    move v4, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v4

    :goto_27b
    move/from16 v5, p3

    move/from16 v4, p4

    goto/16 :goto_fb

    :cond_281
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v1

    throw v1

    :cond_286
    move-object v7, v8

    move-object v8, v1

    move-object v1, v7

    move v10, v2

    :goto_28a
    move-object v7, v9

    goto :goto_21c

    :pswitch_28c
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v2, v20

    const/16 v18, 0x3661

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-nez v7, :cond_286

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    iget-wide v6, v3, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const-wide/16 v20, 0x0

    cmp-long v6, v6, v20

    if-eqz v6, :cond_2af

    const/4 v6, 0x0

    const/4 v6, 0x1

    goto :goto_2b1

    :cond_2af
    move/from16 v6, v19

    :goto_2b1
    sget-object v7, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v7, v8, v4, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooOOO0(Ljava/lang/Object;JZ)V

    goto :goto_274

    :pswitch_2b7
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/16 v18, 0x1ccd

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_2d5

    invoke-static {v10, v1}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-virtual {v9, v8, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v10, 0x4

    goto :goto_274

    :cond_2d5
    move-object v7, v8

    move-object v8, v1

    move-object v1, v7

    goto :goto_28a

    :pswitch_2d9
    move-object v3, v8

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/16 v18, -0x1

    move-object v8, v1

    move/from16 v17, v5

    move-wide/from16 v4, v21

    move-object/from16 v1, p2

    if-ne v7, v2, :cond_30b

    move-wide/from16 v21, v4

    invoke-static {v10, v1}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v5

    move-object v2, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v3

    move-wide/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    add-int/lit8 v3, v10, 0x8

    or-int v14, v14, v23

    move-object v4, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    goto/16 :goto_27b

    :cond_30b
    move-object v2, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v9

    move-object v9, v3

    :cond_310
    move-object v7, v2

    goto/16 :goto_3d2

    :pswitch_313
    move-object v2, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, 0x7d3e

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_310

    invoke-static {v8, v10, v9}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v5

    iget v6, v9, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v23

    move-object v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    move/from16 v4, p4

    move v3, v5

    move v7, v11

    move v6, v12

    :goto_33b
    move/from16 v5, p3

    goto/16 :goto_1e

    :pswitch_33f
    move-object v2, v9

    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, 0x6c18

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v9, v8

    move-object/from16 v8, p2

    if-nez v7, :cond_310

    invoke-static {v8, v10, v9}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v7

    iget-wide v5, v9, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v5, v1

    move-object v1, v2

    or-int v14, v14, v23

    move/from16 v4, p4

    move v3, v7

    :goto_368
    move-object v2, v8

    move-object v8, v9

    move v7, v11

    move v6, v12

    move-object v9, v5

    goto :goto_33b

    :pswitch_36e
    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, 0x590b

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v2, :cond_396

    invoke-static {v10, v8}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v6, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v6, v1, v3, v4, v2}, Lcom/google/protobuf/o0O00O0o;->OooOOOo(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v10, 0x4

    or-int v14, v14, v23

    move/from16 v4, p4

    goto :goto_368

    :cond_396
    move-object v7, v5

    goto :goto_3d2

    :pswitch_398
    move/from16 p3, v10

    move/from16 v11, v17

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/16 v18, 0x596f

    const/16 v18, -0x1

    move/from16 v17, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, p2

    if-ne v7, v2, :cond_396

    invoke-static {v10, v8}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    move-wide/from16 v25, v6

    move-object v7, v5

    move-wide/from16 v5, v25

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/o0O00O0o;->OooOOOO(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v10, 0x8

    or-int v14, v14, v23

    move/from16 v5, p3

    move/from16 v4, p4

    move-object v2, v8

    move-object v8, v9

    move v6, v12

    move-object v9, v7

    move v7, v11

    goto/16 :goto_1e

    :goto_3d2
    move/from16 v6, p3

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v24, v7

    move v2, v10

    move v5, v11

    goto/16 :goto_505

    :cond_3dc
    move/from16 p3, v17

    move/from16 v17, v16

    move/from16 v16, p3

    move-object v2, v9

    move/from16 p3, v10

    move/from16 v10, v20

    move-wide/from16 v3, v21

    const/16 v18, 0x3764

    const/16 v18, -0x1

    move-object v9, v8

    move-object/from16 v8, p2

    const/16 v5, 0x2514

    const/16 v5, 0x1b

    if-ne v11, v5, :cond_445

    const/4 v5, 0x7

    const/4 v5, 0x2

    if-ne v7, v5, :cond_438

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/o000O0O0;

    move-object v6, v5

    check-cast v6, Lcom/google/protobuf/OooO0o;

    iget-boolean v6, v6, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    if-nez v6, :cond_419

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_410

    const/16 v6, 0xa

    goto :goto_412

    :cond_410
    mul-int/lit8 v6, v6, 0x2

    :goto_412
    invoke-interface {v5, v6}, Lcom/google/protobuf/o000O0O0;->o00000oo(I)Lcom/google/protobuf/o000O0O0;

    move-result-object v5

    invoke-virtual {v2, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_419
    move-object v6, v5

    invoke-virtual {v0, v12}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v1

    move/from16 v5, p4

    move-object v3, v8

    move-object v7, v9

    move v4, v10

    move-object v9, v2

    move/from16 v2, v16

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/o0O00OO;->OooO0oo(Lcom/google/protobuf/o00OOOOo;I[BIILcom/google/protobuf/o000O0O0;Lcom/google/protobuf/OooOOO0;)I

    move-result v1

    move v5, v2

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v1

    move v7, v5

    move v6, v12

    move-object/from16 v1, p1

    goto/16 :goto_33b

    :cond_438
    move-object/from16 v24, v2

    move v3, v10

    move/from16 v17, v14

    move/from16 v11, v16

    move/from16 v10, p3

    move/from16 v16, v13

    goto/16 :goto_4d3

    :cond_445
    move-object v9, v2

    move/from16 v5, v16

    const/16 v1, 0x16b2

    const/16 v1, 0x31

    if-gt v11, v1, :cond_490

    move-object v1, v9

    move v2, v10

    int-to-long v9, v6

    move/from16 v6, p3

    move-object/from16 v24, v1

    move v8, v12

    move/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v1, p1

    move-object/from16 v14, p6

    move-wide v12, v3

    move/from16 v4, p4

    move v3, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/oo0oOO0;->Oooo0O0(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/OooOOO0;)I

    move-result v7

    move v11, v5

    move v9, v6

    move v12, v8

    if-eq v7, v3, :cond_483

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v7

    move v5, v9

    :goto_479
    move v7, v11

    move v6, v12

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    goto/16 :goto_1e

    :cond_483
    move-object/from16 v8, p0

    move v2, v7

    move v6, v9

    move v5, v11

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, p1

    goto/16 :goto_505

    :cond_490
    move-wide/from16 v21, v3

    move-object/from16 v24, v9

    move v3, v10

    move v9, v11

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v10, p3

    move v11, v5

    const/16 v0, 0x8f2

    const/16 v0, 0x32

    if-ne v9, v0, :cond_4d9

    const/4 v5, 0x2

    const/4 v5, 0x2

    if-ne v7, v5, :cond_4d3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v5, v12

    move-wide/from16 v6, v21

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/oo0oOO0;->Oooo00O(Ljava/lang/Object;[BIIIJLcom/google/protobuf/OooOOO0;)I

    move-result v6

    if-eq v6, v3, :cond_4c7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v3, v6

    move v5, v10

    goto :goto_479

    :cond_4c7
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move v2, v6

    :goto_4cc
    move v6, v10

    move v5, v11

    :goto_4ce
    move/from16 v13, v16

    move/from16 v14, v17

    goto :goto_505

    :cond_4d3
    :goto_4d3
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move v2, v3

    goto :goto_4cc

    :cond_4d9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v6

    move v6, v10

    move v5, v11

    move-wide/from16 v10, v21

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/oo0oOO0;->Oooo0(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/OooOOO0;)I

    move-result v7

    move-object v8, v0

    move-object v9, v1

    if-eq v7, v3, :cond_503

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object v0, v8

    move-object v1, v9

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v7, v5

    move v5, v6

    goto/16 :goto_fc

    :cond_503
    move v2, v7

    goto :goto_4ce

    :goto_505
    if-ne v5, v15, :cond_511

    if-eqz v15, :cond_511

    move/from16 v10, p4

    move v6, v2

    move v7, v5

    :goto_50d
    const v5, 0xfffff

    goto :goto_53b

    :cond_511
    invoke-static {v9}, Lcom/google/protobuf/oo0oOO0;->OooOOo(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v0, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/o0O00OO;->OooO(I[BIILcom/google/protobuf/o0O0000O;Lcom/google/protobuf/OooOOO0;)I

    move-result v2

    move v5, v0

    move v4, v3

    move v7, v5

    move v5, v6

    move-object v0, v8

    move-object v1, v9

    move v6, v12

    move-object/from16 v9, v24

    move-object/from16 v8, p6

    move v3, v2

    move-object/from16 v2, p2

    goto/16 :goto_1e

    :cond_530
    move-object v8, v0

    move v10, v4

    move-object/from16 v24, v9

    move/from16 v16, v13

    move/from16 v17, v14

    move-object v9, v1

    move v6, v3

    goto :goto_50d

    :goto_53b
    if-eq v13, v5, :cond_543

    int-to-long v0, v13

    move-object/from16 v2, v24

    invoke-virtual {v2, v9, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_543
    const/4 v0, 0x4

    const/4 v0, 0x0

    iget v1, v8, Lcom/google/protobuf/oo0oOO0;->OooO0oo:I

    move-object v3, v0

    move v11, v1

    :goto_549
    iget v0, v8, Lcom/google/protobuf/oo0oOO0;->OooO:I

    if-ge v11, v0, :cond_563

    iget-object v0, v8, Lcom/google/protobuf/oo0oOO0;->OooO0oO:[I

    aget v2, v0, v11

    iget-object v4, v8, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOOO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/o0O000;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/o0O0000O;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p1

    goto :goto_549

    :cond_563
    move-object v0, v8

    if-eqz v3, :cond_571

    iget-object v1, v0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/o000OO;

    iput-object v3, v1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    :cond_571
    if-nez v15, :cond_57b

    if-ne v6, v10, :cond_576

    goto :goto_57f

    :cond_576
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oO()Lcom/google/protobuf/o000OOo0;

    move-result-object v1

    throw v1

    :cond_57b
    if-gt v6, v10, :cond_580

    if-ne v7, v15, :cond_580

    :goto_57f
    return v6

    :cond_580
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oO()Lcom/google/protobuf/o000OOo0;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_586
    .packed-switch 0x0
        :pswitch_398
        :pswitch_36e
        :pswitch_33f
        :pswitch_33f
        :pswitch_313
        :pswitch_2d9
        :pswitch_2b7
        :pswitch_28c
        :pswitch_21f
        :pswitch_1d1
        :pswitch_1b4
        :pswitch_313
        :pswitch_16d
        :pswitch_2b7
        :pswitch_2d9
        :pswitch_149
        :pswitch_10d
        :pswitch_c8
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0O0(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/OooOOO0;)I
    .registers 26

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v2, p12

    sget-object v4, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/o000O0O0;

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/OooO0o;

    iget-boolean v7, v7, Lcom/google/protobuf/OooO0o;->Oooo0O0:Z

    const/4 v8, 0x1

    const/4 v8, 0x2

    if-nez v7, :cond_2c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_24

    const/16 v7, 0x3f98

    const/16 v7, 0xa

    goto :goto_25

    :cond_24
    mul-int/2addr v7, v8

    :goto_25
    invoke-interface {v5, v7}, Lcom/google/protobuf/o000O0O0;->o00000oo(I)Lcom/google/protobuf/o000O0O0;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2c
    move-object v4, v5

    const/4 v2, 0x5

    const/4 v2, 0x5

    const-wide/16 v9, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x1

    packed-switch p11, :pswitch_data_4c2

    goto/16 :goto_4c1

    :pswitch_38
    const/4 p1, 0x7

    const/4 p1, 0x3

    if-ne v1, p1, :cond_4c1

    invoke-virtual {p0, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move/from16 p10, v1

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/o0O00OO;->OooO0oO(Lcom/google/protobuf/o00OOOOo;[BIIILcom/google/protobuf/OooOOO0;)I

    move-result p1

    move-object/from16 v2, p6

    move/from16 v3, p9

    move/from16 v6, p10

    move-object/from16 v5, p11

    iget-object v7, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_61
    if-ge p1, v3, :cond_85

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v7

    iget v8, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v0, v8, :cond_6c

    goto :goto_85

    :cond_6c
    move-object/from16 p7, p2

    move-object/from16 p6, v2

    move/from16 p9, v3

    move-object/from16 p11, v5

    move/from16 p10, v6

    move/from16 p8, v7

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/o0O00OO;->OooO0oO(Lcom/google/protobuf/o00OOOOo;[BIIILcom/google/protobuf/OooOOO0;)I

    move-result p1

    move-object/from16 v1, p6

    iget-object v7, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    goto :goto_61

    :cond_85
    :goto_85
    return p1

    :pswitch_86
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_ac

    check-cast v4, Lcom/google/protobuf/o00O00O;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget v0, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v0, p1

    :goto_94
    if-ge p1, v0, :cond_a4

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-static {v6, v7}, Lcom/google/protobuf/o00oO0o;->OooO0OO(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    goto :goto_94

    :cond_a4
    if-ne p1, v0, :cond_a7

    return p1

    :cond_a7
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_ac
    if-nez v1, :cond_4c1

    check-cast v4, Lcom/google/protobuf/o00O00O;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-static {v6, v7}, Lcom/google/protobuf/o00oO0o;->OooO0OO(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    :goto_bd
    if-ge p1, v3, :cond_d6

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v0, v6, :cond_c8

    goto :goto_d6

    :cond_c8
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-static {v6, v7}, Lcom/google/protobuf/o00oO0o;->OooO0OO(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    goto :goto_bd

    :cond_d6
    :goto_d6
    return p1

    :pswitch_d7
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_fd

    check-cast v4, Lcom/google/protobuf/o000;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget v0, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v0, p1

    :goto_e5
    if-ge p1, v0, :cond_f5

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-static {v1}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    goto :goto_e5

    :cond_f5
    if-ne p1, v0, :cond_f8

    return p1

    :cond_f8
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_fd
    if-nez v1, :cond_4c1

    check-cast v4, Lcom/google/protobuf/o000;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-static {v1}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    :goto_10e
    if-ge p1, v3, :cond_127

    invoke-static {p2, p1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v0, v6, :cond_119

    goto :goto_127

    :cond_119
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result p1

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-static {v1}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    goto :goto_10e

    :cond_127
    :goto_127
    return p1

    :pswitch_128
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_14b

    move-object v0, v4

    check-cast v0, Lcom/google/protobuf/o000;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v3, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v3, v1

    :goto_137
    if-ge v1, v3, :cond_143

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v7, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-virtual {v0, v7}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    goto :goto_137

    :cond_143
    if-ne v1, v3, :cond_146

    goto :goto_153

    :cond_146
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_14b
    if-nez v1, :cond_4c1

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/o0O00OO;->OooOOO(I[BIILcom/google/protobuf/o000O0O0;Lcom/google/protobuf/OooOOO0;)I

    move-result v1

    :goto_153
    invoke-virtual {p0, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOOO(I)Lcom/google/protobuf/o000O00O;

    move-result-object p2

    const/4 v0, 0x6

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    move-object/from16 p7, p1

    move-object/from16 p10, p2

    move/from16 p8, p6

    move-object/from16 p11, v0

    move-object/from16 p12, v2

    move-object/from16 p9, v4

    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/o00Oo00;->OooOO0(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/o000O00O;Ljava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;

    return v1

    :pswitch_16b
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_4c1

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v2, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v2, :cond_1c3

    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_1be

    if-nez v2, :cond_184

    sget-object v2, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18c

    :cond_184
    invoke-static {v1, v2, p2}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18b
    add-int/2addr v1, v2

    :goto_18c
    if-ge v1, v3, :cond_1bd

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v0, v6, :cond_197

    goto :goto_1bd

    :cond_197
    invoke-static {p2, v2, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v2, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v2, :cond_1b8

    array-length v6, p2

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_1b3

    if-nez v2, :cond_1ab

    sget-object v2, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18c

    :cond_1ab
    invoke-static {v1, v2, p2}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18b

    :cond_1b3
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_1b8
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_1bd
    :goto_1bd
    return v1

    :cond_1be
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_1c3
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :pswitch_1c8
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_4c1

    invoke-virtual {p0, v6}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/o0O00OO;->OooO0oo(Lcom/google/protobuf/o00OOOOo;I[BIILcom/google/protobuf/o000O0O0;Lcom/google/protobuf/OooOOO0;)I

    move-result p1

    return p1

    :pswitch_1e4
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_4c1

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    cmp-long v1, v1, v9

    const-string v2, ""

    if-nez v1, :cond_23e

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v3, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v3, :cond_239

    if-nez v3, :cond_204

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20f

    :cond_204
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20e
    add-int/2addr v1, v3

    :goto_20f
    if-ge v1, v0, :cond_238

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v7, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v7, :cond_21a

    goto :goto_238

    :cond_21a
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v3, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v3, :cond_233

    if-nez v3, :cond_228

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20f

    :cond_228
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20e

    :cond_233
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_238
    :goto_238
    return v1

    :cond_239
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_23e
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v3, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v3, :cond_29f

    if-nez v3, :cond_24c

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_261

    :cond_24c
    add-int v7, v1, v3

    sget-object v8, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    invoke-virtual {v8, v1, v7, p2}, Lcom/google/protobuf/o0O00OO;->OooOOoo(II[B)Z

    move-result v8

    if-eqz v8, :cond_29a

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_260
    move v1, v7

    :goto_261
    if-ge v1, v0, :cond_299

    invoke-static {p2, v1, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v7, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v7, :cond_26c

    goto :goto_299

    :cond_26c
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    iget v3, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-ltz v3, :cond_294

    if-nez v3, :cond_27a

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_261

    :cond_27a
    add-int v7, v1, v3

    sget-object v8, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    invoke-virtual {v8, v1, v7, p2}, Lcom/google/protobuf/o0O00OO;->OooOOoo(II[B)Z

    move-result v8

    if-eqz v8, :cond_28f

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_260

    :cond_28f
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_294
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_299
    :goto_299
    return v1

    :cond_29a
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_29f
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :pswitch_2a4
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-ne v1, v8, :cond_2d2

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/OooOOO;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v1, v0

    :goto_2b7
    if-ge v0, v1, :cond_2ca

    invoke-static {p2, v0, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget-wide v6, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    cmp-long v6, v6, v9

    if-eqz v6, :cond_2c5

    move v6, v3

    goto :goto_2c6

    :cond_2c5
    move v6, v2

    :goto_2c6
    invoke-virtual {v4, v6}, Lcom/google/protobuf/OooOOO;->OooO0OO(Z)V

    goto :goto_2b7

    :cond_2ca
    if-ne v0, v1, :cond_2cd

    return v0

    :cond_2cd
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_2d2
    if-nez v1, :cond_4c1

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/OooOOO;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    iget-wide v7, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2e3

    move v7, v3

    goto :goto_2e4

    :cond_2e3
    move v7, v2

    :goto_2e4
    invoke-virtual {v1, v7}, Lcom/google/protobuf/OooOOO;->OooO0OO(Z)V

    :goto_2e7
    if-ge v6, v0, :cond_303

    invoke-static {p2, v6, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v7

    iget v8, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v8, :cond_2f2

    goto :goto_303

    :cond_2f2
    invoke-static {p2, v7, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    iget-wide v7, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2fe

    move v7, v3

    goto :goto_2ff

    :cond_2fe
    move v7, v2

    :goto_2ff
    invoke-virtual {v1, v7}, Lcom/google/protobuf/OooOOO;->OooO0OO(Z)V

    goto :goto_2e7

    :cond_303
    :goto_303
    return v6

    :pswitch_304
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_329

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/o000;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v1, v0

    :goto_315
    if-ge v0, v1, :cond_321

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_315

    :cond_321
    if-ne v0, v1, :cond_324

    return v0

    :cond_324
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_329
    if-ne v1, v2, :cond_4c1

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/o000;

    invoke-static {p3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    add-int/lit8 v2, p3, 0x4

    :goto_337
    if-ge v2, v0, :cond_34c

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v6, :cond_342

    goto :goto_34c

    :cond_342
    invoke-static {v3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_337

    :cond_34c
    :goto_34c
    return v2

    :pswitch_34d
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_372

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/o00O00O;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v1, v0

    :goto_35e
    if-ge v0, v1, :cond_36a

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_35e

    :cond_36a
    if-ne v0, v1, :cond_36d

    return v0

    :cond_36d
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_372
    if-ne v1, v3, :cond_4c1

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/o00O00O;

    invoke-static {p3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    add-int/lit8 v2, p3, 0x8

    :goto_380
    if-ge v2, v0, :cond_395

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v6, :cond_38b

    goto :goto_395

    :cond_38b
    invoke-static {v3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_380

    :cond_395
    :goto_395
    return v2

    :pswitch_396
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_3bb

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/o000;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v1, v0

    :goto_3a7
    if-ge v0, v1, :cond_3b3

    invoke-static {p2, v0, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v2, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    invoke-virtual {v4, v2}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    goto :goto_3a7

    :cond_3b3
    if-ne v0, v1, :cond_3b6

    return v0

    :cond_3b6
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_3bb
    if-nez v1, :cond_4c1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, v0

    move/from16 p6, v4

    move-object/from16 p11, v5

    move-object/from16 p10, v6

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/o0O00OO;->OooOOO(I[BIILcom/google/protobuf/o000O0O0;Lcom/google/protobuf/OooOOO0;)I

    move-result p1

    return p1

    :pswitch_3ce
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_3f3

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/o00O00O;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v1, v0

    :goto_3df
    if-ge v0, v1, :cond_3eb

    invoke-static {p2, v0, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget-wide v2, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    goto :goto_3df

    :cond_3eb
    if-ne v0, v1, :cond_3ee

    return v0

    :cond_3ee
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_3f3
    if-nez v1, :cond_4c1

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/o00O00O;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    :goto_401
    if-ge v2, v0, :cond_416

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v6, :cond_40c

    goto :goto_416

    :cond_40c
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    goto :goto_401

    :cond_416
    :goto_416
    return v2

    :pswitch_417
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_440

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/o00000OO;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v1, v0

    :goto_428
    if-ge v0, v1, :cond_438

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/protobuf/o00000OO;->OooO0OO(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_428

    :cond_438
    if-ne v0, v1, :cond_43b

    return v0

    :cond_43b
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_440
    if-ne v1, v2, :cond_4c1

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/o00000OO;

    invoke-static {p3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/o00000OO;->OooO0OO(F)V

    add-int/lit8 v2, p3, 0x4

    :goto_452
    if-ge v2, v0, :cond_46b

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v6, :cond_45d

    goto :goto_46b

    :cond_45d
    invoke-static {v3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/o00000OO;->OooO0OO(F)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_452

    :cond_46b
    :goto_46b
    return v2

    :pswitch_46c
    move-object/from16 v5, p14

    move-object v6, v4

    move v4, v0

    move v0, p4

    if-ne v1, v8, :cond_495

    move-object v4, v6

    check-cast v4, Lcom/google/protobuf/oo0o0Oo;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    add-int/2addr v1, v0

    :goto_47d
    if-ge v0, v1, :cond_48d

    invoke-static {v0, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/oo0o0Oo;->OooO0OO(D)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_47d

    :cond_48d
    if-ne v0, v1, :cond_490

    return v0

    :cond_490
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    :cond_495
    if-ne v1, v3, :cond_4c1

    move-object v1, v6

    check-cast v1, Lcom/google/protobuf/oo0o0Oo;

    invoke-static {p3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/oo0o0Oo;->OooO0OO(D)V

    add-int/lit8 v2, p3, 0x8

    :goto_4a7
    if-ge v2, v0, :cond_4c0

    invoke-static {p2, v2, v5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v3

    iget v6, v5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    if-eq v4, v6, :cond_4b2

    goto :goto_4c0

    :cond_4b2
    invoke-static {v3, p2}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/protobuf/oo0o0Oo;->OooO0OO(D)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_4a7

    :cond_4c0
    :goto_4c0
    return v2

    :cond_4c1
    :goto_4c1
    return p3

    :pswitch_data_4c2
    .packed-switch 0x12
        :pswitch_46c
        :pswitch_417
        :pswitch_3ce
        :pswitch_3ce
        :pswitch_396
        :pswitch_34d
        :pswitch_304
        :pswitch_2a4
        :pswitch_1e4
        :pswitch_1c8
        :pswitch_16b
        :pswitch_396
        :pswitch_128
        :pswitch_304
        :pswitch_34d
        :pswitch_d7
        :pswitch_86
        :pswitch_46c
        :pswitch_417
        :pswitch_3ce
        :pswitch_3ce
        :pswitch_396
        :pswitch_34d
        :pswitch_304
        :pswitch_2a4
        :pswitch_396
        :pswitch_128
        :pswitch_304
        :pswitch_34d
        :pswitch_d7
        :pswitch_86
        :pswitch_38
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0OO(Ljava/lang/Object;JLOoooO0O/oo000o;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V
    .registers 13

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/oo0oOO0;->OooOO0O:Lcom/google/protobuf/o00O00;

    const/4 v5, 0x2

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    iget-object p2, p4, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p2, Lcom/google/protobuf/o00oO0o;

    const/4 v5, 0x6

    iget p3, p4, LOoooO0O/oo000o;->Oooo0OO:I

    const/4 v5, 0x5

    and-int/lit8 v0, p3, 0x7

    const/4 v5, 0x1

    const/4 v4, 0x3

    move v1, v4

    if-ne v0, v1, :cond_48

    const/4 v4, 0x7

    :cond_1a
    const/4 v5, 0x5

    invoke-interface {p5}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p4, v0, p5, p6}, LOoooO0O/oo000o;->OooOO0o(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V

    const/4 v4, 0x6

    invoke-interface {p5, v0}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooO0o()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_46

    const/4 v4, 0x3

    iget v0, p4, LOoooO0O/oo000o;->Oooo0o:I

    const/4 v5, 0x3

    if-eqz v0, :cond_3a

    const/4 v4, 0x4

    goto :goto_47

    :cond_3a
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooOoo0()I

    move-result v5

    move v0, v5

    if-eq v0, p3, :cond_1a

    const/4 v5, 0x2

    iput v0, p4, LOoooO0O/oo000o;->Oooo0o:I

    const/4 v5, 0x6

    :cond_46
    const/4 v5, 0x3

    :goto_47
    return-void

    :cond_48
    const/4 v5, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v4

    move-object p1, v4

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

    nop
.end method

.method public final Oooo0o(ILOoooO0O/oo000o;Ljava/lang/Object;)V
    .registers 10

    const/high16 v4, 0x20000000

    move v0, v4

    and-int/2addr v0, p1

    const/4 v5, 0x1

    const/4 v4, 0x2

    move v1, v4

    const v2, 0xfffff

    const/4 v5, 0x4

    if-eqz v0, :cond_23

    const/4 v5, 0x5

    and-int/2addr p1, v2

    const/4 v5, 0x7

    int-to-long v2, p1

    const/4 v5, 0x4

    invoke-virtual {p2, v1}, LOoooO0O/oo000o;->OoooOoo(I)V

    const/4 v5, 0x2

    iget-object p1, p2, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p1, Lcom/google/protobuf/o00oO0o;

    invoke-virtual {p1}, Lcom/google/protobuf/o00oO0o;->OooOoOO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v2, v3, p1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_23
    const/4 v5, 0x5

    iget-boolean v0, p0, Lcom/google/protobuf/oo0oOO0;->OooO0o:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_42

    const/4 v5, 0x6

    and-int/2addr p1, v2

    const/4 v5, 0x7

    int-to-long v2, p1

    const/4 v5, 0x7

    invoke-virtual {p2, v1}, LOoooO0O/oo000o;->OoooOoo(I)V

    const/4 v5, 0x1

    iget-object p1, p2, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast p1, Lcom/google/protobuf/o00oO0o;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/google/protobuf/o00oO0o;->OooOoO()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p3, v2, v3, p1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v5, 0x2

    return-void

    :cond_42
    const/4 v5, 0x5

    and-int/2addr p1, v2

    const/4 v5, 0x6

    int-to-long v0, p1

    const/4 v5, 0x5

    invoke-virtual {p2}, LOoooO0O/oo000o;->OooOOo()Lcom/google/protobuf/o0OoOo0;

    move-result-object v4

    move-object p1, v4

    invoke-static {p3, v0, v1, p1}, Lcom/google/protobuf/o0O00O;->OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v5, 0x5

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
.end method

.method public final Oooo0o0(Ljava/lang/Object;ILOoooO0O/oo000o;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V
    .registers 11

    const v0, 0xfffff

    and-int/2addr p2, v0

    const/4 v4, 0x2

    int-to-long v0, p2

    const/4 v4, 0x7

    iget-object p2, p0, Lcom/google/protobuf/oo0oOO0;->OooOO0O:Lcom/google/protobuf/o00O00;

    const/4 v4, 0x3

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/o00O00;->OooO0OO(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p3, LOoooO0O/oo000o;->Oooo0oO:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p2, Lcom/google/protobuf/o00oO0o;

    iget v0, p3, LOoooO0O/oo000o;->Oooo0OO:I

    and-int/lit8 v1, v0, 0x7

    const/4 v4, 0x7

    const/4 v3, 0x2

    move v2, v3

    if-ne v1, v2, :cond_49

    :cond_1c
    const/4 v4, 0x1

    invoke-interface {p4}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p3, v1, p4, p5}, LOoooO0O/oo000o;->OooOOO(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;Lcom/google/protobuf/o000000;)V

    const/4 v4, 0x7

    invoke-interface {p4, v1}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooO0o()Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_47

    const/4 v4, 0x3

    iget v1, p3, LOoooO0O/oo000o;->Oooo0o:I

    const/4 v4, 0x7

    if-eqz v1, :cond_3b

    const/4 v4, 0x1

    goto :goto_48

    :cond_3b
    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooOoo0()I

    move-result v3

    move v1, v3

    if-eq v1, v0, :cond_1c

    const/4 v4, 0x1

    iput v1, p3, LOoooO0O/oo000o;->Oooo0o:I

    const/4 v4, 0x5

    :cond_47
    const/4 v4, 0x5

    :goto_48
    return-void

    :cond_49
    const/4 v4, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final Oooo0oo(ILjava/lang/Object;)V
    .registers 11

    move-object v4, p0

    add-int/lit8 p1, p1, 0x2

    const/4 v7, 0x5

    iget-object v0, v4, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v6, 0x4

    aget p1, v0, p1

    const/4 v7, 0x1

    const v0, 0xfffff

    const/4 v6, 0x1

    and-int/2addr v0, p1

    const/4 v7, 0x7

    int-to-long v0, v0

    const/4 v6, 0x3

    const-wide/32 v2, 0xfffff

    const/4 v7, 0x7

    cmp-long v2, v0, v2

    const/4 v7, 0x7

    if-nez v2, :cond_1d

    const/4 v6, 0x6

    return-void

    :cond_1d
    const/4 v6, 0x7

    ushr-int/lit8 p1, p1, 0x14

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v2, v6

    shl-int p1, v2, p1

    const/4 v6, 0x4

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v7, 0x2

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v7

    move v2, v7

    or-int/2addr p1, v2

    const/4 v6, 0x6

    invoke-static {p1, p2, v0, v1}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v6, 0x2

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

.method public final OoooO0(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    sget-object v0, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v3

    move v1, v3

    const v2, 0xfffff

    const/4 v4, 0x2

    and-int/2addr v1, v2

    const/4 v4, 0x7

    int-to-long v1, v1

    const/4 v5, 0x5

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/oo0oOO0;->Oooo0oo(ILjava/lang/Object;)V

    const/4 v4, 0x2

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

.method public final OoooO00(II)I
    .registers 10

    iget-object v0, p0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v6, 0x7

    array-length v1, v0

    const/4 v6, 0x1

    div-int/lit8 v1, v1, 0x3

    const/4 v6, 0x3

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x4

    :goto_b
    if-gt p2, v1, :cond_2c

    const/4 v6, 0x2

    add-int v2, v1, p2

    const/4 v6, 0x4

    ushr-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    mul-int/lit8 v3, v2, 0x3

    const/4 v6, 0x1

    aget v4, v0, v3

    const/4 v6, 0x7

    if-ne p1, v4, :cond_1e

    const/4 v6, 0x5

    return v3

    :cond_1e
    const/4 v6, 0x1

    if-ge p1, v4, :cond_26

    const/4 v6, 0x4

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_b

    :cond_26
    const/4 v6, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    move p2, v2

    goto :goto_b

    :cond_2c
    const/4 v5, -0x1

    move p1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooO0O(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    sget-object v0, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const/4 v5, 0x5

    invoke-virtual {p0, p2}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v3

    move v1, v3

    const v2, 0xfffff

    and-int/2addr v1, v2

    const/4 v4, 0x4

    int-to-long v1, v1

    const/4 v5, 0x1

    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/oo0oOO0;->Oooo(IILjava/lang/Object;)V

    const/4 v5, 0x6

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
.end method

.method public final OoooOO0(I)I
    .registers 7

    move-object v1, p0

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    const/4 v3, 0x1

    aget p1, v0, p1

    const/4 v3, 0x1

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
.end method

.method public final o000oOoO(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Lcom/google/protobuf/oo0oOO0;->OooO00o:[I

    array-length v8, v7

    sget-object v9, Lcom/google/protobuf/oo0oOO0;->OooOOOO:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v2, v8, :cond_6a2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OoooOO0(I)I

    move-result v5

    aget v12, v7, v2

    invoke-static {v5}, Lcom/google/protobuf/oo0oOO0;->OoooO(I)I

    move-result v13

    const/16 v14, 0x2ac

    const/16 v14, 0x11

    const/4 v15, 0x0

    const/4 v15, 0x1

    if-gt v13, v14, :cond_44

    add-int/lit8 v14, v2, 0x2

    aget v14, v7, v14

    and-int v11, v14, v10

    if-eq v11, v3, :cond_3a

    if-ne v11, v10, :cond_33

    const/4 v4, 0x3

    const/4 v4, 0x0

    goto :goto_39

    :cond_33
    int-to-long v3, v11

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_39
    move v3, v11

    :cond_3a
    ushr-int/lit8 v11, v14, 0x14

    shl-int v11, v15, v11

    move/from16 v20, v11

    move v11, v5

    move/from16 v5, v20

    goto :goto_47

    :cond_44
    move v11, v5

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_47
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x7bb0

    const/16 v16, 0x3f

    packed-switch v13, :pswitch_data_6b0

    :cond_50
    :goto_50
    const/4 v13, 0x5

    const/4 v13, 0x0

    goto/16 :goto_69b

    :pswitch_54
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/protobuf/o00O00OO;->OooO0O0(ILjava/lang/Object;Lcom/google/protobuf/o00OOOOo;)V

    goto :goto_50

    :pswitch_66
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    shl-long v17, v10, v15

    shr-long v10, v10, v16

    xor-long v10, v17, v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    goto :goto_50

    :pswitch_7e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    shl-int/lit8 v11, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v11

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOoo(II)V

    goto :goto_50

    :pswitch_95
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    goto :goto_50

    :pswitch_a7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

    goto :goto_50

    :pswitch_b9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOo0(II)V

    goto :goto_50

    :pswitch_cb
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOoo(II)V

    goto/16 :goto_50

    :pswitch_de
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/o0OoOo0;

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOOO(ILcom/google/protobuf/o0OoOo0;)V

    goto/16 :goto_50

    :pswitch_f3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    iget-object v11, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/o0OO00O;

    check-cast v5, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/o0OO00O;->OooOo(ILcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o00OOOOo;)V

    goto/16 :goto_50

    :pswitch_10c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_125

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOoO(ILjava/lang/String;)V

    goto/16 :goto_50

    :cond_125
    check-cast v5, Lcom/google/protobuf/o0OoOo0;

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOOO(ILcom/google/protobuf/o0OoOo0;)V

    goto/16 :goto_50

    :pswitch_130
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOO0o(IZ)V

    goto/16 :goto_50

    :pswitch_14b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

    goto/16 :goto_50

    :pswitch_15e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    goto/16 :goto_50

    :pswitch_171
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->OooOooo(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOo0(II)V

    goto/16 :goto_50

    :pswitch_184
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    goto/16 :goto_50

    :pswitch_197
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-static {v10, v11, v1}, Lcom/google/protobuf/oo0oOO0;->Oooo000(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    goto/16 :goto_50

    :pswitch_1aa
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/o0OO00O;->OooOo00(IF)V

    goto/16 :goto_50

    :pswitch_1c5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/oo0oOO0;->OooOo0O(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    goto/16 :goto_50

    :pswitch_1e7
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_248

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/google/protobuf/oo0oOO0;->OooOOO0:Lcom/google/protobuf/o00O0O00;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/google/protobuf/oo00o;

    iget-object v10, v10, Lcom/google/protobuf/oo00o;->OooO00o:Lcom/google/protobuf/o00O00o0;

    check-cast v5, Lcom/google/protobuf/o00O0;

    iget-object v11, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/protobuf/o00O0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_248

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    const/4 v14, 0x0

    const/4 v14, 0x2

    invoke-virtual {v11, v12, v14}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10, v14, v15}, Lcom/google/protobuf/oo00o;->OooO00o(Lcom/google/protobuf/o00O00o0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v11, v14}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v10, Lcom/google/protobuf/o00O00o0;->OooO00o:Lcom/google/protobuf/o0O0oo0o;

    move/from16 v19, v3

    const/4 v3, 0x3

    const/4 v3, 0x1

    invoke-static {v11, v15, v3, v14}, Lcom/google/protobuf/o00000O0;->OooO0o0(Lcom/google/protobuf/o0OO00O;Lcom/google/protobuf/o0O0oo0o;ILjava/lang/Object;)V

    iget-object v3, v10, Lcom/google/protobuf/o00O00o0;->OooO0O0:Lcom/google/protobuf/o0O0oo0o;

    const/4 v14, 0x2

    const/4 v14, 0x2

    invoke-static {v11, v3, v14, v13}, Lcom/google/protobuf/o00000O0;->OooO0o0(Lcom/google/protobuf/o0OO00O;Lcom/google/protobuf/o0O0oo0o;ILjava/lang/Object;)V

    move/from16 v3, v19

    const/4 v15, 0x7

    const/4 v15, 0x1

    goto :goto_20b

    :cond_248
    move/from16 v19, v3

    :cond_24a
    :goto_24a
    move/from16 v3, v19

    goto/16 :goto_50

    :pswitch_24e
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    sget-object v11, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    if-eqz v5, :cond_24a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_24a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x3

    const/4 v11, 0x0

    :goto_26b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_24a

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12, v10}, Lcom/google/protobuf/o00O00OO;->OooO0O0(ILjava/lang/Object;Lcom/google/protobuf/o00OOOOo;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_26b

    :pswitch_27b
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x4

    const/4 v12, 0x1

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOoO0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_24a

    :pswitch_28b
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_24a

    :pswitch_29a
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo0o(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_24a

    :pswitch_2a9
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo0O(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_24a

    :pswitch_2b8
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOOOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_24a

    :pswitch_2c7
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOoO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_2d7
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_2e7
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOOo0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_2f7
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_307
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo00(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_317
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOoOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_327
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_337
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOOoo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_347
    move/from16 v19, v3

    move v12, v15

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOOOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_24a

    :pswitch_357
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x7

    const/4 v12, 0x0

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOoO0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    :goto_366
    move v13, v12

    :goto_367
    move/from16 v3, v19

    goto/16 :goto_69b

    :pswitch_36b
    move/from16 v19, v3

    const/4 v12, 0x3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_366

    :pswitch_37b
    move/from16 v19, v3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo0o(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_366

    :pswitch_38a
    move/from16 v19, v3

    const/4 v12, 0x5

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOo0O(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_366

    :pswitch_39a
    move/from16 v19, v3

    const/4 v12, 0x6

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOOOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_366

    :pswitch_3aa
    move/from16 v19, v3

    const/4 v12, 0x3

    const/4 v12, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v12}, Lcom/google/protobuf/o00Oo00;->OooOoO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto :goto_366

    :pswitch_3ba
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    if-eqz v5, :cond_24a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_24a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v12, 0x0

    :goto_3d3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_24a

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/protobuf/o0OoOo0;

    invoke-virtual {v10, v3, v11}, Lcom/google/protobuf/o0OO00O;->OooOOO(ILcom/google/protobuf/o0OoOo0;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d3

    :pswitch_3e9
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    sget-object v11, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    if-eqz v5, :cond_24a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_24a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_405
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_24a

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v13, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v13, Lcom/google/protobuf/o0OO00O;

    check-cast v11, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v13, v3, v11, v10}, Lcom/google/protobuf/o0OO00O;->OooOo(ILcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o00OOOOo;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_405

    :pswitch_41b
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v10, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    if-eqz v5, :cond_24a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_24a

    iget-object v10, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v10, Lcom/google/protobuf/o0OO00O;

    instance-of v11, v5, Lcom/google/protobuf/o00oOoo;

    if-eqz v11, :cond_457

    move-object v11, v5

    check-cast v11, Lcom/google/protobuf/o00oOoo;

    const/4 v12, 0x0

    :goto_43b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_24a

    invoke-interface {v11, v12}, Lcom/google/protobuf/o00oOoo;->o0000oOo(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_44f

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v3, v13}, Lcom/google/protobuf/o0OO00O;->OooOoO(ILjava/lang/String;)V

    goto :goto_454

    :cond_44f
    check-cast v13, Lcom/google/protobuf/o0OoOo0;

    invoke-virtual {v10, v3, v13}, Lcom/google/protobuf/o0OO00O;->OooOOO(ILcom/google/protobuf/o0OoOo0;)V

    :goto_454
    add-int/lit8 v12, v12, 0x1

    goto :goto_43b

    :cond_457
    const/4 v12, 0x7

    const/4 v12, 0x0

    :goto_459
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_24a

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v3, v11}, Lcom/google/protobuf/o0OO00O;->OooOoO(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_459

    :pswitch_46b
    move/from16 v19, v3

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x7

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_47c
    move/from16 v19, v3

    const/4 v13, 0x1

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOOo0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_48d
    move/from16 v19, v3

    const/4 v13, 0x6

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_49e
    move/from16 v19, v3

    const/4 v13, 0x0

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOo00(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_4af
    move/from16 v19, v3

    const/4 v13, 0x3

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOoOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_4c0
    move/from16 v19, v3

    const/4 v13, 0x6

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOo0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_4d1
    move/from16 v19, v3

    const/4 v13, 0x5

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOOoo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_4e2
    move/from16 v19, v3

    const/4 v13, 0x7

    const/4 v13, 0x0

    aget v3, v7, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/o00Oo00;->OooOOOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V

    goto/16 :goto_367

    :pswitch_4f3
    const/4 v13, 0x6

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_69b

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    invoke-virtual {v6, v12, v5, v10}, Lcom/google/protobuf/o00O00OO;->OooO0O0(ILjava/lang/Object;Lcom/google/protobuf/o00OOOOo;)V

    goto/16 :goto_69b

    :pswitch_508
    const/4 v13, 0x3

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o0OO00O;

    const/16 v18, 0x557

    const/16 v18, 0x1

    shl-long v14, v10, v18

    shr-long v10, v10, v16

    xor-long/2addr v10, v14

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    :cond_524
    :goto_524
    move-object/from16 v0, p0

    goto/16 :goto_69b

    :pswitch_528
    const/4 v13, 0x6

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    shl-int/lit8 v10, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v10

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOoo(II)V

    goto :goto_524

    :pswitch_541
    const/4 v13, 0x4

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    goto :goto_524

    :pswitch_555
    const/4 v13, 0x3

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

    goto :goto_524

    :pswitch_569
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOo0(II)V

    goto :goto_524

    :pswitch_57c
    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOoo(II)V

    goto :goto_524

    :pswitch_590
    const/4 v13, 0x7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o0OoOo0;

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOOO(ILcom/google/protobuf/o0OoOo0;)V

    goto/16 :goto_524

    :pswitch_5a7
    const/4 v13, 0x6

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_69b

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/oo0oOO0;->OooOOo0(I)Lcom/google/protobuf/o00OOOOo;

    move-result-object v10

    iget-object v11, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v11, Lcom/google/protobuf/o0OO00O;

    check-cast v5, Lcom/google/protobuf/oo0o0O0;

    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/o0OO00O;->OooOo(ILcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o00OOOOo;)V

    goto/16 :goto_69b

    :pswitch_5c2
    const/4 v13, 0x4

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_5dd

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOoO(ILjava/lang/String;)V

    goto/16 :goto_524

    :cond_5dd
    check-cast v0, Lcom/google/protobuf/o0OoOo0;

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOOO(ILcom/google/protobuf/o0OoOo0;)V

    goto/16 :goto_524

    :pswitch_5e8
    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0Oo(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOO0o(IZ)V

    goto/16 :goto_524

    :pswitch_5ff
    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

    goto/16 :goto_524

    :pswitch_614
    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    goto/16 :goto_524

    :pswitch_629
    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOo0(II)V

    goto/16 :goto_524

    :pswitch_63e
    const/4 v13, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    goto/16 :goto_524

    :pswitch_653
    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    goto/16 :goto_524

    :pswitch_668
    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_524

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0oo(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/o0OO00O;->OooOo00(IF)V

    goto/16 :goto_524

    :pswitch_67f
    const/4 v13, 0x3

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/oo0oOO0;->OooOo00(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_69b

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0oO(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/o0OO00O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    :cond_69b
    :goto_69b
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_12

    :cond_6a2
    iget-object v2, v0, Lcom/google/protobuf/oo0oOO0;->OooOO0o:Lcom/google/protobuf/o0O000;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/o000OO;

    iget-object v1, v1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    invoke-virtual {v1, v6}, Lcom/google/protobuf/o0O0000O;->OooO0oO(Lcom/google/protobuf/o00O00OO;)V

    return-void

    nop

    :pswitch_data_6b0
    .packed-switch 0x0
        :pswitch_67f
        :pswitch_668
        :pswitch_653
        :pswitch_63e
        :pswitch_629
        :pswitch_614
        :pswitch_5ff
        :pswitch_5e8
        :pswitch_5c2
        :pswitch_5a7
        :pswitch_590
        :pswitch_57c
        :pswitch_569
        :pswitch_555
        :pswitch_541
        :pswitch_528
        :pswitch_508
        :pswitch_4f3
        :pswitch_4e2
        :pswitch_4d1
        :pswitch_4c0
        :pswitch_4af
        :pswitch_49e
        :pswitch_48d
        :pswitch_47c
        :pswitch_46b
        :pswitch_41b
        :pswitch_3e9
        :pswitch_3ba
        :pswitch_3aa
        :pswitch_39a
        :pswitch_38a
        :pswitch_37b
        :pswitch_36b
        :pswitch_357
        :pswitch_347
        :pswitch_337
        :pswitch_327
        :pswitch_317
        :pswitch_307
        :pswitch_2f7
        :pswitch_2e7
        :pswitch_2d7
        :pswitch_2c7
        :pswitch_2b8
        :pswitch_2a9
        :pswitch_29a
        :pswitch_28b
        :pswitch_27b
        :pswitch_24e
        :pswitch_1e7
        :pswitch_1c5
        :pswitch_1aa
        :pswitch_197
        :pswitch_184
        :pswitch_171
        :pswitch_15e
        :pswitch_14b
        :pswitch_130
        :pswitch_10c
        :pswitch_f3
        :pswitch_de
        :pswitch_cb
        :pswitch_b9
        :pswitch_a7
        :pswitch_95
        :pswitch_7e
        :pswitch_66
        :pswitch_54
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
