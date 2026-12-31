.class public final Lo0o0OoOo/o00O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/16 v0, 0x201c

    const-string v12, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    const/16 v9, 0x201d

    move v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v2, v9

    const/16 v9, 0x2018

    move v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, v9

    const/16 v9, 0x2019

    move v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, v9

    const/16 v9, 0x2026

    move v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, v9

    const/16 v9, 0x2014

    move v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v6, v9

    const/16 v9, 0x2013

    move v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0xb7

    move v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v8, v9

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    const/4 v12, 0x4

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

.method public static OooO00o(Ljava/lang/String;Z)Lo0o0OoOo/o00O0;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    sget-object v1, Lo0o0OoOo/o00O0;->Oooo0o:Lo0o0OoOo/o00O0;

    const/4 v2, 0x7

    if-nez v0, :cond_f

    const/4 v2, 0x7

    return-object v1

    :cond_f
    const/4 v2, 0x5

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0, p1}, Lo0o0OoOo/o00O0O00;->OooO0o0(IZ)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_22

    const/4 v2, 0x6

    sget-object p0, Lo0o0OoOo/o00O0;->Oooo0O0:Lo0o0OoOo/o00O0;

    const/4 v2, 0x5

    return-object p0

    :cond_22
    const/4 v2, 0x3

    invoke-static {p0, p1}, Lo0o0OoOo/o00O0O00;->OooO0o(IZ)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_2f

    const/4 v2, 0x4

    sget-object p0, Lo0o0OoOo/o00O0;->Oooo0OO:Lo0o0OoOo/o00O0;

    const/4 v2, 0x1

    return-object p0

    :cond_2f
    const/4 v2, 0x1

    invoke-static {p0}, Lo0o0OoOo/o00O0O00;->OooO0O0(I)Z

    move-result v2

    move p0, v2

    if-eqz p0, :cond_3a

    sget-object p0, Lo0o0OoOo/o00O0;->Oooo0o0:Lo0o0OoOo/o00O0;

    return-object p0

    :cond_3a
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

