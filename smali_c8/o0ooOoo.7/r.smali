.class public final synthetic Lo0ooOoo/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooOoo/r;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0ooOoo/r;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    sput-object v0, Lo0ooOoo/r;->OooO00o:Lo0ooOoo/r;

    const/4 v6, 0x3

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v7, 0x3

    const-string v4, "com.orion.notein.data.repo.sidebarslot.SidebarSlotRemoteConfigParser.CardDto"

    move-object v2, v4

    const/16 v4, 0x9

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x6

    const-string v4, "id"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x6

    const-string v4, "audiences"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x7

    const-string v4, "start"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x2

    const-string v4, "end"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x5

    const-string v4, "priority"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v0, "title"

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x5

    const-string v4, "body"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v0, "button"

    const/4 v7, 0x3

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x5

    const-string v4, "action"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    sput-object v1, Lo0ooOoo/r;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x2

    return-void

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
    .registers 9

    move-object v5, p0

    sget-object v0, Lo0ooOoo/t;->OooOO0:[LoOOo0000/OooOOO0;

    const/4 v7, 0x5

    const/16 v7, 0x9

    move v1, v7

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v7, 0x2

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x3

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v3, v7

    const/4 v4, 0x0

    const/4 v7, 0x6

    aput-object v3, v1, v4

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v3, v7

    aget-object v4, v0, v3

    const/4 v7, 0x7

    invoke-interface {v4}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    aput-object v4, v1, v3

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v3, v7

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v4, v7

    aput-object v4, v1, v3

    const/4 v7, 0x4

    const/4 v7, 0x3

    move v3, v7

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v2, v7

    aput-object v2, v1, v3

    const/4 v7, 0x6

    const/4 v7, 0x4

    move v2, v7

    sget-object v3, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v7, 0x2

    aput-object v3, v1, v2

    const/4 v7, 0x5

    const/4 v7, 0x5

    move v2, v7

    aget-object v3, v0, v2

    const/4 v7, 0x7

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v7, 0x7

    const/4 v7, 0x6

    move v2, v7

    aget-object v3, v0, v2

    const/4 v7, 0x6

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    aput-object v3, v1, v2

    const/4 v7, 0x2

    const/4 v7, 0x7

    move v2, v7

    aget-object v0, v0, v2

    const/4 v7, 0x6

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    aput-object v0, v1, v2

    const/4 v7, 0x1

    sget-object v0, Lo0ooOoo/m;->OooO00o:Lo0ooOoo/m;

    const/4 v7, 0x4

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x8

    move v2, v7

    aput-object v0, v1, v2

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 19

    sget-object v0, Lo0ooOoo/r;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    sget-object v2, Lo0ooOoo/t;->OooOO0:[LoOOo0000/OooOOO0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_19
    if-eqz v6, :cond_e5

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v16

    packed-switch v16, :pswitch_data_f0

    invoke-static/range {v16 .. v16}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    sget-object v4, Lo0ooOoo/m;->OooO00o:Lo0ooOoo/m;

    const/16 v16, 0x3c71

    const/16 v16, 0x1

    const/16 v3, 0x637e

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v5}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo0ooOoo/p;

    or-int/lit16 v7, v7, 0x100

    goto :goto_19

    :pswitch_3c
    const/16 v16, 0x6b42

    const/16 v16, 0x1

    const/4 v3, 0x0

    const/4 v3, 0x7

    aget-object v4, v2, v3

    invoke-interface {v4}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v3, v4, v15}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/util/Map;

    or-int/lit16 v7, v7, 0x80

    goto :goto_19

    :pswitch_54
    const/16 v16, 0x14b3

    const/16 v16, 0x1

    const/4 v3, 0x3

    const/4 v3, 0x6

    aget-object v4, v2, v3

    invoke-interface {v4}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v3, v4, v14}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x40

    goto :goto_19

    :pswitch_6c
    const/16 v16, 0x26a5

    const/16 v16, 0x1

    const/4 v3, 0x5

    aget-object v4, v2, v3

    invoke-interface {v4}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v3, v4, v13}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x20

    goto :goto_19

    :pswitch_83
    const/16 v16, 0x5871

    const/16 v16, 0x1

    const/4 v3, 0x7

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_19

    :pswitch_90
    const/16 v16, 0x12bf

    const/16 v16, 0x1

    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v4, 0x3

    const/4 v4, 0x3

    invoke-interface {v1, v0, v4, v3, v11}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_19

    :pswitch_a3
    const/16 v16, 0x31ce

    const/16 v16, 0x1

    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v4, 0x4

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v3, v10}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_19

    :pswitch_b6
    const/16 v16, 0x581f

    const/16 v16, 0x1

    aget-object v3, v2, v16

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo000o/o00oO0o;

    move/from16 v4, v16

    invoke-interface {v1, v0, v4, v3, v9}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_19

    :pswitch_cf
    const/4 v4, 0x3

    const/4 v4, 0x1

    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v3, v8}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_19

    :pswitch_e0
    const/4 v4, 0x0

    const/4 v4, 0x0

    move v6, v4

    goto/16 :goto_19

    :cond_e5
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v6, Lo0ooOoo/t;

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v16}, Lo0ooOoo/t;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lo0ooOoo/p;)V

    return-object v6

    :pswitch_data_f0
    .packed-switch -0x1
        :pswitch_e0
        :pswitch_cf
        :pswitch_b6
        :pswitch_a3
        :pswitch_90
        :pswitch_83
        :pswitch_6c
        :pswitch_54
        :pswitch_3c
        :pswitch_28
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

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooOoo/r;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x2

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    check-cast p2, Lo0ooOoo/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooOoo/t;->OooO:Lo0ooOoo/p;

    iget-object v1, p2, Lo0ooOoo/t;->OooO0oo:Ljava/util/Map;

    iget-object v2, p2, Lo0ooOoo/t;->OooO0oO:Ljava/util/Map;

    iget-object v3, p2, Lo0ooOoo/t;->OooO0o:Ljava/util/Map;

    iget v4, p2, Lo0ooOoo/t;->OooO0o0:I

    iget-object v5, p2, Lo0ooOoo/t;->OooO0Oo:Ljava/lang/String;

    iget-object v6, p2, Lo0ooOoo/t;->OooO0OO:Ljava/lang/String;

    iget-object v7, p2, Lo0ooOoo/t;->OooO0O0:Ljava/util/List;

    iget-object p2, p2, Lo0ooOoo/t;->OooO00o:Ljava/lang/String;

    sget-object v8, Lo0ooOoo/r;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v8}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object p1

    sget-object v9, Lo0ooOoo/t;->OooOO0:[LoOOo0000/OooOOO0;

    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v10

    if-eqz v10, :cond_29

    goto :goto_2b

    :cond_29
    if-eqz p2, :cond_32

    :goto_2b
    sget-object v10, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v11, 0x7

    const/4 v11, 0x0

    invoke-interface {p1, v8, v11, v10, p2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_32
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_39

    goto :goto_41

    :cond_39
    sget-object p2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-static {v7, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4d

    :goto_41
    const/4 p2, 0x1

    aget-object v10, v9, p2

    invoke-interface {v10}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOo000o/o0ooOOo;

    invoke-interface {p1, v8, p2, v10, v7}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_4d
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_54

    goto :goto_56

    :cond_54
    if-eqz v6, :cond_5d

    :goto_56
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x5

    const/4 v7, 0x2

    invoke-interface {p1, v8, v7, p2, v6}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_5d
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_64

    goto :goto_66

    :cond_64
    if-eqz v5, :cond_6d

    :goto_66
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x7

    const/4 v6, 0x3

    invoke-interface {p1, v8, v6, p2, v5}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_74

    goto :goto_78

    :cond_74
    const/16 p2, 0x32

    if-eq v4, p2, :cond_7d

    :goto_78
    const/4 p2, 0x2

    const/4 p2, 0x4

    invoke-interface {p1, p2, v4, v8}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    :cond_7d
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    sget-object v4, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    if-eqz p2, :cond_86

    goto :goto_8c

    :cond_86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_99

    :goto_8c
    const/4 p2, 0x4

    const/4 p2, 0x5

    aget-object v5, v9, p2

    invoke-interface {v5}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOo000o/o0ooOOo;

    invoke-interface {p1, v8, p2, v5, v3}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_99
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_a0

    goto :goto_a6

    :cond_a0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b3

    :goto_a6
    const/4 p2, 0x7

    const/4 p2, 0x6

    aget-object v3, v9, p2

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo000o/o0ooOOo;

    invoke-interface {p1, v8, p2, v3, v2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_b3
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_ba

    goto :goto_c0

    :cond_ba
    invoke-static {v1, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_cd

    :goto_c0
    const/4 p2, 0x4

    const/4 p2, 0x7

    aget-object v2, v9, p2

    invoke-interface {v2}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo000o/o0ooOOo;

    invoke-interface {p1, v8, p2, v2, v1}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_cd
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_d4

    goto :goto_d6

    :cond_d4
    if-eqz v0, :cond_df

    :goto_d6
    sget-object p2, Lo0ooOoo/m;->OooO00o:Lo0ooOoo/m;

    const/16 v1, 0x40f5

    const/16 v1, 0x8

    invoke-interface {p1, v8, v1, p2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_df
    invoke-interface {p1, v8}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 6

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
