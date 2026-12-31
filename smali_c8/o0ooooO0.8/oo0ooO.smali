.class public final synthetic Lo0ooooO0/oo0ooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/oo0ooO;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooooO0/oo0ooO;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    sput-object v0, Lo0ooooO0/oo0ooO;->OooO00o:Lo0ooooO0/oo0ooO;

    const/4 v5, 0x5

    new-instance v1, LoOo0o00/o000O0O0;

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6PaperLayoutOverrides"

    move-object v2, v4

    const/4 v4, 0x7

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x6

    const-string v4, "titleY"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "summaryY"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "cueX"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "legalLineCount"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    const-string v4, "legalLineX"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    const-string v0, "hasBottomDivider"

    const/4 v5, 0x7

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "clipContentToCue"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    sput-object v1, Lo0ooooO0/oo0ooO;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x3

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


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 13

    move-object v9, p0

    sget-object v0, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x6

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v2, v11

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v3, v11

    sget-object v4, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v11, 0x7

    invoke-static {v4}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v4

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v0, v11

    sget-object v5, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v11, 0x2

    invoke-static {v5}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v6, v11

    invoke-static {v5}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v11

    move-object v5, v11

    const/4 v11, 0x7

    move v7, v11

    new-array v7, v7, [LoOo000o/o0ooOOo;

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v8, v11

    aput-object v1, v7, v8

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v1, v11

    aput-object v2, v7, v1

    const/4 v11, 0x1

    const/4 v11, 0x2

    move v1, v11

    aput-object v3, v7, v1

    const/4 v11, 0x3

    move v1, v11

    aput-object v4, v7, v1

    const/4 v11, 0x6

    const/4 v1, 0x4

    const/4 v11, 0x1

    aput-object v0, v7, v1

    const/4 v11, 0x7

    const/4 v11, 0x5

    move v0, v11

    aput-object v6, v7, v0

    const/4 v11, 0x4

    const/4 v11, 0x6

    move v0, v11

    aput-object v5, v7, v0

    const/4 v11, 0x2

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
    .registers 16

    sget-object v0, Lo0ooooO0/oo0ooO;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v3, v1

    :goto_14
    if-eqz v3, :cond_82

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v4

    packed-switch v4, :pswitch_data_8c

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_22
    sget-object v4, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v13, 0x6

    const/4 v13, 0x6

    invoke-interface {p1, v0, v13, v4, v12}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x40

    goto :goto_14

    :pswitch_30
    sget-object v4, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v13, 0x3

    const/4 v13, 0x5

    invoke-interface {p1, v0, v13, v4, v11}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x20

    goto :goto_14

    :pswitch_3e
    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v13, 0x1

    const/4 v13, 0x4

    invoke-interface {p1, v0, v13, v4, v10}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Double;

    or-int/lit8 v5, v5, 0x10

    goto :goto_14

    :pswitch_4c
    sget-object v4, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v13, 0x6

    const/4 v13, 0x3

    invoke-interface {p1, v0, v13, v4, v9}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x8

    goto :goto_14

    :pswitch_5a
    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v13, 0x6

    const/4 v13, 0x2

    invoke-interface {p1, v0, v13, v4, v8}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Double;

    or-int/lit8 v5, v5, 0x4

    goto :goto_14

    :pswitch_68
    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-interface {p1, v0, v1, v4, v7}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Double;

    or-int/lit8 v5, v5, 0x2

    goto :goto_14

    :pswitch_74
    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-interface {p1, v0, v2, v4, v6}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Double;

    or-int/lit8 v5, v5, 0x1

    goto :goto_14

    :pswitch_80
    move v3, v2

    goto :goto_14

    :cond_82
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v4, Lo0ooooO0/o0OO00o0;

    invoke-direct/range {v4 .. v12}, Lo0ooooO0/o0OO00o0;-><init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v4

    nop

    :pswitch_data_8c
    .packed-switch -0x1
        :pswitch_80
        :pswitch_74
        :pswitch_68
        :pswitch_5a
        :pswitch_4c
        :pswitch_3e
        :pswitch_30
        :pswitch_22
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

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/oo0ooO;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 15

    move-object v9, p0

    check-cast p2, Lo0ooooO0/o0OO00o0;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooooO0/o0OO00o0;->OooO0oO:Ljava/lang/Boolean;

    const/4 v11, 0x2

    iget-object v1, p2, Lo0ooooO0/o0OO00o0;->OooO0o:Ljava/lang/Boolean;

    const/4 v11, 0x4

    iget-object v2, p2, Lo0ooooO0/o0OO00o0;->OooO0o0:Ljava/lang/Double;

    iget-object v3, p2, Lo0ooooO0/o0OO00o0;->OooO0Oo:Ljava/lang/Integer;

    const/4 v11, 0x2

    iget-object v4, p2, Lo0ooooO0/o0OO00o0;->OooO0OO:Ljava/lang/Double;

    const/4 v11, 0x7

    iget-object v5, p2, Lo0ooooO0/o0OO00o0;->OooO0O0:Ljava/lang/Double;

    const/4 v11, 0x5

    iget-object p2, p2, Lo0ooooO0/o0OO00o0;->OooO00o:Ljava/lang/Double;

    const/4 v11, 0x1

    sget-object v6, Lo0ooooO0/oo0ooO;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x6

    invoke-interface {p1, v6}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v11

    move-object p1, v11

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_2f

    const/4 v11, 0x3

    goto :goto_33

    :cond_2f
    const/4 v11, 0x6

    if-eqz p2, :cond_3c

    const/4 v11, 0x1

    :goto_33
    sget-object v7, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v8, v11

    invoke-interface {p1, v6, v8, v7, p2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x5

    :cond_3c
    const/4 v11, 0x2

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_46

    const/4 v11, 0x2

    goto :goto_4a

    :cond_46
    const/4 v11, 0x3

    if-eqz v5, :cond_53

    const/4 v11, 0x5

    :goto_4a
    sget-object p2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x2

    const/4 v11, 0x1

    move v7, v11

    invoke-interface {p1, v6, v7, p2, v5}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x5

    :cond_53
    const/4 v11, 0x6

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_5d

    const/4 v11, 0x7

    goto :goto_61

    :cond_5d
    const/4 v11, 0x6

    if-eqz v4, :cond_69

    const/4 v11, 0x4

    :goto_61
    sget-object p2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x2

    move v5, v11

    invoke-interface {p1, v6, v5, p2, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x6

    :cond_69
    const/4 v11, 0x1

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_73

    const/4 v11, 0x1

    goto :goto_77

    :cond_73
    const/4 v11, 0x2

    if-eqz v3, :cond_80

    const/4 v11, 0x4

    :goto_77
    sget-object p2, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v11, 0x6

    const/4 v11, 0x3

    move v4, v11

    invoke-interface {p1, v6, v4, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x7

    :cond_80
    const/4 v11, 0x5

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_8a

    const/4 v11, 0x6

    goto :goto_8e

    :cond_8a
    const/4 v11, 0x1

    if-eqz v2, :cond_95

    const/4 v11, 0x3

    :goto_8e
    sget-object p2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v11, 0x4

    move v3, v11

    invoke-interface {p1, v6, v3, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_95
    const/4 v11, 0x6

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_9f

    const/4 v11, 0x5

    goto :goto_a3

    :cond_9f
    const/4 v11, 0x5

    if-eqz v1, :cond_ac

    const/4 v11, 0x7

    :goto_a3
    sget-object p2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v11, 0x1

    const/4 v11, 0x5

    move v2, v11

    invoke-interface {p1, v6, v2, p2, v1}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_ac
    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result p2

    if-eqz p2, :cond_b4

    const/4 v11, 0x1

    goto :goto_b8

    :cond_b4
    const/4 v11, 0x7

    if-eqz v0, :cond_c1

    const/4 v11, 0x4

    :goto_b8
    sget-object p2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v11, 0x2

    const/4 v11, 0x6

    move v1, v11

    invoke-interface {p1, v6, v1, p2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_c1
    const/4 v11, 0x6

    invoke-interface {p1, v6}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x7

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