.method public static OooO0O0(I)Z
    .registers 6

    const/16 v1, 0x4e00

    move v0, v1

    if-gt v0, p0, :cond_e

    const/4 v2, 0x7

    const v0, 0xa000

    const/4 v2, 0x1

    if-ge p0, v0, :cond_e

    const/4 v4, 0x6

    goto :goto_49

    :cond_e
    const/4 v3, 0x3

    const/16 v1, 0x3400

    move v0, v1

    if-gt v0, p0, :cond_1c

    const/4 v3, 0x3

    const/16 v1, 0x4dc0

    move v0, v1

    if-ge p0, v0, :cond_1c

    const/4 v4, 0x6

    goto :goto_49

    :cond_1c
    const/4 v4, 0x5

    const v0, 0xf900

    const/4 v2, 0x2

    if-gt v0, p0, :cond_2c

    const/4 v2, 0x5

    const v0, 0xfb00

    const/4 v4, 0x6

    if-ge p0, v0, :cond_2c

    const/4 v2, 0x4

    goto :goto_49

    :cond_2c
    const/4 v3, 0x7

    const/high16 v1, 0x20000

    move v0, v1

    if-gt v0, p0, :cond_3b

    const/4 v4, 0x6

    const v0, 0x2fffe

    const/4 v3, 0x3

    if-ge p0, v0, :cond_3b

    const/4 v2, 0x1

    goto :goto_49

    :cond_3b
    const/4 v2, 0x7

    const/high16 v1, 0x30000

    move v0, v1

    if-gt v0, p0, :cond_4c

    const/4 v3, 0x7

    const v0, 0x3fffe

    const/4 v4, 0x3

    if-ge p0, v0, :cond_4c

    const/4 v3, 0x1

    :goto_49
    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_4c
    const/4 v4, 0x3

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0OO(I)Z
    .registers 5

    invoke-static {p0}, Lo0o0OoOo/o00O0O00;->OooO0O0(I)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_87

    const/4 v3, 0x6

    const/16 v2, 0x3040

    move v0, v2

    const/16 v2, 0x3100

    move v1, v2

    if-gt v0, p0, :cond_15

    const/4 v3, 0x2

    if-ge p0, v1, :cond_15

    const/4 v3, 0x6

    goto :goto_88

    :cond_15
    const/4 v3, 0x4

    const/16 v2, 0x31f0

    move v0, v2

    if-gt v0, p0, :cond_23

    const/4 v3, 0x2

    const/16 v2, 0x3200

    move v0, v2

    if-ge p0, v0, :cond_23

    const/4 v3, 0x2

    goto :goto_88

    :cond_23
    const/4 v3, 0x4

    const v0, 0x1b000

    const/4 v3, 0x7

    if-gt v0, p0, :cond_33

    const/4 v3, 0x4

    const v0, 0x1b300

    const/4 v3, 0x7

    if-ge p0, v0, :cond_33

    const/4 v3, 0x4

    goto :goto_88

    :cond_33
    const/4 v3, 0x1

    const/16 v2, 0x3130

    move v0, v2

    if-gt v1, p0, :cond_3e

    const/4 v3, 0x5

    if-ge p0, v0, :cond_3e

    const/4 v3, 0x2

    goto :goto_88

    :cond_3e
    const/4 v3, 0x7

    const/16 v2, 0x31a0

    move v1, v2

    if-gt v1, p0, :cond_4c

    const/4 v3, 0x1

    const/16 v2, 0x31c0

    move v1, v2

    if-ge p0, v1, :cond_4c

    const/4 v3, 0x3

    goto :goto_88

    :cond_4c
    const/4 v3, 0x1

    const/16 v2, 0x1100

    move v1, v2

    if-gt v1, p0, :cond_59

    const/4 v3, 0x6

    const/16 v2, 0x1160

    move v1, v2

    if-ge p0, v1, :cond_59

    goto :goto_88

    :cond_59
    const/4 v3, 0x5

    if-gt v0, p0, :cond_63

    const/4 v3, 0x5

    const/16 v2, 0x3190

    move v0, v2

    if-ge p0, v0, :cond_63

    goto :goto_88

    :cond_63
    const/4 v3, 0x5

    const v0, 0xa960

    const/4 v3, 0x3

    if-gt v0, p0, :cond_73

    const/4 v3, 0x7

    const v0, 0xa97d

    const/4 v3, 0x6

    if-ge p0, v0, :cond_73

    const/4 v3, 0x1

    goto :goto_88

    :cond_73
    const/4 v3, 0x7

    const v0, 0xac00

    const/4 v3, 0x6

    if-gt v0, p0, :cond_83

    const/4 v3, 0x5

    const v0, 0xd7a4

    const/4 v3, 0x7

    if-ge p0, v0, :cond_83

    const/4 v3, 0x2

    goto :goto_88

    :cond_83
    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_87
    const/4 v3, 0x5

    :goto_88
    const/4 v2, 0x1

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    const/4 v1, 0x0

    const/4 v5, 0x7

    if-nez v0, :cond_e

    return v1

    :cond_e
    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    move v2, v4

    invoke-static {v2}, Lo0o0OoOo/o00O0O00;->OooO0OO(I)Z

    move-result v5

    move v2, v5

    return v2

    nop

    nop

    nop

    nop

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

