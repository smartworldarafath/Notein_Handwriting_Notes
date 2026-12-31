.class public final synthetic Lo0ooooO0/o0O0O0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o0O0O0Oo;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooooO0/o0O0O0Oo;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    sput-object v0, Lo0ooooO0/o0O0O0Oo;->OooO00o:Lo0ooooO0/o0O0O0Oo;

    const/4 v5, 0x4

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x6

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6MarginEdges"

    move-object v2, v4

    const/4 v4, 0x4

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const-string v4, "top"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "bottom"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x4

    const-string v4, "left"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const-string v4, "right"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    sput-object v1, Lo0ooooO0/o0O0O0Oo;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 7

    move-object v3, p0

    const/4 v5, 0x4

    move v0, v5

    new-array v0, v0, [LoOo000o/o0ooOOo;

    const/4 v5, 0x1

    sget-object v1, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x2

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x2

    const/4 v5, 0x3

    move v2, v5

    aput-object v1, v0, v2

    const/4 v5, 0x1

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 18

    sget-object v0, Lo0ooooO0/o0O0O0Oo;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v15, v3

    move-wide v7, v4

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    move v4, v2

    :goto_14
    if-eqz v4, :cond_4e

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    const/4 v6, 0x2

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4c

    if-eqz v5, :cond_45

    if-eq v5, v2, :cond_3e

    const/4 v6, 0x2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_37

    const/4 v6, 0x6

    const/4 v6, 0x3

    if-ne v5, v6, :cond_31

    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v13

    or-int/lit8 v15, v15, 0x8

    goto :goto_14

    :cond_31
    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_37
    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v11

    or-int/lit8 v15, v15, 0x4

    goto :goto_14

    :cond_3e
    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v9

    or-int/lit8 v15, v15, 0x2

    goto :goto_14

    :cond_45
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v7

    or-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_4c
    move v4, v3

    goto :goto_14

    :cond_4e
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v6, Lo0ooooO0/o0O0OO0;

    invoke-direct/range {v6 .. v15}, Lo0ooooO0/o0O0OO0;-><init>(DDDDI)V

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

    sget-object v0, Lo0ooooO0/o0O0O0Oo;->descriptor:LoOo00O/OooOo;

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

    nop

    nop

    nop

    nop

    nop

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

    move-object v4, p0

    check-cast p2, Lo0ooooO0/o0O0OO0;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o0O0O0Oo;->descriptor:LoOo00O/OooOo;

    const/4 v6, 0x5

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v1, v6

    iget-wide v2, p2, Lo0ooooO0/o0O0OO0;->OooO00o:D

    const/4 v7, 0x5

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v1, v7

    iget-wide v2, p2, Lo0ooooO0/o0O0OO0;->OooO0O0:D

    const/4 v6, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v1, v7

    iget-wide v2, p2, Lo0ooooO0/o0O0OO0;->OooO0OO:D

    const/4 v6, 0x7

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v7, 0x3

    move v1, v7

    iget-wide v2, p2, Lo0ooooO0/o0O0OO0;->OooO0Oo:D

    const/4 v6, 0x4

    invoke-interface {p1, v0, v1, v2, v3}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v6, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v6, 0x1

    return-void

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

    const/4 v4, 0x6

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
.end method
