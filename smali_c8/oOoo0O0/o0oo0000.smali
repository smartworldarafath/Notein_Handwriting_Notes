.class public final LoOoo0O0/o0oo0000;
.super LoOoo0Oo0/o0OO00o0;
.source "SourceFile"


# virtual methods
.method public final OooO00o(Ljava/lang/reflect/Type;)LoOoo0Oo0/o0OO0;
    .registers 7

    move-object v1, p0

    const-class v0, Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

    if-eq p1, v0, :cond_65

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x6

    if-eq p1, v0, :cond_65

    const/4 v3, 0x7

    const-class v0, Ljava/lang/Boolean;

    const/4 v4, 0x7

    if-eq p1, v0, :cond_65

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    if-eq p1, v0, :cond_65

    const/4 v4, 0x6

    const-class v0, Ljava/lang/Byte;

    if-eq p1, v0, :cond_65

    const/4 v3, 0x1

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    if-eq p1, v0, :cond_65

    const-class v0, Ljava/lang/Character;

    const/4 v4, 0x5

    if-eq p1, v0, :cond_65

    const/4 v3, 0x2

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x6

    if-eq p1, v0, :cond_65

    const/4 v4, 0x4

    const-class v0, Ljava/lang/Double;

    const/4 v4, 0x2

    if-eq p1, v0, :cond_65

    const/4 v4, 0x2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    if-eq p1, v0, :cond_65

    const/4 v4, 0x5

    const-class v0, Ljava/lang/Float;

    const/4 v4, 0x6

    if-eq p1, v0, :cond_65

    const/4 v4, 0x7

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_65

    const/4 v4, 0x5

    const-class v0, Ljava/lang/Integer;

    const/4 v3, 0x2

    if-eq p1, v0, :cond_65

    const/4 v4, 0x6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_65

    const/4 v3, 0x4

    const-class v0, Ljava/lang/Long;

    const/4 v4, 0x1

    if-eq p1, v0, :cond_65

    const/4 v3, 0x5

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    if-eq p1, v0, :cond_65

    const/4 v4, 0x7

    const-class v0, Ljava/lang/Short;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_62

    goto :goto_66

    :cond_62
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_65
    const/4 v4, 0x5

    :goto_66
    sget-object p1, LoOoo0O0/o0o0000;->Oooo0O0:LoOoo0O0/o0o0000;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LoOoo0Oo0/oO000o00;)LoOoo0Oo0/o0OO0;
    .registers 7

    move-object v0, p0

    const-class p2, Ljava/lang/String;

    const/4 v2, 0x2

    if-ne p1, p2, :cond_b

    const/4 v2, 0x1

    sget-object p1, LoOoo0O0/oO0Oo;->OoooO0O:LoOoo0O0/oO0Oo;

    const/4 v2, 0x4

    return-object p1

    :cond_b
    const/4 v2, 0x6

    const-class p2, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eq p1, p2, :cond_9f

    const/4 v2, 0x7

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x5

    if-ne p1, p2, :cond_1a

    const/4 v2, 0x1

    goto/16 :goto_a0

    :cond_1a
    const/4 v2, 0x3

    const-class p2, Ljava/lang/Byte;

    const/4 v2, 0x4

    if-eq p1, p2, :cond_9a

    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x4

    if-ne p1, p2, :cond_27

    const/4 v2, 0x3

    goto :goto_9b

    :cond_27
    const/4 v2, 0x4

    const-class p2, Ljava/lang/Character;

    const/4 v2, 0x3

    if-eq p1, p2, :cond_95

    const/4 v2, 0x2

    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    if-ne p1, p2, :cond_34

    goto :goto_96

    :cond_34
    const/4 v2, 0x1

    const-class p2, Ljava/lang/Double;

    const/4 v2, 0x2

    if-eq p1, p2, :cond_90

    const/4 v2, 0x3

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x6

    if-ne p1, p2, :cond_42

    const/4 v2, 0x3

    goto :goto_91

    :cond_42
    const/4 v2, 0x3

    const-class p2, Ljava/lang/Float;

    const/4 v2, 0x2

    if-eq p1, p2, :cond_8b

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x3

    if-ne p1, p2, :cond_4f

    const/4 v2, 0x7

    goto :goto_8c

    :cond_4f
    const/4 v2, 0x5

    const-class p2, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq p1, p2, :cond_87

    const/4 v2, 0x7

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x7

    if-ne p1, p2, :cond_5d

    const/4 v2, 0x5

    goto :goto_88

    :cond_5d
    const/4 v2, 0x6

    const-class p2, Ljava/lang/Long;

    const/4 v2, 0x6

    if-eq p1, p2, :cond_82

    const/4 v2, 0x2

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x4

    if-ne p1, p2, :cond_6b

    const/4 v2, 0x5

    goto :goto_83

    :cond_6b
    const/4 v2, 0x3

    const-class p2, Ljava/lang/Short;

    const/4 v2, 0x2

    if-eq p1, p2, :cond_7d

    const/4 v2, 0x1

    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x7

    if-ne p1, p2, :cond_79

    const/4 v2, 0x1

    goto :goto_7e

    :cond_79
    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_7d
    const/4 v2, 0x3

    :goto_7e
    sget-object p1, LoOoo0O0/oO0Oo;->OoooO0:LoOoo0O0/oO0Oo;

    const/4 v2, 0x6

    return-object p1

    :cond_82
    const/4 v2, 0x5

    :goto_83
    sget-object p1, LoOoo0O0/oO0Oo;->OoooO00:LoOoo0O0/oO0Oo;

    const/4 v2, 0x3

    return-object p1

    :cond_87
    const/4 v2, 0x1

    :goto_88
    sget-object p1, LoOoo0O0/oO0Oo;->Oooo:LoOoo0O0/oO0Oo;

    return-object p1

    :cond_8b
    const/4 v2, 0x2

    :goto_8c
    sget-object p1, LoOoo0O0/oO0Oo;->Oooo0oo:LoOoo0O0/oO0Oo;

    const/4 v2, 0x7

    return-object p1

    :cond_90
    const/4 v2, 0x1

    :goto_91
    sget-object p1, LoOoo0O0/oO0Oo;->Oooo0oO:LoOoo0O0/oO0Oo;

    const/4 v2, 0x6

    return-object p1

    :cond_95
    const/4 v2, 0x1

    :goto_96
    sget-object p1, LoOoo0O0/oO0Oo;->Oooo0o:LoOoo0O0/oO0Oo;

    const/4 v2, 0x4

    return-object p1

    :cond_9a
    const/4 v2, 0x7

    :goto_9b
    sget-object p1, LoOoo0O0/oO0Oo;->Oooo0o0:LoOoo0O0/oO0Oo;

    const/4 v2, 0x6

    return-object p1

    :cond_9f
    const/4 v2, 0x2

    :goto_a0
    sget-object p1, LoOoo0O0/oO0Oo;->Oooo0OO:LoOoo0O0/oO0Oo;

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method
