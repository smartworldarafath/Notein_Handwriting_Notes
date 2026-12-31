.class public final synthetic Lo0oooo/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/h0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0oooo/h0;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    sput-object v0, Lo0oooo/h0;->OooO00o:Lo0oooo/h0;

    const/4 v7, 0x1

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v7, 0x3

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6PagePassthrough"

    move-object v2, v4

    const/4 v4, 0x6

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v7, 0x7

    const-string v4, "sortOrder"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x3

    const-string v4, "source"

    move-object v0, v4

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "paperSizeJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const-string v4, "paperThemeJson"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v0, "pageMarginJson"

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "deletedAtMillis"

    move-object v0, v4

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    sput-object v1, Lo0oooo/h0;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 10

    move-object v6, p0

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x7

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v2, v8

    sget-object v3, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v8, 0x6

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v3, v8

    const/4 v8, 0x6

    move v4, v8

    new-array v4, v4, [LoOo000o/o0ooOOo;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v5, v8

    aput-object v0, v4, v5

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v5, v8

    aput-object v1, v4, v5

    const/4 v8, 0x6

    const/4 v8, 0x2

    move v1, v8

    aput-object v0, v4, v1

    const/4 v8, 0x1

    const/4 v8, 0x3

    move v1, v8

    aput-object v0, v4, v1

    const/4 v8, 0x5

    const/4 v8, 0x4

    move v0, v8

    aput-object v2, v4, v0

    const/4 v8, 0x6

    const/4 v8, 0x5

    move v0, v8

    aput-object v3, v4, v0

    const/4 v8, 0x1

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    sget-object v0, Lo0oooo/h0;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v3, v1

    :goto_14
    if-eqz v3, :cond_65

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v4

    packed-switch v4, :pswitch_data_6e

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :pswitch_23
    sget-object v4, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v12, 0x5

    invoke-interface {p1, v0, v12, v4, v11}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x20

    goto :goto_14

    :pswitch_30
    sget-object v4, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v12, 0x2

    const/4 v12, 0x4

    invoke-interface {p1, v0, v12, v4, v10}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_14

    :pswitch_3e
    const/4 v4, 0x5

    const/4 v4, 0x3

    invoke-interface {p1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_14

    :pswitch_47
    const/4 v4, 0x2

    const/4 v4, 0x2

    invoke-interface {p1, v0, v4}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_14

    :pswitch_50
    sget-object v4, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    invoke-interface {p1, v0, v1, v4, v7}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_14

    :pswitch_5c
    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_14

    :pswitch_63
    move v3, v2

    goto :goto_14

    :cond_65
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v4, Lo0oooo/j0;

    invoke-direct/range {v4 .. v11}, Lo0oooo/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v4

    :pswitch_data_6e
    .packed-switch -0x1
        :pswitch_63
        :pswitch_5c
        :pswitch_50
        :pswitch_47
        :pswitch_3e
        :pswitch_30
        :pswitch_23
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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0oooo/h0;->descriptor:LoOo00O/OooOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    move-object v6, p0

    check-cast p2, Lo0oooo/j0;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0oooo/h0;->descriptor:LoOo00O/OooOo;

    const/4 v8, 0x3

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v8

    move-object p1, v8

    iget-object v1, p2, Lo0oooo/j0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v2, p2, Lo0oooo/j0;->OooO0o:Ljava/lang/Long;

    const/4 v8, 0x7

    iget-object v3, p2, Lo0oooo/j0;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v4, p2, Lo0oooo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x7

    const/4 v5, 0x0

    const/4 v8, 0x5

    invoke-interface {p1, v0, v5, v1}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_2d

    const/4 v8, 0x7

    goto :goto_31

    :cond_2d
    const/4 v8, 0x6

    if-eqz v4, :cond_3a

    const/4 v8, 0x3

    :goto_31
    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x7

    invoke-interface {p1, v0, v5, v1, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x4

    :cond_3a
    const/4 v8, 0x6

    const/4 v8, 0x2

    move v1, v8

    iget-object v4, p2, Lo0oooo/j0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-interface {p1, v0, v1, v4}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x3

    move v1, v8

    iget-object p2, p2, Lo0oooo/j0;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x3

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_56

    const/4 v8, 0x4

    goto :goto_5a

    :cond_56
    const/4 v8, 0x7

    if-eqz v3, :cond_63

    const/4 v8, 0x6

    :goto_5a
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x6

    const/4 v8, 0x4

    move v1, v8

    invoke-interface {p1, v0, v1, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x7

    :cond_63
    const/4 v8, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_6c

    goto :goto_6f

    :cond_6c
    const/4 v8, 0x3

    if-eqz v2, :cond_77

    :goto_6f
    sget-object p2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v8, 0x5

    move v1, v8

    invoke-interface {p1, v0, v1, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x5

    :cond_77
    const/4 v8, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v8, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
