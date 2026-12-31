.class public final synthetic Lo0ooooO0/oO00000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/oO00000o;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/oO00000o;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    sput-object v0, Lo0ooooO0/oO00000o;->OooO00o:Lo0ooooO0/oO00000o;

    const/4 v4, 0x2

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x7

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6ShapeBlockStyle"

    move-object v2, v4

    const/16 v4, 0x9

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x6

    const-string v4, "strokeColor"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    const-string v4, "strokeWidth"

    move-object v0, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x5

    const-string v4, "fill"

    move-object v0, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x2

    const-string v4, "dashStyle"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    const-string v4, "dashStyleV2"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x5

    const-string v4, "cornerRadius"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    const-string v4, "strokeTexture"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    const-string v4, "strokeBlend"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x5

    const-string v4, "tape"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    sput-object v1, Lo0ooooO0/oO00000o;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x3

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


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 14

    move-object v9, p0

    sget-object v0, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v11, 0x3

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v12

    move-object v0, v12

    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x6

    invoke-static {v1}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v2, v11

    invoke-static {v1}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v3, v11

    invoke-static {v1}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v4, v11

    invoke-static {v1}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v12

    move-object v1, v12

    sget-object v5, Lo0ooooO0/oO00O0oO;->OooO00o:Lo0ooooO0/oO00O0oO;

    const/4 v11, 0x1

    invoke-static {v5}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v5, v11

    const/16 v11, 0x9

    move v6, v11

    new-array v6, v6, [LoOo000o/o0ooOOo;

    const/4 v11, 0x2

    const/4 v12, 0x0

    move v7, v12

    aput-object v0, v6, v7

    const/4 v11, 0x7

    sget-object v0, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v12, 0x3

    const/4 v12, 0x1

    move v7, v12

    aput-object v0, v6, v7

    const/4 v12, 0x5

    sget-object v7, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v12, 0x7

    const/4 v12, 0x2

    move v8, v12

    aput-object v7, v6, v8

    const/4 v11, 0x3

    move v7, v11

    aput-object v2, v6, v7

    const/4 v12, 0x2

    const/4 v11, 0x4

    move v2, v11

    aput-object v3, v6, v2

    const/4 v11, 0x5

    const/4 v12, 0x5

    move v2, v12

    aput-object v0, v6, v2

    const/4 v12, 0x6

    move v0, v12

    aput-object v4, v6, v0

    const/4 v11, 0x1

    const/4 v12, 0x7

    move v0, v12

    aput-object v1, v6, v0

    const/4 v12, 0x3

    const/16 v12, 0x8

    move v0, v12

    aput-object v5, v6, v0

    const/4 v11, 0x1

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 22

    sget-object v0, Lo0ooooO0/oO00000o;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, v4

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-wide v10, v5

    move-wide v15, v10

    const/4 v7, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v8, 0x0

    move-object v5, v14

    move-object v6, v5

    :goto_18
    if-eqz v7, :cond_a5

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v17

    packed-switch v17, :pswitch_data_b4

    invoke-static/range {v17 .. v17}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    sget-object v3, Lo0ooooO0/oO00O0oO;->OooO00o:Lo0ooooO0/oO00O0oO;

    const/16 v2, 0x6a0b

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2, v3, v4}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lo0ooooO0/oO00OOO;

    or-int/lit16 v8, v8, 0x100

    goto :goto_18

    :pswitch_37
    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v3, 0x6

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3, v2, v6}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_18

    :pswitch_45
    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v3, 0x2

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3, v2, v5}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_18

    :pswitch_53
    const/4 v2, 0x6

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v15

    or-int/lit8 v8, v8, 0x20

    goto :goto_18

    :pswitch_5c
    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v3, 0x0

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v2, v14}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_18

    :pswitch_6a
    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v3, 0x4

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v2, v13}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_18

    :pswitch_78
    sget-object v2, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v3, 0x1

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3, v2, v12}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LoOo00Oo/o0000O;

    or-int/lit8 v8, v8, 0x4

    goto :goto_18

    :pswitch_86
    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_18

    :pswitch_8f
    const/4 v2, 0x4

    const/4 v2, 0x1

    sget-object v3, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v3, v9}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_18

    :pswitch_a0
    const/4 v2, 0x3

    const/4 v2, 0x0

    move v7, v2

    goto/16 :goto_18

    :cond_a5
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v7, Lo0ooooO0/oO0000Oo;

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v19}, Lo0ooooO0/oO0000Oo;-><init>(ILjava/lang/Long;DLoOo00Oo/o0000O;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lo0ooooO0/oO00OOO;)V

    return-object v7

    :pswitch_data_b4
    .packed-switch -0x1
        :pswitch_a0
        :pswitch_8f
        :pswitch_86
        :pswitch_78
        :pswitch_6a
        :pswitch_5c
        :pswitch_53
        :pswitch_45
        :pswitch_37
        :pswitch_27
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

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0ooooO0/oO00000o;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x2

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    check-cast p2, Lo0ooooO0/oO0000Oo;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooooO0/oO0000Oo;->OooO00o:Ljava/lang/Long;

    const/4 v11, 0x4

    sget-object v1, Lo0ooooO0/oO00000o;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x2

    invoke-interface {p1, v1}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v11

    move-object p1, v11

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_1d

    const/4 v11, 0x5

    goto :goto_21

    :cond_1d
    const/4 v11, 0x7

    if-eqz v0, :cond_2a

    const/4 v11, 0x2

    :goto_21
    sget-object v2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v3, v11

    invoke-interface {p1, v1, v3, v2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x6

    :cond_2a
    const/4 v11, 0x7

    iget-wide v2, p2, Lo0ooooO0/oO0000Oo;->OooO0O0:D

    const/4 v11, 0x3

    iget-object v0, p2, Lo0ooooO0/oO0000Oo;->OooO:Lo0ooooO0/oO00OOO;

    const/4 v11, 0x7

    iget-object v4, p2, Lo0ooooO0/oO0000Oo;->OooO0oo:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v5, p2, Lo0ooooO0/oO0000Oo;->OooO0oO:Ljava/lang/String;

    const/4 v11, 0x1

    iget-wide v6, p2, Lo0ooooO0/oO0000Oo;->OooO0o:D

    iget-object v8, p2, Lo0ooooO0/oO0000Oo;->OooO0o0:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v9, p2, Lo0ooooO0/oO0000Oo;->OooO0Oo:Ljava/lang/String;

    const/4 v11, 0x3

    const/4 v11, 0x1

    move v10, v11

    invoke-interface {p1, v1, v10, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v11, 0x5

    sget-object v2, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v11, 0x1

    iget-object p2, p2, Lo0ooooO0/oO0000Oo;->OooO0OO:LoOo00Oo/o0000O;

    const/4 v11, 0x5

    const/4 v11, 0x2

    move v3, v11

    invoke-interface {p1, v1, v3, v2, p2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_59

    const/4 v11, 0x6

    goto :goto_5d

    :cond_59
    const/4 v11, 0x7

    if-eqz v9, :cond_66

    const/4 v11, 0x6

    :goto_5d
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x5

    const/4 v11, 0x3

    move v2, v11

    invoke-interface {p1, v1, v2, p2, v9}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_66
    const/4 v11, 0x4

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_70

    const/4 v11, 0x6

    goto :goto_74

    :cond_70
    const/4 v11, 0x3

    if-eqz v8, :cond_7d

    const/4 v11, 0x4

    :goto_74
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x4

    const/4 v11, 0x4

    move v2, v11

    invoke-interface {p1, v1, v2, p2, v8}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x6

    :cond_7d
    const/4 v11, 0x4

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_86

    const/4 v11, 0x3

    goto :goto_92

    :cond_86
    const/4 v11, 0x6

    const-wide/16 v2, 0x0

    const/4 v11, 0x5

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    move p2, v11

    if-eqz p2, :cond_98

    const/4 v11, 0x6

    :goto_92
    const/4 v11, 0x5

    move p2, v11

    invoke-interface {p1, v1, p2, v6, v7}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v11, 0x5

    :cond_98
    const/4 v11, 0x5

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_a2

    const/4 v11, 0x2

    goto :goto_a6

    :cond_a2
    const/4 v11, 0x2

    if-eqz v5, :cond_af

    const/4 v11, 0x3

    :goto_a6
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x2

    const/4 v11, 0x6

    move v2, v11

    invoke-interface {p1, v1, v2, p2, v5}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x2

    :cond_af
    const/4 v11, 0x5

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_b9

    const/4 v11, 0x1

    goto :goto_bd

    :cond_b9
    const/4 v11, 0x6

    if-eqz v4, :cond_c6

    const/4 v11, 0x1

    :goto_bd
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x7

    const/4 v11, 0x7

    move v2, v11

    invoke-interface {p1, v1, v2, p2, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x4

    :cond_c6
    const/4 v11, 0x7

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_cf

    const/4 v11, 0x3

    goto :goto_d3

    :cond_cf
    const/4 v11, 0x7

    if-eqz v0, :cond_dd

    const/4 v11, 0x2

    :goto_d3
    sget-object p2, Lo0ooooO0/oO00O0oO;->OooO00o:Lo0ooooO0/oO00O0oO;

    const/4 v11, 0x6

    const/16 v11, 0x8

    move v2, v11

    invoke-interface {p1, v1, v2, p2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x4

    :cond_dd
    const/4 v11, 0x3

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v11, 0x2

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

    nop
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v4, 0x1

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
.end method
