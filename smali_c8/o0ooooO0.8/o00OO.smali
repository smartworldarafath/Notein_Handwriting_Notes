.class public final synthetic Lo0ooooO0/o00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o00OO;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/o00OO;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    sput-object v0, Lo0ooooO0/o00OO;->OooO00o:Lo0ooooO0/o00OO;

    const/4 v4, 0x3

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x6

    const-string v4, "com.orion.notein.data.sync.v6.codec.RichTextList"

    move-object v2, v4

    const/4 v4, 0x4

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x4

    const-string v0, "kind"

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    const-string v4, "level"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x5

    const-string v4, "order"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "checked"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    sput-object v1, Lo0ooooO0/o00OO;->descriptor:LoOo00O/OooOo;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 11

    move-object v6, p0

    sget-object v0, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v8, 0x3

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v1

    sget-object v2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v9, 0x5

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v9

    move-object v2, v9

    const/4 v8, 0x4

    move v3, v8

    new-array v3, v3, [LoOo000o/o0ooOOo;

    const/4 v9, 0x6

    sget-object v4, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x0

    move v5, v8

    aput-object v4, v3, v5

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v4, v8

    aput-object v0, v3, v4

    const/4 v9, 0x6

    const/4 v8, 0x2

    move v0, v8

    aput-object v1, v3, v0

    const/4 v9, 0x3

    move v0, v9

    aput-object v2, v3, v0

    const/4 v8, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 14

    sget-object v0, Lo0ooooO0/o00OO;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x6

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v11

    move-object p1, v11

    const/4 v11, 0x1

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    move v5, v2

    move v7, v5

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move v3, v1

    :goto_14
    if-eqz v3, :cond_6f

    const/4 v11, 0x7

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v11

    move v4, v11

    const/4 v11, -0x1

    move v10, v11

    if-eq v4, v10, :cond_6c

    if-eqz v4, :cond_62

    const/4 v11, 0x5

    if-eq v4, v1, :cond_58

    const/4 v11, 0x4

    const/4 v11, 0x2

    move v10, v11

    if-eq v4, v10, :cond_47

    const/4 v11, 0x1

    const/4 v11, 0x3

    move v10, v11

    if-ne v4, v10, :cond_3f

    const/4 v11, 0x6

    sget-object v4, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v11, 0x2

    invoke-interface {p1, v0, v10, v4, v9}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v9, v4

    check-cast v9, Ljava/lang/Boolean;

    const/4 v11, 0x1

    or-int/lit8 v5, v5, 0x8

    goto :goto_14

    :cond_3f
    const/4 v11, 0x5

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_47
    const/4 v11, 0x4

    sget-object v4, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v11, 0x2

    invoke-interface {p1, v0, v10, v4, v8}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v8, v4

    check-cast v8, Ljava/lang/Integer;

    const/4 v11, 0x4

    or-int/lit8 v5, v5, 0x4

    const/4 v11, 0x5

    goto :goto_14

    :cond_58
    const/4 v11, 0x5

    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v11

    move v7, v11

    or-int/lit8 v5, v5, 0x2

    const/4 v11, 0x2

    goto :goto_14

    :cond_62
    const/4 v11, 0x5

    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    or-int/lit8 v5, v5, 0x1

    const/4 v11, 0x5

    goto :goto_14

    :cond_6c
    const/4 v11, 0x7

    move v3, v2

    goto :goto_14

    :cond_6f
    const/4 v11, 0x5

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v11, 0x7

    new-instance v4, Lo0ooooO0/o00OOO0;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v9}, Lo0ooooO0/o00OOO0;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o00OO;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v5, p0

    check-cast p2, Lo0ooooO0/o00OOO0;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o00OO;->descriptor:LoOo00O/OooOo;

    const/4 v7, 0x4

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v7

    move-object p1, v7

    iget-object v1, p2, Lo0ooooO0/o00OOO0;->OooO00o:Ljava/lang/String;

    iget-object v2, p2, Lo0ooooO0/o00OOO0;->OooO0Oo:Ljava/lang/Boolean;

    const/4 v7, 0x4

    iget-object v3, p2, Lo0ooooO0/o00OOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v4, v7

    invoke-interface {p1, v0, v4, v1}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v1, v7

    iget p2, p2, Lo0ooooO0/o00OOO0;->OooO0O0:I

    const/4 v7, 0x3

    invoke-interface {p1, v1, p2, v0}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v7, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_32

    const/4 v7, 0x7

    goto :goto_35

    :cond_32
    if-eqz v3, :cond_3e

    const/4 v7, 0x2

    :goto_35
    sget-object p2, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v7, 0x2

    const/4 v7, 0x2

    move v1, v7

    invoke-interface {p1, v0, v1, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x4

    :cond_3e
    const/4 v7, 0x2

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v7

    move p2, v7

    if-eqz p2, :cond_48

    const/4 v7, 0x1

    goto :goto_4c

    :cond_48
    const/4 v7, 0x4

    if-eqz v2, :cond_55

    const/4 v7, 0x3

    :goto_4c
    sget-object p2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v7, 0x6

    const/4 v7, 0x3

    move v1, v7

    invoke-interface {p1, v0, v1, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x4

    :cond_55
    const/4 v7, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x6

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
