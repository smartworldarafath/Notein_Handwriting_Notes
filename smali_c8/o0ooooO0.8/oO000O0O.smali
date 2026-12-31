.class public final synthetic Lo0ooooO0/oO000O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/oO000O0O;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0ooooO0/oO000O0O;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    sput-object v0, Lo0ooooO0/oO000O0O;->OooO00o:Lo0ooooO0/oO000O0O;

    const/4 v7, 0x4

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x1

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6TableBlockStyle"

    move-object v2, v4

    const/4 v3, 0x5

    const/4 v5, 0x5

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v7, 0x7

    const-string v4, "lineColor"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x6

    const-string v4, "lineWidth"

    move-object v0, v4

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-virtual {v1, v0, v3}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x1

    const-string v4, "fillColor"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "roundedCorners"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "borderStyleRaw"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    sput-object v1, Lo0ooooO0/oO000O0O;->descriptor:LoOo00O/OooOo;

    const/4 v7, 0x4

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 11

    move-object v6, p0

    sget-object v0, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v8, 0x1

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v0, v8

    sget-object v2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v8, 0x7

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v9

    move-object v2, v9

    sget-object v3, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    invoke-static {v3}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v3, v8

    const/4 v9, 0x5

    move v4, v9

    new-array v4, v4, [LoOo000o/o0ooOOo;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v5, v8

    aput-object v1, v4, v5

    const/4 v8, 0x1

    sget-object v1, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v5, v8

    aput-object v1, v4, v5

    const/4 v9, 0x4

    const/4 v1, 0x2

    const/4 v8, 0x4

    aput-object v0, v4, v1

    const/4 v8, 0x2

    const/4 v8, 0x3

    move v0, v8

    aput-object v2, v4, v0

    const/4 v8, 0x1

    const/4 v9, 0x4

    move v0, v9

    aput-object v3, v4, v0

    const/4 v9, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 16

    sget-object v0, Lo0ooooO0/oO000O0O;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move-object v8, v3

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-wide v9, v4

    move v3, v1

    :goto_15
    if-eqz v3, :cond_6e

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6c

    if-eqz v4, :cond_60

    if-eq v4, v1, :cond_59

    const/4 v5, 0x5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4d

    const/4 v5, 0x0

    const/4 v5, 0x3

    if-eq v4, v5, :cond_41

    const/4 v5, 0x5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3b

    sget-object v4, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    invoke-interface {p1, v0, v5, v4, v13}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x10

    goto :goto_15

    :cond_3b
    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_41
    sget-object v4, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    invoke-interface {p1, v0, v5, v4, v12}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x8

    goto :goto_15

    :cond_4d
    sget-object v4, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    invoke-interface {p1, v0, v5, v4, v11}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x4

    goto :goto_15

    :cond_59
    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_15

    :cond_60
    sget-object v4, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    invoke-interface {p1, v0, v2, v4, v8}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_6c
    move v3, v2

    goto :goto_15

    :cond_6e
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v6, Lo0ooooO0/oO0o0o;

    invoke-direct/range {v6 .. v13}, Lo0ooooO0/oO0o0o;-><init>(ILjava/lang/Long;DLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;)V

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 3

    sget-object v0, Lo0ooooO0/oO000O0O;->descriptor:LoOo00O/OooOo;

    const/4 v1, 0x3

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 13

    move-object v6, p0

    check-cast p2, Lo0ooooO0/oO0o0o;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooooO0/oO0o0o;->OooO00o:Ljava/lang/Long;

    const/4 v9, 0x5

    sget-object v1, Lo0ooooO0/oO000O0O;->descriptor:LoOo00O/OooOo;

    const/4 v8, 0x3

    invoke-interface {p1, v1}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_1e

    const/4 v8, 0x7

    goto :goto_21

    :cond_1e
    const/4 v9, 0x7

    if-eqz v0, :cond_2a

    :goto_21
    sget-object v2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v3, v9

    invoke-interface {p1, v1, v3, v2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v9, 0x2

    :cond_2a
    const/4 v8, 0x1

    iget-wide v2, p2, Lo0ooooO0/oO0o0o;->OooO0O0:D

    const/4 v8, 0x1

    iget-object v0, p2, Lo0ooooO0/oO0o0o;->OooO0o0:Ljava/lang/Integer;

    const/4 v9, 0x6

    iget-object v4, p2, Lo0ooooO0/oO0o0o;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v9, 0x2

    iget-object p2, p2, Lo0ooooO0/oO0o0o;->OooO0OO:Ljava/lang/Long;

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v5, v9

    invoke-interface {p1, v1, v5, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v8, 0x3

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_46

    const/4 v9, 0x1

    goto :goto_49

    :cond_46
    if-eqz p2, :cond_50

    const/4 v8, 0x4

    :goto_49
    sget-object v2, LoOo0o00/o000OO;->OooO00o:LoOo0o00/o000OO;

    const/4 v8, 0x2

    move v3, v8

    invoke-interface {p1, v1, v3, v2, p2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    :cond_50
    const/4 v8, 0x2

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_5a

    const/4 v8, 0x5

    goto :goto_5e

    :cond_5a
    const/4 v9, 0x1

    if-eqz v4, :cond_67

    const/4 v9, 0x6

    :goto_5e
    sget-object p2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v9, 0x7

    const/4 v9, 0x3

    move v2, v9

    invoke-interface {p1, v1, v2, p2, v4}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_67
    const/4 v8, 0x1

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_71

    const/4 v8, 0x1

    goto :goto_75

    :cond_71
    const/4 v8, 0x3

    if-eqz v0, :cond_7d

    const/4 v8, 0x7

    :goto_75
    sget-object p2, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v8, 0x4

    move v2, v8

    invoke-interface {p1, v1, v2, p2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x4

    :cond_7d
    const/4 v8, 0x5

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v8, 0x7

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
.end method
