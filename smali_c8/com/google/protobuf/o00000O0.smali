.class public final Lcom/google/protobuf/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/google/protobuf/o0oOO;

.field public OooO0O0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/protobuf/o00000O0;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/google/protobuf/o00000O0;-><init>(I)V

    const/4 v4, 0x4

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    new-instance v0, Lcom/google/protobuf/o0oOO;

    const/4 v4, 0x6

    const/16 v4, 0x10

    move v1, v4

    invoke-direct {v0, v1}, Lcom/google/protobuf/o0oOO;-><init>(I)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    const/4 v4, 0x7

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
.end method

.method public constructor <init>(I)V
    .registers 6

    move-object v1, p0

    new-instance p1, Lcom/google/protobuf/o0oOO;

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p1, v0}, Lcom/google/protobuf/o0oOO;-><init>(I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/google/protobuf/o00000O0;->OooO0O0()V

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/google/protobuf/o00000O0;->OooO0O0()V

    const/4 v3, 0x4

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
.end method

.method public static OooO00o(Lcom/google/protobuf/o0O0oo0o;ILjava/lang/Object;)I
    .registers 12

    move-object v5, p0

    invoke-static {p1}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v7

    move p1, v7

    sget-object v0, Lcom/google/protobuf/o0O0oo0o;->Oooo0oO:Lcom/google/protobuf/o0O00oO0;

    const/4 v8, 0x1

    if-ne v5, v0, :cond_f

    const/4 v8, 0x6

    mul-int/lit8 p1, p1, 0x2

    const/4 v8, 0x4

    :cond_f
    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    move v0, v7

    const/4 v8, 0x4

    move v1, v8

    const/16 v7, 0x8

    move v2, v7

    packed-switch v5, :pswitch_data_17a

    const/4 v7, 0x7

    const-string v8, "There is no way to get here, but the compiler thinks otherwise."

    move-object v5, v8

    invoke-static {v5}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v0, v8

    goto/16 :goto_174

    :pswitch_2a
    const/4 v7, 0x5

    check-cast p2, Ljava/lang/Long;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    shl-long v3, v1, v0

    const/4 v7, 0x4

    const/16 v8, 0x3f

    move v5, v8

    shr-long v0, v1, v5

    const/4 v7, 0x3

    xor-long/2addr v0, v3

    const/4 v8, 0x7

    invoke-static {v0, v1}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v0

    goto/16 :goto_174

    :pswitch_43
    const/4 v7, 0x2

    check-cast p2, Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v5, v8

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0Oo(I)I

    move-result v8

    move v0, v8

    goto/16 :goto_174

    :pswitch_53
    const/4 v8, 0x2

    check-cast p2, Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x6

    :goto_5d
    move v0, v2

    goto/16 :goto_174

    :pswitch_60
    const/4 v7, 0x3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v8, 0x1

    :goto_69
    move v0, v1

    goto/16 :goto_174

    :pswitch_6c
    instance-of v5, p2, Lcom/google/protobuf/o000Oo0;

    const/4 v8, 0x1

    if-eqz v5, :cond_81

    const/4 v8, 0x4

    check-cast p2, Lcom/google/protobuf/o000Oo0;

    const/4 v7, 0x1

    invoke-interface {p2}, Lcom/google/protobuf/o000Oo0;->getNumber()I

    move-result v7

    move v5, v7

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v8

    move v0, v8

    goto/16 :goto_174

    :cond_81
    const/4 v8, 0x1

    check-cast p2, Ljava/lang/Integer;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v5, v7

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v8

    move v0, v8

    goto/16 :goto_174

    :pswitch_91
    const/4 v8, 0x4

    check-cast p2, Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v5, v7

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v8

    move v0, v8

    goto/16 :goto_174

    :pswitch_a1
    const/4 v7, 0x3

    instance-of v5, p2, Lcom/google/protobuf/o0OoOo0;

    const/4 v8, 0x5

    if-eqz v5, :cond_bd

    const/4 v7, 0x4

    check-cast p2, Lcom/google/protobuf/o0OoOo0;

    const/4 v8, 0x4

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v8

    move v5, v8

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v8

    move p2, v8

    :goto_b8
    add-int v0, p2, v5

    const/4 v8, 0x2

    goto/16 :goto_174

    :cond_bd
    const/4 v7, 0x4

    check-cast p2, [B

    const/4 v8, 0x3

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x4

    array-length v5, p2

    const/4 v8, 0x3

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v7

    move p2, v7

    goto :goto_b8

    :pswitch_cc
    const/4 v7, 0x6

    check-cast p2, Lcom/google/protobuf/oo0o0O0;

    const/4 v8, 0x3

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v8, 0x6

    invoke-interface {p2}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v8

    move v5, v8

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v7

    move p2, v7

    goto :goto_b8

    :pswitch_de
    const/4 v8, 0x3

    check-cast p2, Lcom/google/protobuf/oo0o0O0;

    const/4 v7, 0x1

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v8, 0x5

    invoke-interface {p2}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v8

    move v0, v8

    goto/16 :goto_174

    :pswitch_ec
    const/4 v7, 0x3

    instance-of v5, p2, Lcom/google/protobuf/o0OoOo0;

    const/4 v8, 0x2

    if-eqz v5, :cond_104

    const/4 v8, 0x2

    check-cast p2, Lcom/google/protobuf/o0OoOo0;

    const/4 v7, 0x2

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v7

    move v5, v7

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v8

    move p2, v8

    goto :goto_b8

    :cond_104
    const/4 v8, 0x7

    check-cast p2, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {p2}, Lcom/google/protobuf/o0OO00O;->OooO0o0(Ljava/lang/String;)I

    move-result v7

    move v0, v7

    goto :goto_174

    :pswitch_10e
    const/4 v8, 0x5

    check-cast p2, Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x4

    goto :goto_174

    :pswitch_119
    const/4 v7, 0x3

    check-cast p2, Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x2

    goto/16 :goto_69

    :pswitch_125
    const/4 v7, 0x6

    check-cast p2, Ljava/lang/Long;

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x5

    goto/16 :goto_5d

    :pswitch_131
    const/4 v8, 0x5

    check-cast p2, Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v5, v8

    invoke-static {v5}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v8

    move v0, v8

    goto :goto_174

    :pswitch_140
    const/4 v8, 0x6

    check-cast p2, Ljava/lang/Long;

    const/4 v7, 0x4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v7

    move v0, v7

    goto :goto_174

    :pswitch_14e
    const/4 v7, 0x6

    check-cast p2, Ljava/lang/Long;

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v8

    move v0, v8

    goto :goto_174

    :pswitch_15c
    const/4 v7, 0x6

    check-cast p2, Ljava/lang/Float;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x7

    goto/16 :goto_69

    :pswitch_168
    const/4 v7, 0x6

    check-cast p2, Ljava/lang/Double;

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v7, 0x2

    goto/16 :goto_5d

    :goto_174
    add-int/2addr v0, p1

    const/4 v8, 0x7

    return v0

    nop

    nop

    nop

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_168
        :pswitch_15c
        :pswitch_14e
        :pswitch_140
        :pswitch_131
        :pswitch_125
        :pswitch_119
        :pswitch_10e
        :pswitch_ec
        :pswitch_de
        :pswitch_cc
        :pswitch_a1
        :pswitch_91
        :pswitch_6c
        :pswitch_60
        :pswitch_53
        :pswitch_43
        :pswitch_2a
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(Lcom/google/protobuf/o0000oo;Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lcom/google/protobuf/o0000oo;->Oooo0OO:Lcom/google/protobuf/o0O0oo0o;

    const/4 v4, 0x6

    sget-object v1, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/protobuf/o0O0oo0o;->Oooo0O0:Lcom/google/protobuf/o0O0O0Oo;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v0, v3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    packed-switch v0, :pswitch_data_86

    const/4 v4, 0x6

    :cond_19
    const/4 v4, 0x1

    :goto_1a
    move v1, v2

    goto :goto_5b

    :pswitch_1c
    const/4 v4, 0x1

    instance-of v0, p1, Lcom/google/protobuf/oo0o0O0;

    const/4 v4, 0x2

    if-nez v0, :cond_5b

    goto :goto_1a

    :pswitch_23
    const/4 v4, 0x7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v4, 0x6

    if-nez v0, :cond_5b

    const/4 v4, 0x1

    instance-of v0, p1, Lcom/google/protobuf/o000Oo0;

    const/4 v4, 0x2

    if-eqz v0, :cond_19

    const/4 v4, 0x3

    goto :goto_5b

    :pswitch_31
    const/4 v4, 0x6

    instance-of v0, p1, Lcom/google/protobuf/o0OoOo0;

    const/4 v4, 0x1

    if-nez v0, :cond_5b

    const/4 v4, 0x3

    instance-of v0, p1, [B

    const/4 v4, 0x4

    if-eqz v0, :cond_19

    const/4 v4, 0x7

    goto :goto_5b

    :pswitch_3f
    const/4 v4, 0x1

    instance-of v1, p1, Ljava/lang/String;

    const/4 v4, 0x5

    goto :goto_5b

    :pswitch_44
    const/4 v4, 0x6

    instance-of v1, p1, Ljava/lang/Boolean;

    const/4 v4, 0x7

    goto :goto_5b

    :pswitch_49
    const/4 v4, 0x6

    instance-of v1, p1, Ljava/lang/Double;

    const/4 v4, 0x3

    goto :goto_5b

    :pswitch_4e
    const/4 v4, 0x1

    instance-of v1, p1, Ljava/lang/Float;

    goto :goto_5b

    :pswitch_52
    const/4 v4, 0x6

    instance-of v1, p1, Ljava/lang/Long;

    const/4 v4, 0x7

    goto :goto_5b

    :pswitch_57
    const/4 v4, 0x6

    instance-of v1, p1, Ljava/lang/Integer;

    const/4 v4, 0x2

    :cond_5b
    :goto_5b
    if-eqz v1, :cond_5f

    const/4 v4, 0x6

    return-void

    :cond_5f
    const/4 v4, 0x2

    iget v0, p0, Lcom/google/protobuf/o0000oo;->Oooo0O0:I

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/protobuf/o0000oo;->Oooo0OO:Lcom/google/protobuf/o0O0oo0o;

    const/4 v4, 0x6

    iget-object p0, p0, Lcom/google/protobuf/o0O0oo0o;->Oooo0O0:Lcom/google/protobuf/o0O0O0Oo;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    const/4 v4, 0x6

    invoke-static {p1, p0}, Lo0ooO0O0/o0000O;->OooOOO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void

    nop

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_57
        :pswitch_52
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
        :pswitch_31
        :pswitch_23
        :pswitch_1c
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

.method public static OooO0o0(Lcom/google/protobuf/o0OO00O;Lcom/google/protobuf/o0O0oo0o;ILjava/lang/Object;)V
    .registers 8

    sget-object v0, Lcom/google/protobuf/o0O0oo0o;->Oooo0oO:Lcom/google/protobuf/o0O00oO0;

    const/4 v3, 0x3

    if-ne p1, v0, :cond_19

    const/4 v3, 0x1

    check-cast p3, Lcom/google/protobuf/oo0o0O0;

    const/4 v3, 0x1

    const/4 v2, 0x3

    move p1, v2

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x4

    invoke-interface {p3, p0}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v2, 0x4

    move p1, v2

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x6

    return-void

    :cond_19
    const/4 v3, 0x7

    iget v0, p1, Lcom/google/protobuf/o0O0oo0o;->Oooo0OO:I

    const/4 v3, 0x3

    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move p1, v2

    packed-switch p1, :pswitch_data_158

    const/4 v3, 0x7

    return-void

    :pswitch_2b
    const/4 v3, 0x5

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 v2, 0x1

    move p3, v2

    shl-long v0, p1, p3

    const/4 v3, 0x6

    const/16 v2, 0x3f

    move p3, v2

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0OO00O;->Oooo000(J)V

    const/4 v3, 0x7

    return-void

    :pswitch_42
    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    shl-int/lit8 p2, p1, 0x1

    const/4 v3, 0x6

    shr-int/lit8 p1, p1, 0x1f

    const/4 v3, 0x1

    xor-int/2addr p1, p2

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v3, 0x1

    return-void

    :pswitch_57
    const/4 v3, 0x1

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0OO00O;->OooOOoo(J)V

    const/4 v3, 0x1

    return-void

    :pswitch_64
    const/4 v3, 0x3

    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOOo0(I)V

    const/4 v3, 0x2

    return-void

    :pswitch_72
    const/4 v3, 0x2

    instance-of p1, p3, Lcom/google/protobuf/o000Oo0;

    const/4 v3, 0x7

    if-eqz p1, :cond_86

    const/4 v3, 0x1

    check-cast p3, Lcom/google/protobuf/o000Oo0;

    const/4 v3, 0x7

    invoke-interface {p3}, Lcom/google/protobuf/o000Oo0;->getNumber()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOo0O(I)V

    const/4 v3, 0x3

    return-void

    :cond_86
    const/4 v3, 0x4

    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOo0O(I)V

    const/4 v3, 0x3

    return-void

    :pswitch_94
    const/4 v3, 0x4

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v3, 0x5

    return-void

    :pswitch_a1
    const/4 v3, 0x1

    instance-of p1, p3, Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x4

    if-eqz p1, :cond_b0

    const/4 v3, 0x2

    check-cast p3, Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x6

    invoke-virtual {p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOOOO(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v3, 0x1

    return-void

    :cond_b0
    const/4 v3, 0x5

    check-cast p3, [B

    const/4 v3, 0x3

    array-length p1, p3

    const/4 v3, 0x5

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/o0OO00O;->OooOOO0(I[B)V

    const/4 v3, 0x4

    return-void

    :pswitch_bb
    const/4 v3, 0x7

    check-cast p3, Lcom/google/protobuf/oo0o0O0;

    const/4 v3, 0x7

    invoke-virtual {p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoO0(Lcom/google/protobuf/oo0o0O0;)V

    const/4 v3, 0x4

    return-void

    :pswitch_c4
    const/4 v3, 0x2

    check-cast p3, Lcom/google/protobuf/oo0o0O0;

    invoke-interface {p3, p0}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v3, 0x5

    return-void

    :pswitch_cc
    const/4 v3, 0x6

    instance-of p1, p3, Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x7

    if-eqz p1, :cond_db

    const/4 v3, 0x5

    check-cast p3, Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x2

    invoke-virtual {p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOOOO(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v3, 0x4

    return-void

    :cond_db
    const/4 v3, 0x1

    check-cast p3, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoOO(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void

    :pswitch_e4
    check-cast p3, Ljava/lang/Boolean;

    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p1, v2

    int-to-byte p1, p1

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOO0O(B)V

    const/4 v3, 0x7

    return-void

    :pswitch_f3
    const/4 v3, 0x4

    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOOo0(I)V

    return-void

    :pswitch_100
    const/4 v3, 0x4

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0OO00O;->OooOOoo(J)V

    const/4 v3, 0x6

    return-void

    :pswitch_10d
    const/4 v3, 0x6

    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p1, v2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOo0O(I)V

    const/4 v3, 0x4

    return-void

    :pswitch_11b
    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0OO00O;->Oooo000(J)V

    const/4 v3, 0x7

    return-void

    :pswitch_127
    const/4 v3, 0x2

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0OO00O;->Oooo000(J)V

    const/4 v3, 0x4

    return-void

    :pswitch_134
    const/4 v3, 0x5

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0OO00O;->OooOOo0(I)V

    const/4 v3, 0x3

    return-void

    :pswitch_145
    const/4 v3, 0x5

    check-cast p3, Ljava/lang/Double;

    const/4 v3, 0x2

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0OO00O;->OooOOoo(J)V

    const/4 v3, 0x1

    return-void

    nop

    nop

    :pswitch_data_158
    .packed-switch 0x0
        :pswitch_145
        :pswitch_134
        :pswitch_127
        :pswitch_11b
        :pswitch_10d
        :pswitch_100
        :pswitch_f3
        :pswitch_e4
        :pswitch_cc
        :pswitch_c4
        :pswitch_bb
        :pswitch_a1
        :pswitch_94
        :pswitch_72
        :pswitch_64
        :pswitch_57
        :pswitch_42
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
.end method


# virtual methods
.method public final OooO0O0()V
    .registers 9

    move-object v4, p0

    iget-boolean v0, v4, Lcom/google/protobuf/o00000O0;->OooO0O0:Z

    const/4 v7, 0x6

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v7, 0x3

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :goto_b
    iget-object v2, v4, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    const/4 v7, 0x3

    iget-object v3, v2, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move v3, v7

    if-ge v1, v3, :cond_38

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Lcom/google/protobuf/o0oOO;->OooO0Oo(I)Ljava/util/Map$Entry;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    instance-of v3, v3, Lcom/google/protobuf/o000OO;

    if-eqz v3, :cond_34

    const/4 v7, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/google/protobuf/o000OO;

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/google/protobuf/o000OO;->makeImmutable()V

    const/4 v6, 0x1

    :cond_34
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_b

    :cond_38
    const/4 v7, 0x1

    iget-boolean v1, v2, Lcom/google/protobuf/o0oOO;->Oooo0o:Z

    const/4 v6, 0x2

    if-nez v1, :cond_ac

    const/4 v7, 0x7

    :goto_3f
    iget-object v1, v2, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move v1, v7

    if-ge v0, v1, :cond_72

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Lcom/google/protobuf/o0oOO;->OooO0Oo(I)Ljava/util/Map$Entry;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/o0000oo;

    const/4 v7, 0x1

    iget-boolean v3, v3, Lcom/google/protobuf/o0000oo;->Oooo0o0:Z

    const/4 v7, 0x2

    if-eqz v3, :cond_6d

    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_3f

    :cond_72
    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/google/protobuf/o0oOO;->OooO0o0()Ljava/lang/Iterable;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_7d
    const/4 v6, 0x7

    :goto_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_ac

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/google/protobuf/o0000oo;

    const/4 v6, 0x7

    iget-boolean v3, v3, Lcom/google/protobuf/o0000oo;->Oooo0o0:Z

    const/4 v7, 0x2

    if-eqz v3, :cond_7d

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7e

    :cond_ac
    const/4 v6, 0x2

    iget-boolean v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0o:Z

    const/4 v6, 0x4

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_ee

    const/4 v7, 0x4

    iget-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_c4

    const/4 v7, 0x3

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v6, 0x3

    goto :goto_cd

    :cond_c4
    const/4 v7, 0x6

    iget-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v0, v7

    :goto_cd
    iput-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0o0:Ljava/util/Map;

    const/4 v6, 0x2

    iget-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0oo:Ljava/util/Map;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_df

    const/4 v7, 0x6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v7, 0x7

    goto :goto_e8

    :cond_df
    const/4 v7, 0x4

    iget-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0oo:Ljava/util/Map;

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v0, v6

    :goto_e8
    iput-object v0, v2, Lcom/google/protobuf/o0oOO;->Oooo0oo:Ljava/util/Map;

    const/4 v7, 0x2

    iput-boolean v1, v2, Lcom/google/protobuf/o0oOO;->Oooo0o:Z

    const/4 v7, 0x2

    :cond_ee
    const/4 v7, 0x3

    iput-boolean v1, v4, Lcom/google/protobuf/o00000O0;->OooO0O0:Z

    const/4 v6, 0x6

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
.end method

.method public final OooO0OO(Lcom/google/protobuf/o0000oo;Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    iget-boolean v0, p1, Lcom/google/protobuf/o0000oo;->Oooo0o0:Z

    if-eqz v0, :cond_3c

    const/4 v4, 0x1

    instance-of v0, p2, Ljava/util/List;

    const/4 v4, 0x3

    if-eqz v0, :cond_33

    const/4 v4, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x5

    check-cast p2, Ljava/util/List;

    const/4 v4, 0x4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :goto_1e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_30

    const/4 v4, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    invoke-static {p1, v1}, Lcom/google/protobuf/o00000O0;->OooO0Oo(Lcom/google/protobuf/o0000oo;Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_1e

    :cond_30
    const/4 v4, 0x4

    move-object p2, v0

    goto :goto_41

    :cond_33
    const/4 v4, 0x7

    const-string v4, "Wrong object type used with protocol message reflection."

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_3c
    const/4 v4, 0x4

    invoke-static {p1, p2}, Lcom/google/protobuf/o00000O0;->OooO0Oo(Lcom/google/protobuf/o0000oo;Ljava/lang/Object;)V

    const/4 v4, 0x2

    :goto_41
    iget-object v0, v2, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/o0oOO;->OooO0oO(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final clone()Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    new-instance v0, Lcom/google/protobuf/o00000O0;

    invoke-direct {v0}, Lcom/google/protobuf/o00000O0;-><init>()V

    const/4 v7, 0x0

    move v1, v7

    :goto_8
    iget-object v2, v4, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    const/4 v6, 0x3

    iget-object v3, v2, Lcom/google/protobuf/o0oOO;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move v3, v7

    if-ge v1, v3, :cond_2e

    const/4 v7, 0x4

    invoke-virtual {v2, v1}, Lcom/google/protobuf/o0oOO;->OooO0Oo(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/google/protobuf/o0000oo;

    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/o00000O0;->OooO0OO(Lcom/google/protobuf/o0000oo;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_8

    :cond_2e
    invoke-virtual {v2}, Lcom/google/protobuf/o0oOO;->OooO0o0()Ljava/lang/Iterable;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_59

    const/4 v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/o0000oo;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/o00000O0;->OooO0OO(Lcom/google/protobuf/o0000oo;Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_38

    :cond_59
    const/4 v7, 0x2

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_6

    const/4 v2, 0x3

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v2, 0x6

    instance-of v0, p1, Lcom/google/protobuf/o00000O0;

    const/4 v2, 0x1

    if-nez v0, :cond_10

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
    const/4 v2, 0x4

    check-cast p1, Lcom/google/protobuf/o00000O0;

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    const/4 v2, 0x7

    iget-object p1, p1, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o0oOO;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o00000O0;->OooO00o:Lcom/google/protobuf/o0oOO;

    invoke-virtual {v0}, Lcom/google/protobuf/o0oOO;->hashCode()I

    move-result v3

    move v0, v3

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
.end method
