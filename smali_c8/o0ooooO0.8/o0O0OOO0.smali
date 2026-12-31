.class public final synthetic Lo0ooooO0/o0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o0O0OOO0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooooO0/o0O0OOO0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    sput-object v0, Lo0ooooO0/o0O0OOO0;->OooO00o:Lo0ooooO0/o0O0OOO0;

    const/4 v5, 0x2

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x3

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6MarkupType"

    move-object v2, v4

    const/4 v3, 0x3

    const/4 v5, 0x2

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x6

    const-string v4, "highlight"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "underline"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "strikethrough"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    sput-object v1, Lo0ooooO0/o0O0OOO0;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x2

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v5, p0

    sget-object v0, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    const/4 v7, 0x6

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v2, v7

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v3, v7

    new-array v3, v3, [LoOo000o/o0ooOOo;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v4, v7

    aput-object v1, v3, v4

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v1, v7

    aput-object v2, v3, v1

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v1, v7

    aput-object v0, v3, v1

    const/4 v7, 0x1

    return-object v3

    nop

    nop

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

    move-object v10, p0

    sget-object v0, Lo0ooooO0/o0O0OOO0;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    const/4 v12, 0x1

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_12
    if-eqz v6, :cond_5e

    const/4 v12, 0x5

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v8, v12

    const/4 v9, -0x1

    const/4 v12, 0x7

    if-eq v8, v9, :cond_5c

    const/4 v12, 0x4

    if-eqz v8, :cond_4e

    const/4 v12, 0x7

    if-eq v8, v1, :cond_3f

    const/4 v12, 0x2

    const/4 v12, 0x2

    move v9, v12

    if-ne v8, v9, :cond_37

    const/4 v12, 0x1

    sget-object v8, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    invoke-interface {p1, v0, v9, v8, v5}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0ooooO0/o0O000Oo;

    const/4 v12, 0x7

    or-int/lit8 v7, v7, 0x4

    const/4 v12, 0x2

    goto :goto_12

    :cond_37
    const/4 v12, 0x1

    invoke-static {v8}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_3f
    sget-object v8, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    const/4 v12, 0x4

    invoke-interface {p1, v0, v1, v8, v4}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lo0ooooO0/o0O000Oo;

    const/4 v12, 0x7

    or-int/lit8 v7, v7, 0x2

    const/4 v12, 0x7

    goto :goto_12

    :cond_4e
    sget-object v8, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    const/4 v12, 0x2

    invoke-interface {p1, v0, v2, v8, v3}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lo0ooooO0/o0O000Oo;

    const/4 v12, 0x1

    or-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_5c
    move v6, v2

    goto :goto_12

    :cond_5e
    const/4 v12, 0x3

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x6

    new-instance p1, Lo0ooooO0/oo0OOoo;

    const/4 v12, 0x3

    invoke-direct {p1, v7, v3, v4, v5}, Lo0ooooO0/oo0OOoo;-><init>(ILo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;Lo0ooooO0/o0O000Oo;)V

    return-object p1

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

    sget-object v0, Lo0ooooO0/o0O0OOO0;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 12

    move-object v5, p0

    check-cast p2, Lo0ooooO0/oo0OOoo;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0ooooO0/oo0OOoo;->OooO0OO:Lo0ooooO0/o0O000Oo;

    const/4 v7, 0x6

    iget-object v1, p2, Lo0ooooO0/oo0OOoo;->OooO0O0:Lo0ooooO0/o0O000Oo;

    const/4 v8, 0x1

    iget-object p2, p2, Lo0ooooO0/oo0OOoo;->OooO00o:Lo0ooooO0/o0O000Oo;

    const/4 v7, 0x2

    sget-object v2, Lo0ooooO0/o0O0OOO0;->descriptor:LoOo00O/OooOo;

    const/4 v8, 0x1

    invoke-interface {p1, v2}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1, v2}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_24

    const/4 v7, 0x3

    goto :goto_27

    :cond_24
    if-eqz p2, :cond_30

    const/4 v8, 0x2

    :goto_27
    sget-object v3, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {p1, v2, v4, v3, p2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x3

    :cond_30
    const/4 v7, 0x1

    invoke-interface {p1, v2}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_3a

    const/4 v7, 0x4

    goto :goto_3d

    :cond_3a
    const/4 v7, 0x2

    if-eqz v1, :cond_46

    :goto_3d
    sget-object p2, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    const/4 v8, 0x3

    const/4 v7, 0x1

    move v3, v7

    invoke-interface {p1, v2, v3, p2, v1}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x4

    :cond_46
    const/4 v7, 0x6

    invoke-interface {p1, v2}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_50

    const/4 v7, 0x3

    goto :goto_54

    :cond_50
    const/4 v7, 0x4

    if-eqz v0, :cond_5d

    const/4 v7, 0x2

    :goto_54
    sget-object p2, Lo0ooooO0/o0O000O;->OooO00o:Lo0ooooO0/o0O000O;

    const/4 v8, 0x6

    const/4 v8, 0x2

    move v1, v8

    invoke-interface {p1, v2, v1, p2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x3

    :cond_5d
    const/4 v7, 0x6

    invoke-interface {p1, v2}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
