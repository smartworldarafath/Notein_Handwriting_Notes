.class public final synthetic Lo0ooooO0/o00OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o00OOO0O;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooooO0/o00OOO0O;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    sput-object v0, Lo0ooooO0/o00OOO0O;->OooO00o:Lo0ooooO0/o00OOO0O;

    const/4 v5, 0x6

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x5

    const-string v4, "com.orion.notein.data.sync.v6.codec.RichTextRun"

    move-object v2, v4

    const/16 v4, 0xc

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x1

    const-string v4, "type"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "text"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "bold"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "italic"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v0, "underline"

    const/4 v5, 0x2

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "strikethrough"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    const-string v4, "color"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    const-string v4, "bgColor"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v0, "fontSize"

    const/4 v5, 0x7

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "fontFamily"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "script"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "link"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    sput-object v1, Lo0ooooO0/o00OOO0O;->descriptor:LoOo00O/OooOo;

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 13

    move-object v9, p0

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x5

    sget-object v1, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v11, 0x7

    invoke-static {v1}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v2, v11

    invoke-static {v1}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v1, v11

    sget-object v3, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x5

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v3, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v4, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v5, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v6, v11

    const/16 v11, 0xc

    move v7, v11

    new-array v7, v7, [LoOo000o/o0ooOOo;

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x1

    aput-object v0, v7, v8

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v8, v11

    aput-object v0, v7, v8

    const/4 v11, 0x7

    sget-object v0, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v11, 0x2

    const/4 v11, 0x2

    move v8, v11

    aput-object v0, v7, v8

    const/4 v11, 0x4

    const/4 v11, 0x3

    move v8, v11

    aput-object v0, v7, v8

    const/4 v11, 0x6

    const/4 v11, 0x4

    move v8, v11

    aput-object v0, v7, v8

    const/4 v11, 0x6

    const/4 v11, 0x5

    move v8, v11

    aput-object v0, v7, v8

    const/4 v11, 0x5

    const/4 v11, 0x6

    move v0, v11

    aput-object v2, v7, v0

    const/4 v11, 0x4

    const/4 v11, 0x7

    move v0, v11

    aput-object v1, v7, v0

    const/4 v11, 0x4

    const/16 v11, 0x8

    move v0, v11

    aput-object v3, v7, v0

    const/4 v11, 0x2

    const/16 v11, 0x9

    move v0, v11

    aput-object v4, v7, v0

    const/4 v11, 0x2

    const/16 v11, 0xa

    move v0, v11

    aput-object v5, v7, v0

    const/4 v11, 0x4

    const/16 v11, 0xb

    move v0, v11

    aput-object v6, v7, v0

    const/4 v11, 0x6

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 21

    sget-object v0, Lo0ooooO0/o00OOO0O;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v13, v8

    move-object v14, v13

    move-object v15, v14

    const/4 v9, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/16 v16, 0xb33

    const/16 v16, 0x0

    const/16 v17, 0x3a97

    const/16 v17, 0x0

    :goto_1f
    if-eqz v9, :cond_cb

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v18

    packed-switch v18, :pswitch_data_e2

    invoke-static/range {v18 .. v18}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/16 v2, 0x41e5

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v3, v6}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x800

    goto :goto_1f

    :pswitch_3e
    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/16 v3, 0x9e4

    const/16 v3, 0xa

    invoke-interface {v1, v0, v3, v2, v5}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x400

    goto :goto_1f

    :pswitch_4e
    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/16 v3, 0x7137

    const/16 v3, 0x9

    invoke-interface {v1, v0, v3, v2, v4}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x200

    goto :goto_1f

    :pswitch_5e
    sget-object v2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v2, v15}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Double;

    or-int/lit16 v10, v10, 0x100

    goto :goto_1f

    :pswitch_6c
    sget-object v2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v3, 0x0

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3, v2, v14}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x80

    goto :goto_1f

    :pswitch_7a
    sget-object v2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v3, 0x5

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3, v2, v13}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x40

    goto :goto_1f

    :pswitch_88
    const/4 v2, 0x7

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v17

    or-int/lit8 v10, v10, 0x20

    goto :goto_1f

    :pswitch_91
    const/4 v2, 0x5

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v16

    or-int/lit8 v10, v10, 0x10

    goto :goto_1f

    :pswitch_9a
    const/4 v2, 0x3

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v12

    or-int/lit8 v10, v10, 0x8

    goto/16 :goto_1f

    :pswitch_a4
    const/4 v2, 0x7

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v11

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_1f

    :pswitch_ae
    const/4 v2, 0x5

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_1f

    :pswitch_b8
    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_1f

    :pswitch_c4
    const/4 v2, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v9, v3

    goto/16 :goto_1f

    :cond_cb
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    move-object/from16 v18, v6

    move v6, v10

    move v10, v12

    move/from16 v12, v17

    move-object/from16 v17, v5

    new-instance v5, Lo0ooooO0/o00OOOO0;

    move v9, v11

    move/from16 v11, v16

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v18}, Lo0ooooO0/o00OOOO0;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_e2
    .packed-switch -0x1
        :pswitch_c4
        :pswitch_b8
        :pswitch_ae
        :pswitch_a4
        :pswitch_9a
        :pswitch_91
        :pswitch_88
        :pswitch_7a
        :pswitch_6c
        :pswitch_5e
        :pswitch_4e
        :pswitch_3e
        :pswitch_2e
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o00OOO0O;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    check-cast p2, Lo0ooooO0/o00OOOO0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooooO0/o00OOOO0;->OooO00o:Ljava/lang/String;

    sget-object v1, Lo0ooooO0/o00OOO0O;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v1}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object p1

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_1f

    :cond_17
    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :goto_1f
    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    :cond_24
    iget-object v0, p2, Lo0ooooO0/o00OOOO0;->OooO0O0:Ljava/lang/String;

    iget-object v2, p2, Lo0ooooO0/o00OOOO0;->OooOO0o:Ljava/lang/String;

    iget-object v3, p2, Lo0ooooO0/o00OOOO0;->OooOO0O:Ljava/lang/String;

    iget-object v4, p2, Lo0ooooO0/o00OOOO0;->OooOO0:Ljava/lang/String;

    iget-object v5, p2, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    iget-object v6, p2, Lo0ooooO0/o00OOOO0;->OooO0oo:Ljava/lang/Long;

    iget-object v7, p2, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    iget-boolean v8, p2, Lo0ooooO0/o00OOOO0;->OooO0o:Z

    iget-boolean v9, p2, Lo0ooooO0/o00OOOO0;->OooO0o0:Z

    iget-boolean v10, p2, Lo0ooooO0/o00OOOO0;->OooO0Oo:Z

    iget-boolean p2, p2, Lo0ooooO0/o00OOOO0;->OooO0OO:Z

    const/4 v11, 0x6

    const/4 v11, 0x1

    invoke-interface {p1, v1, v11, v0}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_48

    :cond_46
    if-eqz p2, :cond_4d

    :goto_48
    const/4 v0, 0x7

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0, p2}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    :cond_4d
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_54

    goto :goto_56

    :cond_54
    if-eqz v10, :cond_5b

    :goto_56
    const/4 p2, 0x6

    const/4 p2, 0x3

    invoke-interface {p1, v1, p2, v10}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    :cond_5b
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_62

    goto :goto_64

    :cond_62
    if-eqz v9, :cond_69

    :goto_64
    const/4 p2, 0x5

    const/4 p2, 0x4

    invoke-interface {p1, v1, p2, v9}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    :cond_69
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_70

    goto :goto_72

    :cond_70
    if-eqz v8, :cond_77

    :goto_72
    const/4 p2, 0x5

    const/4 p2, 0x5

    invoke-interface {p1, v1, p2, v8}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    :cond_77
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_7e

    goto :goto_80

    :cond_7e
    if-eqz v7, :cond_87

    :goto_80
    sget-object p2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v0, 0x2

    const/4 v0, 0x6

    invoke-interface {p1, v1, v0, p2, v7}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_87
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_8e

    goto :goto_90

    :cond_8e
    if-eqz v6, :cond_97

    :goto_90
    sget-object p2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v0, 0x3

    const/4 v0, 0x7

    invoke-interface {p1, v1, v0, p2, v6}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_97
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_9e

    goto :goto_a0

    :cond_9e
    if-eqz v5, :cond_a9

    :goto_a0
    sget-object p2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/16 v0, 0x5b36

    const/16 v0, 0x8

    invoke-interface {p1, v1, v0, p2, v5}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_a9
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_b0

    goto :goto_b2

    :cond_b0
    if-eqz v4, :cond_bb

    :goto_b2
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/16 v0, 0x2a32

    const/16 v0, 0x9

    invoke-interface {p1, v1, v0, p2, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_bb
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_c2

    goto :goto_c4

    :cond_c2
    if-eqz v3, :cond_cb

    :goto_c4
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/16 v0, 0xa

    invoke-interface {p1, v1, v0, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_cb
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_d2

    goto :goto_d4

    :cond_d2
    if-eqz v2, :cond_dd

    :goto_d4
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/16 v0, 0xe8

    const/16 v0, 0xb

    invoke-interface {p1, v1, v0, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_dd
    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v4, 0x5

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