.method public static OooO0o(IZ)Z
    .registers 6

    invoke-static {p0, p1}, Lo0o0OoOo/o00O0O00;->OooO0o0(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x2

    goto :goto_59

    :cond_8
    const/4 v3, 0x5

    const/16 v3, 0x80

    move v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-ge p0, v0, :cond_2e

    const/4 v3, 0x3

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1a

    const/4 v3, 0x2

    goto :goto_59

    :cond_1a
    const/4 v3, 0x5

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_24

    const/4 v3, 0x6

    goto :goto_59

    :cond_24
    const/4 v3, 0x5

    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_5c

    const/4 v3, 0x2

    goto :goto_59

    :cond_2e
    const/4 v3, 0x7

    sget-object v0, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    const/4 v3, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v2, v3

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_43

    const/4 v3, 0x2

    xor-int/lit8 p0, p1, 0x1

    const/4 v3, 0x3

    return p0

    :cond_43
    const/4 v3, 0x7

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v3

    move p0, v3

    const/16 v3, 0x1d

    move p1, v3

    if-eq p0, p1, :cond_5c

    const/4 v3, 0x2

    const/16 v3, 0x1e

    move p1, v3

    if-eq p0, p1, :cond_5c

    const/4 v3, 0x4

    packed-switch p0, :pswitch_data_60

    const/4 v3, 0x3

    :goto_59
    const/4 v3, 0x0

    move p0, v3

    return p0

    :cond_5c
    const/4 v3, 0x2

    :pswitch_5d
    const/4 v3, 0x1

    return v1

    nop

    :pswitch_data_60
    .packed-switch 0x14
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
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
.end method

.method public static OooO0o0(IZ)Z
    .registers 7

    const/16 v3, 0x3001

    move v0, v3

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-gt v0, p0, :cond_10

    const/4 v4, 0x7

    const/16 v3, 0x3040

    move v0, v3

    if-ge p0, v0, :cond_10

    const/4 v4, 0x1

    goto/16 :goto_8e

    :cond_10
    const/4 v4, 0x5

    const v0, 0xfe10

    const/4 v4, 0x1

    if-gt v0, p0, :cond_20

    const/4 v4, 0x3

    const v0, 0xfe1a

    const/4 v4, 0x7

    if-ge p0, v0, :cond_20

    const/4 v4, 0x5

    goto :goto_8e

    :cond_20
    const/4 v4, 0x7

    const v0, 0xfe30

    const/4 v4, 0x1

    if-gt v0, p0, :cond_30

    const/4 v4, 0x7

    const v0, 0xfe6c

    const/4 v4, 0x4

    if-ge p0, v0, :cond_30

    const/4 v4, 0x1

    goto :goto_8e

    :cond_30
    const/4 v4, 0x4

    const v0, 0xff01

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v2, v3

    if-gt v0, p0, :cond_7a

    const/4 v4, 0x5

    const v0, 0xff61

    const/4 v4, 0x6

    if-ge p0, v0, :cond_7a

    const/4 v4, 0x4

    const p1, 0xff10

    const/4 v4, 0x1

    if-gt p1, p0, :cond_51

    const/4 v4, 0x1

    const p1, 0xff1a

    const/4 v4, 0x4

    if-ge p0, p1, :cond_51

    const/4 v4, 0x6

    move p1, v1

    goto :goto_53

    :cond_51
    const/4 v4, 0x3

    move p1, v2

    :goto_53
    const v0, 0xff21

    const/4 v4, 0x2

    if-gt v0, p0, :cond_62

    const/4 v4, 0x1

    const v0, 0xff3b

    const/4 v4, 0x6

    if-ge p0, v0, :cond_62

    const/4 v4, 0x7

    goto :goto_6f

    :cond_62
    const/4 v4, 0x5

    const v0, 0xff41

    if-gt v0, p0, :cond_71

    const/4 v4, 0x1

    const v0, 0xff5b

    const/4 v4, 0x7

    if-ge p0, v0, :cond_71

    :goto_6f
    move p0, v1

    goto :goto_73

    :cond_71
    const/4 v4, 0x5

    move p0, v2

    :goto_73
    if-nez p1, :cond_8f

    const/4 v4, 0x4

    if-nez p0, :cond_8f

    const/4 v4, 0x6

    goto :goto_8e

    :cond_7a
    const/4 v4, 0x7

    if-eqz p1, :cond_8f

    const/4 v4, 0x1

    sget-object p1, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    const/4 v4, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p0, v3

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_8f

    const/4 v4, 0x2

    :goto_8e
    return v1

    :cond_8f
    const/4 v4, 0x4

    return v2

    nop

    nop

    nop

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

.method public static OooO0oO(Ljava/lang/String;)Z
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_d

    goto :goto_26

    :cond_d
    const/4 v5, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    move v3, v5

    const/4 v5, 0x1

    move v0, v5

    invoke-static {v3, v0}, Lo0o0OoOo/o00O0O00;->OooO0o0(IZ)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_27

    const/4 v5, 0x1

    invoke-static {v3, v1}, Lo0o0OoOo/o00O0O00;->OooO0o(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v5, 0x7

    goto :goto_28

    :cond_25
    const/4 v5, 0x7

    :goto_26
    return v1

    :cond_27
    const/4 v5, 0x7

    :goto_28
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
.end method

.method public static OooO0oo(Ljava/lang/String;Z)Lo0o0OoOo/o00O0O0;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    sget-object v1, Lo0o0OoOo/o00O0O0;->Oooo0O0:Lo0o0OoOo/o00O0O0;

    const/4 v5, 0x5

    if-nez v0, :cond_f

    const/4 v4, 0x1

    return-object v1

    :cond_f
    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    move p0, v3

    sget-object v0, Lo0o0OoOo/o00O0O00;->OooO00o:Ljava/util/Set;

    const/4 v4, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v2, v3

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    sget-object v2, Lo0o0OoOo/o00O0O0;->Oooo0OO:Lo0o0OoOo/o00O0O0;

    const/4 v6, 0x7

    if-eqz v0, :cond_30

    const/4 v4, 0x1

    if-eqz p1, :cond_2e

    const/4 v4, 0x7

    return-object v1

    :cond_2e
    const/4 v5, 0x7

    return-object v2

    :cond_30
    const/4 v4, 0x6

    const/16 p1, 0x1100

    const/4 v5, 0x5

    if-ge p0, p1, :cond_39

    const/4 v5, 0x6

    goto/16 :goto_255

    :cond_39
    const/4 v6, 0x4

    invoke-static {p0}, Lo0o0OoOo/o00O0O00;->OooO0OO(I)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_44

    const/4 v4, 0x6

    goto/16 :goto_257

    :cond_44
    const/4 v5, 0x5

    const/16 v3, 0x231a

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x4

    const/16 v3, 0x231b

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x5

    const/16 v3, 0x2329

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x1

    const/16 v3, 0x232a

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x4

    const/16 v3, 0x23e9

    move p1, v3

    if-gt p1, p0, :cond_6b

    const/4 v4, 0x6

    const/16 v3, 0x23ed

    move p1, v3

    if-ge p0, p1, :cond_6b

    const/4 v6, 0x5

    goto/16 :goto_257

    :cond_6b
    const/4 v5, 0x1

    const/16 v3, 0x23f0

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x4

    const/16 v3, 0x23f3

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x1

    const/16 v3, 0x25fd

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x7

    const/16 v3, 0x25fe

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x4

    const/16 v3, 0x2614

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x7

    const/16 v3, 0x2615

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x7

    const/16 v3, 0x2648

    move p1, v3

    if-gt p1, p0, :cond_9e

    const/4 v5, 0x6

    const/16 v3, 0x2654

    move p1, v3

    if-ge p0, p1, :cond_9e

    const/4 v4, 0x2

    goto/16 :goto_257

    :cond_9e
    const/4 v4, 0x7

    const/16 v3, 0x267f

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x6

    const/16 v3, 0x2693

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x5

    const/16 v3, 0x26a1

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x7

    const/16 v3, 0x26aa

    move p1, v3

    if-eq p0, p1, :cond_256

    const/16 v3, 0x26ab

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x7

    const/16 v3, 0x26bd

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x1

    const/16 v3, 0x26be

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x5

    const/16 v3, 0x26c4

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x3

    const/16 v3, 0x26c5

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x1

    const/16 p1, 0x26ce

    const/4 v6, 0x4

    if-eq p0, p1, :cond_256

    const/4 v4, 0x5

    const/16 v3, 0x26d4

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x5

    const/16 v3, 0x26ea

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x6

    const/16 v3, 0x26f2

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x2

    const/16 v3, 0x26f3

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x3

    const/16 v3, 0x26f5

    move p1, v3

    if-eq p0, p1, :cond_256

    const/16 p1, 0x26fa

    const/4 v4, 0x3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x1

    const/16 v3, 0x26fd

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x4

    const/16 v3, 0x2705

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x2

    const/16 v3, 0x270a

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v5, 0x4

    const/16 v3, 0x270b

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x6

    const/16 v3, 0x2728

    move p1, v3

    if-eq p0, p1, :cond_256

    const/16 v3, 0x274c

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x3

    const/16 p1, 0x274e

    const/4 v4, 0x5

    if-eq p0, p1, :cond_256

    const/4 v6, 0x2

    const/16 v3, 0x2753

    move p1, v3

    if-gt p1, p0, :cond_134

    const/4 v6, 0x6

    const/16 v3, 0x2756

    move p1, v3

    if-ge p0, p1, :cond_134

    const/4 v6, 0x2

    goto/16 :goto_257

    :cond_134
    const/4 v5, 0x4

    const/16 v3, 0x2757

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x7

    const/16 v3, 0x2795

    move p1, v3

    if-gt p1, p0, :cond_148

    const/16 v3, 0x2798

    move p1, v3

    if-ge p0, p1, :cond_148

    const/4 v4, 0x7

    goto/16 :goto_257

    :cond_148
    const/4 v4, 0x1

    const/16 v3, 0x27b0

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v6, 0x1

    const/16 v3, 0x27bf

    move p1, v3

    if-eq p0, p1, :cond_256

    const/16 v3, 0x2b1b

    move p1, v3

    if-eq p0, p1, :cond_256

    const/16 v3, 0x2b1c

    move p1, v3

    if-eq p0, p1, :cond_256

    const/4 v4, 0x6

    const/16 v3, 0x2b50

    move p1, v3

    if-eq p0, p1, :cond_256

    const/16 p1, 0x2b55

    const/4 v4, 0x1

    if-eq p0, p1, :cond_256

    const/4 v5, 0x3

    const/16 p1, 0x2e80

    const/4 v6, 0x1

    if-gt p1, p0, :cond_178

    const/4 v4, 0x1

    const/16 v3, 0x303f

    move p1, v3

    if-ge p0, p1, :cond_178

    const/4 v5, 0x2

    goto/16 :goto_257

    :cond_178
    const/4 v5, 0x1

    const/16 v3, 0x3190

    move p1, v3

    if-gt p1, p0, :cond_186

    const/16 v3, 0x31a0

    move p1, v3

    if-ge p0, p1, :cond_186

    const/4 v4, 0x4

    goto/16 :goto_257

    :cond_186
    const/16 v3, 0x31c0

    move p1, v3

    if-gt p1, p0, :cond_193

    const/4 v4, 0x6

    const/16 v3, 0x31f0

    move p1, v3

    if-ge p0, p1, :cond_193

    goto/16 :goto_257

    :cond_193
    const/4 v6, 0x3

    const/16 p1, 0x3200

    const/4 v6, 0x4

    if-gt p1, p0, :cond_1a2

    const/4 v5, 0x3

    const/16 v3, 0x3400

    move p1, v3

    if-ge p0, p1, :cond_1a2

    const/4 v6, 0x3

    goto/16 :goto_257

    :cond_1a2
    const/4 v4, 0x5

    const p1, 0xa000

    const/4 v5, 0x7

    if-gt p1, p0, :cond_1b2

    const p1, 0xa4d0

    const/4 v6, 0x7

    if-ge p0, p1, :cond_1b2

    const/4 v5, 0x7

    goto/16 :goto_257

    :cond_1b2
    const/4 v5, 0x6

    const p1, 0xfe10

    const/4 v4, 0x6

    if-gt p1, p0, :cond_1c3

    const/4 v5, 0x2

    const p1, 0xfe1a

    const/4 v6, 0x7

    if-ge p0, p1, :cond_1c3

    const/4 v6, 0x7

    goto/16 :goto_257

    :cond_1c3
    const/4 v5, 0x3

    const p1, 0xfe30

    const/4 v4, 0x4

    if-gt p1, p0, :cond_1d3

    const/4 v5, 0x3

    const p1, 0xfe70

    if-ge p0, p1, :cond_1d3

    const/4 v4, 0x7

    goto/16 :goto_257

    :cond_1d3
    const/4 v6, 0x1

    const p1, 0xff01

    const/4 v6, 0x7

    if-gt p1, p0, :cond_1e3

    const/4 v4, 0x5

    const p1, 0xff61

    const/4 v4, 0x7

    if-ge p0, p1, :cond_1e3

    const/4 v5, 0x2

    goto :goto_257

    :cond_1e3
    const/4 v4, 0x2

    const p1, 0xffe0

    const/4 v5, 0x6

    if-gt p1, p0, :cond_1f3

    const/4 v4, 0x7

    const p1, 0xffe7

    const/4 v4, 0x7

    if-ge p0, p1, :cond_1f3

    const/4 v5, 0x4

    goto :goto_257

    :cond_1f3
    const/4 v4, 0x3

    const p1, 0x1f004

    const/4 v4, 0x2

    if-eq p0, p1, :cond_256

    const/4 v6, 0x3

    const p1, 0x1f0cf

    if-eq p0, p1, :cond_256

    const/4 v5, 0x5

    const p1, 0x1f18e

    const/4 v6, 0x5

    if-eq p0, p1, :cond_256

    const/4 v4, 0x2

    const p1, 0x1f191

    const/4 v4, 0x2

    if-gt p1, p0, :cond_217

    const/4 v6, 0x2

    const p1, 0x1f19b

    const/4 v4, 0x7

    if-ge p0, p1, :cond_217

    const/4 v5, 0x6

    goto :goto_257

    :cond_217
    const/4 v4, 0x4

    const p1, 0x1f200

    const/4 v6, 0x7

    if-gt p1, p0, :cond_227

    const/4 v4, 0x5

    const p1, 0x1f252

    const/4 v6, 0x1

    if-ge p0, p1, :cond_227

    const/4 v4, 0x3

    goto :goto_257

    :cond_227
    const/4 v4, 0x4

    const p1, 0x1f300

    const/4 v4, 0x6

    if-gt p1, p0, :cond_237

    const/4 v6, 0x3

    const p1, 0x1f650

    const/4 v4, 0x4

    if-ge p0, p1, :cond_237

    const/4 v4, 0x1

    goto :goto_257

    :cond_237
    const p1, 0x1f680

    const/4 v5, 0x5

    if-gt p1, p0, :cond_245

    const/4 v6, 0x2

    const p1, 0x1f700

    if-ge p0, p1, :cond_245

    const/4 v4, 0x3

    goto :goto_257

    :cond_245
    const/4 v5, 0x7

    const p1, 0x1f900

    if-gt p1, p0, :cond_254

    const/4 v5, 0x5

    const p1, 0x1fb00

    const/4 v4, 0x1

    if-ge p0, p1, :cond_254

    const/4 v6, 0x2

    goto :goto_257

    :cond_254
    const/4 v5, 0x5

    :goto_255
    return-object v2

    :cond_256
    const/4 v5, 0x3

    :goto_257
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
.end method
