.class public final synthetic Lo0oOoOoO/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oOoOoO/u1;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oOoOoO/u1;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    sput-object v0, Lo0oOoOoO/u1;->OooO00o:Lo0oOoOoO/u1;

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x3

    const-string v4, "com.orion.notein.config.FeatureConfig.LimitByUserState"

    move-object v2, v4

    const/4 v4, 0x3

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v5, 0x6

    const-string v4, "guest"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    const-string v4, "regular_user"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "core"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    sput-object v1, Lo0oOoOoO/u1;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x6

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x3

    move v0, v5

    new-array v0, v0, [LoOo000o/o0ooOOo;

    const/4 v6, 0x3

    sget-object v1, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x6

    aput-object v1, v0, v2

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x1

    const/4 v6, 0x2

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x5

    return-object v0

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

    sget-object v0, Lo0oOoOoO/u1;->descriptor:LoOo00O/OooOo;

    const/4 v12, 0x6

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    const/4 v1, 0x1

    const/4 v12, 0x0

    move v2, v12

    move v3, v1

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_11
    if-eqz v3, :cond_51

    const/4 v12, 0x6

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v8, v12

    const/4 v12, -0x1

    move v9, v12

    if-eq v8, v9, :cond_4e

    const/4 v12, 0x4

    if-eqz v8, :cond_44

    const/4 v12, 0x2

    if-eq v8, v1, :cond_3a

    const/4 v12, 0x2

    const/4 v12, 0x2

    move v7, v12

    if-ne v8, v7, :cond_32

    const/4 v12, 0x6

    invoke-interface {p1, v0, v7}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v12

    move v7, v12

    or-int/lit8 v4, v4, 0x4

    const/4 v12, 0x3

    goto :goto_11

    :cond_32
    const/4 v12, 0x2

    invoke-static {v8}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_3a
    const/4 v12, 0x3

    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v12

    move v6, v12

    or-int/lit8 v4, v4, 0x2

    const/4 v12, 0x6

    goto :goto_11

    :cond_44
    const/4 v12, 0x2

    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooOOO0(LoOo00O/OooOo;I)I

    move-result v12

    move v5, v12

    or-int/lit8 v4, v4, 0x1

    const/4 v12, 0x7

    goto :goto_11

    :cond_4e
    const/4 v12, 0x3

    move v3, v2

    goto :goto_11

    :cond_51
    const/4 v12, 0x3

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x2

    new-instance p1, Lo0oOoOoO/x1;

    const/4 v12, 0x6

    invoke-direct {p1, v4, v5, v6, v7}, Lo0oOoOoO/x1;-><init>(IIII)V

    const/4 v12, 0x4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lo0oOoOoO/u1;->descriptor:LoOo00O/OooOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    check-cast p2, Lo0oOoOoO/x1;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lo0oOoOoO/x1;->OooO0OO:I

    const/4 v4, 0x3

    iget v1, p2, Lo0oOoOoO/x1;->OooO0O0:I

    const/4 v4, 0x7

    iget p2, p2, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v4, 0x4

    sget-object v2, Lo0oOoOoO/u1;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x1

    invoke-interface {p1, v2}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1, v2}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_23

    const/4 v4, 0x7

    goto :goto_27

    :cond_23
    const/4 v4, 0x6

    if-eqz p2, :cond_2d

    const/4 v4, 0x6

    :goto_27
    const/4 v4, 0x0

    move v3, v4

    invoke-interface {p1, v3, p2, v2}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v4, 0x4

    :cond_2d
    const/4 v4, 0x4

    invoke-interface {p1, v2}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_37

    const/4 v4, 0x4

    goto :goto_3b

    :cond_37
    const/4 v4, 0x2

    if-eqz v1, :cond_41

    const/4 v4, 0x6

    :goto_3b
    const/4 v4, 0x1

    move p2, v4

    invoke-interface {p1, p2, v1, v2}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v4, 0x7

    :cond_41
    const/4 v4, 0x7

    invoke-interface {p1, v2}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_4b

    const/4 v4, 0x7

    goto :goto_4e

    :cond_4b
    if-eqz v0, :cond_54

    const/4 v4, 0x5

    :goto_4e
    const/4 v4, 0x2

    move p2, v4

    invoke-interface {p1, p2, v0, v2}, LoOo00OO/Oooo000;->OooOo0(IILoOo00O/OooOo;)V

    const/4 v4, 0x1

    :cond_54
    const/4 v4, 0x2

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v2, 0x5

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

    nop

    nop
.end method
