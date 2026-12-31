.class public final synthetic Lo0ooooO0/o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o00O;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooooO0/o00O;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    sput-object v0, Lo0ooooO0/o00O;->OooO00o:Lo0ooooO0/o00O;

    const/4 v5, 0x4

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x5

    const-string v4, "com.orion.notein.data.sync.v6.codec.RichTextBlock"

    move-object v2, v4

    const/4 v4, 0x7

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x2

    const-string v4, "type"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "headingLevel"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "align"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    const-string v4, "lineSpacing"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "indent"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "list"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "runs"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    sput-object v1, Lo0ooooO0/o00O;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x4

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 11

    move-object v6, p0

    sget-object v0, Lo0ooooO0/o00OO00O;->OooO0oo:[LoOOo0000/OooOOO0;

    const/4 v9, 0x7

    const/4 v8, 0x7

    move v1, v8

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v9, 0x1

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v3, v9

    aput-object v2, v1, v3

    const/4 v9, 0x5

    sget-object v3, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v9

    move-object v4, v9

    const/4 v8, 0x1

    move v5, v8

    aput-object v4, v1, v5

    const/4 v9, 0x6

    const/4 v9, 0x2

    move v4, v9

    aput-object v2, v1, v4

    const/4 v9, 0x4

    sget-object v2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v2

    const/4 v9, 0x3

    move v4, v9

    aput-object v2, v1, v4

    const/4 v8, 0x5

    const/4 v8, 0x4

    move v2, v8

    aput-object v3, v1, v2

    const/4 v9, 0x4

    sget-object v2, Lo0ooooO0/o00OO;->OooO00o:Lo0ooooO0/o00OO;

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v9

    move-object v2, v9

    const/4 v8, 0x5

    move v3, v8

    aput-object v2, v1, v3

    const/4 v9, 0x6

    move v2, v9

    aget-object v0, v0, v2

    const/4 v9, 0x4

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    aput-object v0, v1, v2

    const/4 v9, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lo0ooooO0/o00O;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    sget-object v2, Lo0ooooO0/o00OO00O;->OooO0oo:[LoOOo0000/OooOOO0;

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v7, v4

    move v12, v7

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move v5, v3

    :goto_19
    if-eqz v5, :cond_7f

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v6

    packed-switch v6, :pswitch_data_88

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    const/4 v6, 0x6

    const/4 v6, 0x6

    aget-object v15, v2, v6

    invoke-interface {v15}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoOo000o/o00oO0o;

    invoke-interface {v1, v0, v6, v15, v14}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    goto :goto_19

    :pswitch_3c
    sget-object v6, Lo0ooooO0/o00OO;->OooO00o:Lo0ooooO0/o00OO;

    const/4 v15, 0x6

    const/4 v15, 0x5

    invoke-interface {v1, v0, v15, v6, v13}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lo0ooooO0/o00OOO0;

    or-int/lit8 v7, v7, 0x20

    goto :goto_19

    :pswitch_4a
    const/4 v6, 0x0

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_19

    :pswitch_53
    sget-object v6, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v15, 0x2

    const/4 v15, 0x3

    invoke-interface {v1, v0, v15, v6, v11}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Double;

    or-int/lit8 v7, v7, 0x8

    goto :goto_19

    :pswitch_61
    const/4 v6, 0x2

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_19

    :pswitch_6a
    sget-object v6, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    invoke-interface {v1, v0, v3, v6, v9}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x2

    goto :goto_19

    :pswitch_76
    invoke-interface {v1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_19

    :pswitch_7d
    move v5, v4

    goto :goto_19

    :cond_7f
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v6, Lo0ooooO0/o00OO00O;

    invoke-direct/range {v6 .. v14}, Lo0ooooO0/o00OO00O;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;ILo0ooooO0/o00OOO0;Ljava/util/List;)V

    return-object v6

    :pswitch_data_88
    .packed-switch -0x1
        :pswitch_7d
        :pswitch_76
        :pswitch_6a
        :pswitch_61
        :pswitch_53
        :pswitch_4a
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o00O;->descriptor:LoOo00O/OooOo;

    const/4 v3, 0x5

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    move-object v9, p0

    check-cast p2, Lo0ooooO0/o00OO00O;

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooooO0/o00OO00O;->OooO0o:Lo0ooooO0/o00OOO0;

    const/4 v11, 0x2

    iget v1, p2, Lo0ooooO0/o00OO00O;->OooO0o0:I

    const/4 v11, 0x3

    iget-object v2, p2, Lo0ooooO0/o00OO00O;->OooO0Oo:Ljava/lang/Double;

    const/4 v11, 0x1

    iget-object v3, p2, Lo0ooooO0/o00OO00O;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v4, p2, Lo0ooooO0/o00OO00O;->OooO0O0:Ljava/lang/Integer;

    iget-object v5, p2, Lo0ooooO0/o00OO00O;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x6

    sget-object v6, Lo0ooooO0/o00O;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x5

    invoke-interface {p1, v6}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object p1

    sget-object v7, Lo0ooooO0/o00OO00O;->OooO0oo:[LoOOo0000/OooOOO0;

    const/4 v11, 0x2

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_2d

    goto :goto_39

    :cond_2d
    const/4 v11, 0x6

    const-string v11, "paragraph"

    move-object v8, v11

    invoke-static {v5, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v8, v11

    if-nez v8, :cond_3f

    const/4 v11, 0x1

    :goto_39
    const/4 v11, 0x0

    move v8, v11

    invoke-interface {p1, v6, v8, v5}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x7

    :cond_3f
    const/4 v11, 0x2

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_49

    const/4 v11, 0x7

    goto :goto_4c

    :cond_49
    const/4 v11, 0x7

    if-eqz v4, :cond_55

    :goto_4c
    sget-object v5, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v8, v11

    invoke-interface {p1, v6, v8, v5, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x3

    :cond_55
    const/4 v11, 0x4

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_5f

    const/4 v11, 0x3

    goto :goto_6b

    :cond_5f
    const/4 v11, 0x5

    const-string v11, "left"

    move-object v4, v11

    invoke-static {v3, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_71

    const/4 v11, 0x1

    :goto_6b
    const/4 v11, 0x2

    move v4, v11

    invoke-interface {p1, v6, v4, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v11, 0x5

    :cond_71
    const/4 v11, 0x2

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_7b

    const/4 v11, 0x4

    goto :goto_7f

    :cond_7b
    const/4 v11, 0x5

    if-eqz v2, :cond_88

    const/4 v11, 0x3

    :goto_7f
    sget-object v3, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x2

    const/4 v11, 0x3

    move v4, v11

    invoke-interface {p1, v6, v4, v3, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_88
    const/4 v11, 0x3

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_92

    const/4 v11, 0x2

    goto :goto_95

    :cond_92
    if-eqz v1, :cond_9b

    const/4 v11, 0x4

    :goto_95
    const/4 v11, 0x4

    move v2, v11

    invoke-interface {p1, v2, v1, v6}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v11, 0x6

    :cond_9b
    const/4 v11, 0x5

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_a5

    const/4 v11, 0x7

    goto :goto_a9

    :cond_a5
    const/4 v11, 0x6

    if-eqz v0, :cond_b2

    const/4 v11, 0x6

    :goto_a9
    sget-object v1, Lo0ooooO0/o00OO;->OooO00o:Lo0ooooO0/o00OO;

    const/4 v11, 0x3

    const/4 v11, 0x5

    move v2, v11

    invoke-interface {p1, v6, v2, v1, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x2

    :cond_b2
    const/4 v11, 0x4

    const/4 v11, 0x6

    move v0, v11

    aget-object v1, v7, v0

    const/4 v11, 0x5

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v11, 0x2

    iget-object p2, p2, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v11, 0x3

    invoke-interface {p1, v6, v0, v1, p2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v11, 0x4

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

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x1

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
.end method
