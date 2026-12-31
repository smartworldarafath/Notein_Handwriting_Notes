.class public final synthetic Lo0ooooO0/ooOOOOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/ooOOOOoo;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooooO0/ooOOOOoo;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    sput-object v0, Lo0ooooO0/ooOOOOoo;->OooO00o:Lo0ooooO0/ooOOOOoo;

    const/4 v5, 0x5

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x1

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6TableCellStyle"

    move-object v2, v4

    const/16 v4, 0x9

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const-string v4, "isBold"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "isItalic"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "isUnderline"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "isStrikethrough"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "textColor"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "fillColor"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "alignmentRaw"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "fontFamily"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "fontSize"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    sput-object v1, Lo0ooooO0/ooOOOOoo;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x7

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 13

    sget-object v0, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v0, v8

    sget-object v2, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v11, 0x5

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v2, v8

    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v9, 0x1

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v3, v8

    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v10, 0x3

    invoke-static {v4}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v4, v8

    const/16 v8, 0x9

    move v5, v8

    new-array v5, v5, [LoOo000o/o0ooOOo;

    const/4 v10, 0x6

    sget-object v6, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v10, 0x3

    const/4 v8, 0x0

    move v7, v8

    aput-object v6, v5, v7

    const/4 v10, 0x5

    const/4 v8, 0x1

    move v7, v8

    aput-object v6, v5, v7

    const/4 v11, 0x1

    const/4 v8, 0x2

    move v7, v8

    aput-object v6, v5, v7

    const/4 v9, 0x3

    const/4 v8, 0x3

    move v7, v8

    aput-object v6, v5, v7

    const/4 v11, 0x1

    const/4 v8, 0x4

    move v6, v8

    aput-object v1, v5, v6

    const/4 v11, 0x2

    const/4 v1, 0x5

    aput-object v0, v5, v1

    const/4 v9, 0x5

    const/4 v8, 0x6

    move v0, v8

    aput-object v2, v5, v0

    const/4 v11, 0x7

    const/4 v8, 0x7

    move v0, v8

    aput-object v3, v5, v0

    const/4 v11, 0x5

    const/16 v8, 0x8

    move v0, v8

    aput-object v4, v5, v0

    const/4 v9, 0x1

    return-object v5

    nop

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
    .registers 18

    sget-object v0, Lo0ooooO0/ooOOOOoo;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x4

    const/4 v4, 0x0

    move-object v11, v4

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v4, v2

    :goto_1c
    if-eqz v4, :cond_98

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    packed-switch v5, :pswitch_data_a2

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    sget-object v5, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/16 v3, 0x4e6c

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v5, v15}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Double;

    or-int/lit16 v6, v6, 0x100

    goto :goto_1c

    :pswitch_3b
    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v5, 0x5

    const/4 v5, 0x7

    invoke-interface {v1, v0, v5, v3, v14}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x80

    goto :goto_1c

    :pswitch_49
    sget-object v3, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v5, 0x0

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5, v3, v13}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x40

    goto :goto_1c

    :pswitch_57
    sget-object v3, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5, v3, v12}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x20

    goto :goto_1c

    :pswitch_64
    sget-object v3, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v5, 0x7

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5, v3, v11}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x10

    goto :goto_1c

    :pswitch_72
    const/4 v3, 0x3

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_1c

    :pswitch_7b
    const/4 v3, 0x6

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_1c

    :pswitch_84
    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_1c

    :pswitch_8b
    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :pswitch_94
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v4, v3

    goto :goto_1c

    :cond_98
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v5, Lo0ooooO0/oO000Oo0;

    invoke-direct/range {v5 .. v15}, Lo0ooooO0/oO000Oo0;-><init>(IZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v5

    nop

    :pswitch_data_a2
    .packed-switch -0x1
        :pswitch_94
        :pswitch_8b
        :pswitch_84
        :pswitch_7b
        :pswitch_72
        :pswitch_64
        :pswitch_57
        :pswitch_49
        :pswitch_3b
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0ooooO0/ooOOOOoo;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    check-cast p2, Lo0ooooO0/oO000Oo0;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooooO0/oO000Oo0;->OooO:Ljava/lang/Double;

    const/4 v11, 0x1

    iget-object v1, p2, Lo0ooooO0/oO000Oo0;->OooO0oo:Ljava/lang/String;

    iget-object v2, p2, Lo0ooooO0/oO000Oo0;->OooO0oO:Ljava/lang/Integer;

    const/4 v11, 0x1

    iget-object v3, p2, Lo0ooooO0/oO000Oo0;->OooO0o:Ljava/lang/Long;

    const/4 v11, 0x2

    iget-object v4, p2, Lo0ooooO0/oO000Oo0;->OooO0o0:Ljava/lang/Long;

    const/4 v11, 0x1

    iget-boolean v5, p2, Lo0ooooO0/oO000Oo0;->OooO0Oo:Z

    iget-boolean v6, p2, Lo0ooooO0/oO000Oo0;->OooO0OO:Z

    const/4 v11, 0x6

    iget-boolean v7, p2, Lo0ooooO0/oO000Oo0;->OooO0O0:Z

    iget-boolean p2, p2, Lo0ooooO0/oO000Oo0;->OooO00o:Z

    const/4 v11, 0x5

    sget-object v8, Lo0ooooO0/ooOOOOoo;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x4

    invoke-interface {p1, v8}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v10

    move-object p1, v10

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move v9, v10

    if-eqz v9, :cond_32

    const/4 v11, 0x1

    goto :goto_35

    :cond_32
    const/4 v11, 0x2

    if-eqz p2, :cond_3b

    :goto_35
    const/4 v10, 0x0

    move v9, v10

    invoke-interface {p1, v8, v9, p2}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    const/4 v11, 0x5

    :cond_3b
    const/4 v11, 0x5

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_44

    const/4 v11, 0x6

    goto :goto_48

    :cond_44
    const/4 v11, 0x7

    if-eqz v7, :cond_4e

    const/4 v11, 0x2

    :goto_48
    const/4 v10, 0x1

    move p2, v10

    invoke-interface {p1, v8, p2, v7}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    const/4 v11, 0x5

    :cond_4e
    const/4 v11, 0x2

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_58

    const/4 v11, 0x7

    goto :goto_5b

    :cond_58
    const/4 v11, 0x1

    if-eqz v6, :cond_60

    :goto_5b
    const/4 v10, 0x2

    move p2, v10

    invoke-interface {p1, v8, p2, v6}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    :cond_60
    const/4 v11, 0x5

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_6a

    const/4 v11, 0x1

    goto :goto_6e

    :cond_6a
    const/4 v11, 0x7

    if-eqz v5, :cond_74

    const/4 v11, 0x3

    :goto_6e
    const/4 v10, 0x3

    move p2, v10

    invoke-interface {p1, v8, p2, v5}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    const/4 v11, 0x1

    :cond_74
    const/4 v11, 0x2

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_7e

    const/4 v11, 0x2

    goto :goto_82

    :cond_7e
    const/4 v11, 0x6

    if-eqz v4, :cond_8a

    const/4 v11, 0x2

    :goto_82
    sget-object p2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v10, 0x4

    move v5, v10

    invoke-interface {p1, v8, v5, p2, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x4

    :cond_8a
    const/4 v11, 0x6

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_94

    const/4 v11, 0x5

    goto :goto_97

    :cond_94
    const/4 v11, 0x4

    if-eqz v3, :cond_a0

    :goto_97
    sget-object p2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v11, 0x7

    const/4 v10, 0x5

    move v4, v10

    invoke-interface {p1, v8, v4, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_a0
    const/4 v11, 0x5

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_aa

    const/4 v11, 0x6

    goto :goto_ad

    :cond_aa
    const/4 v11, 0x1

    if-eqz v2, :cond_b6

    :goto_ad
    sget-object p2, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v11, 0x1

    const/4 v3, 0x6

    const/4 v11, 0x5

    invoke-interface {p1, v8, v3, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x3

    :cond_b6
    const/4 v11, 0x7

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_c0

    const/4 v11, 0x3

    goto :goto_c4

    :cond_c0
    const/4 v11, 0x2

    if-eqz v1, :cond_cd

    const/4 v11, 0x7

    :goto_c4
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x7

    const/4 v10, 0x7

    move v2, v10

    invoke-interface {p1, v8, v2, p2, v1}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x5

    :cond_cd
    const/4 v11, 0x6

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_d7

    const/4 v11, 0x2

    goto :goto_db

    :cond_d7
    const/4 v11, 0x6

    if-eqz v0, :cond_e4

    const/4 v11, 0x3

    :goto_db
    sget-object p2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/16 v10, 0x8

    move v1, v10

    invoke-interface {p1, v8, v1, p2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_e4
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x4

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
.end method
