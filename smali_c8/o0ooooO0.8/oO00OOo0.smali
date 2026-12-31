.class public final synthetic Lo0ooooO0/oO00OOo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/oO00OOo0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0ooooO0/oO00OOo0;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    sput-object v0, Lo0ooooO0/oO00OOo0;->OooO00o:Lo0ooooO0/oO00OOo0;

    const/4 v5, 0x6

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x7

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6TranscriptSegment"

    move-object v2, v4

    const/4 v4, 0x5

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v6, 0x1

    const-string v4, "text"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    const-string v4, "startTime"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x6

    const-string v4, "duration"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    const-string v4, "confidence"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const-string v4, "isFinal"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    sput-object v1, Lo0ooooO0/oO00OOo0;->descriptor:LoOo00O/OooOo;

    const/4 v6, 0x4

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    sget-object v0, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v7, 0x3

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v1, v6

    sget-object v2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v7, 0x1

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x5

    move v3, v6

    new-array v3, v3, [LoOo000o/o0ooOOo;

    const/4 v7, 0x6

    sget-object v4, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v5, v6

    aput-object v4, v3, v5

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v4, v6

    aput-object v0, v3, v4

    const/4 v7, 0x2

    const/4 v6, 0x2

    move v4, v6

    aput-object v0, v3, v4

    const/4 v7, 0x3

    const/4 v6, 0x3

    move v0, v6

    aput-object v1, v3, v0

    const/4 v7, 0x3

    const/4 v6, 0x4

    move v0, v6

    aput-object v2, v3, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lo0ooooO0/oO00OOo0;->descriptor:LoOo00O/OooOo;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-object v14, v9

    move-object v15, v14

    move-wide v10, v5

    move-wide v12, v10

    move v4, v2

    :goto_17
    if-eqz v4, :cond_66

    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    const/4 v6, 0x3

    const/4 v6, -0x1

    if-eq v5, v6, :cond_64

    if-eqz v5, :cond_5d

    if-eq v5, v2, :cond_56

    const/4 v6, 0x4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4f

    const/4 v6, 0x6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_43

    const/4 v6, 0x2

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3d

    sget-object v5, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    invoke-interface {v1, v0, v6, v5, v15}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x10

    goto :goto_17

    :cond_3d
    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_43
    sget-object v5, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-interface {v1, v0, v6, v5, v14}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/Double;

    or-int/lit8 v8, v8, 0x8

    goto :goto_17

    :cond_4f
    invoke-interface {v1, v0, v6}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v12

    or-int/lit8 v8, v8, 0x4

    goto :goto_17

    :cond_56
    invoke-interface {v1, v0, v2}, LoOo00OO/OooOo;->OooOOOo(LoOo00O/OooOo;I)D

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_17

    :cond_5d
    invoke-interface {v1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_64
    move v4, v3

    goto :goto_17

    :cond_66
    invoke-interface {v1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance v7, Lo0ooooO0/oO00Oo0;

    invoke-direct/range {v7 .. v15}, Lo0ooooO0/oO00Oo0;-><init>(ILjava/lang/String;DDLjava/lang/Double;Ljava/lang/Boolean;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lo0ooooO0/oO00OOo0;->descriptor:LoOo00O/OooOo;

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

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 12

    move-object v6, p0

    check-cast p2, Lo0ooooO0/oO00Oo0;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/oO00OOo0;->descriptor:LoOo00O/OooOo;

    const/4 v8, 0x7

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v8

    move-object p1, v8

    iget-object v1, p2, Lo0ooooO0/oO00Oo0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v2, p2, Lo0ooooO0/oO00Oo0;->OooO0o0:Ljava/lang/Boolean;

    const/4 v8, 0x6

    iget-object v3, p2, Lo0ooooO0/oO00Oo0;->OooO0Oo:Ljava/lang/Double;

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v4, v8

    invoke-interface {p1, v0, v4, v1}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v1, v8

    iget-wide v4, p2, Lo0ooooO0/oO00Oo0;->OooO0O0:D

    const/4 v8, 0x7

    invoke-interface {p1, v0, v1, v4, v5}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v8, 0x2

    move v1, v8

    iget-wide v4, p2, Lo0ooooO0/oO00Oo0;->OooO0OO:D

    invoke-interface {p1, v0, v1, v4, v5}, LoOo00OO/Oooo000;->OooOoo(LoOo00O/OooOo;ID)V

    const/4 v8, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_3a

    const/4 v8, 0x7

    goto :goto_3e

    :cond_3a
    const/4 v8, 0x2

    if-eqz v3, :cond_47

    const/4 v8, 0x1

    :goto_3e
    sget-object p2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v8, 0x1

    const/4 v8, 0x3

    move v1, v8

    invoke-interface {p1, v0, v1, p2, v3}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x3

    :cond_47
    const/4 v8, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_51

    const/4 v8, 0x2

    goto :goto_54

    :cond_51
    if-eqz v2, :cond_5d

    const/4 v8, 0x6

    :goto_54
    sget-object p2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v8, 0x6

    const/4 v8, 0x4

    move v1, v8

    invoke-interface {p1, v0, v1, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x2

    :cond_5d
    const/4 v8, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v8, 0x1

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
.end method
