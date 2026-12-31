.class public final synthetic Lo0oooo/oOOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0oooo/oOOO0OO0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oooo/oOOO0OO0;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lo0oooo/oOOO0OO0;->OooO00o:Lo0oooo/oOOO0OO0;

    const/4 v4, 0x7

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x6

    const-string v4, "com.orion.notein.data.sync.v6.adapter.V6AnnotationOutlineAdapter.V6OutlinePassthrough"

    move-object v2, v4

    const/4 v4, 0x4

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x4

    const-string v4, "pointXPt"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    const-string v4, "pointYPt"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x4

    const-string v4, "rawPageIdWasNull"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    const-string v4, "rawCreatedAt"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    sput-object v1, Lo0oooo/oOOO0OO0;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v5, p0

    sget-object v0, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v7, 0x1

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v0, v7

    sget-object v2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x6

    invoke-static {v2}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x4

    move v3, v7

    new-array v3, v3, [LoOo000o/o0ooOOo;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v4, v7

    aput-object v1, v3, v4

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v1, v7

    aput-object v0, v3, v1

    const/4 v7, 0x3

    sget-object v0, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v7, 0x7

    const/4 v7, 0x2

    move v1, v7

    aput-object v0, v3, v1

    const/4 v7, 0x1

    const/4 v7, 0x3

    move v0, v7

    aput-object v2, v3, v0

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

    nop

    nop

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

    sget-object v0, Lo0oooo/oOOO0OO0;->descriptor:LoOo00O/OooOo;

    const/4 v12, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    const/4 v11, 0x1

    move v1, v11

    const/4 v2, 0x0

    const/4 v12, 0x3

    const/4 v11, 0x0

    move v3, v11

    move v5, v2

    move v8, v5

    move-object v6, v3

    move-object v7, v6

    move-object v9, v7

    move v3, v1

    :goto_13
    if-eqz v3, :cond_74

    const/4 v12, 0x1

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v4

    const/4 v11, -0x1

    move v10, v11

    if-eq v4, v10, :cond_71

    const/4 v12, 0x5

    if-eqz v4, :cond_60

    if-eq v4, v1, :cond_50

    const/4 v12, 0x4

    const/4 v11, 0x2

    move v10, v11

    if-eq v4, v10, :cond_46

    const/4 v12, 0x4

    const/4 v11, 0x3

    move v10, v11

    if-ne v4, v10, :cond_3e

    const/4 v12, 0x5

    sget-object v4, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v12, 0x6

    invoke-interface {p1, v0, v10, v4, v9}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x5

    or-int/lit8 v5, v5, 0x8

    const/4 v12, 0x5

    goto :goto_13

    :cond_3e
    const/4 v12, 0x4

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x6

    const/4 p1, 0x0

    const/4 v12, 0x1

    return-object p1

    :cond_46
    const/4 v12, 0x2

    invoke-interface {p1, v0, v10}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v11

    move v8, v11

    or-int/lit8 v5, v5, 0x4

    const/4 v12, 0x5

    goto :goto_13

    :cond_50
    const/4 v12, 0x6

    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v12, 0x4

    invoke-interface {p1, v0, v1, v4, v7}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Double;

    const/4 v12, 0x7

    or-int/lit8 v5, v5, 0x2

    const/4 v12, 0x6

    goto :goto_13

    :cond_60
    const/4 v12, 0x6

    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v12, 0x5

    invoke-interface {p1, v0, v2, v4, v6}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v6, v4

    check-cast v6, Ljava/lang/Double;

    const/4 v12, 0x1

    or-int/lit8 v5, v5, 0x1

    const/4 v12, 0x3

    goto :goto_13

    :cond_71
    const/4 v12, 0x6

    move v3, v2

    goto :goto_13

    :cond_74
    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x4

    new-instance v4, Lo0oooo/oOOOoo00;

    const/4 v12, 0x3

    invoke-direct/range {v4 .. v9}, Lo0oooo/oOOOoo00;-><init>(ILjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;)V

    const/4 v12, 0x3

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
    .registers 5

    move-object v1, p0

    sget-object v0, Lo0oooo/oOOO0OO0;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 12

    move-object v6, p0

    check-cast p2, Lo0oooo/oOOOoo00;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lo0oooo/oOOOoo00;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x6

    iget-boolean v1, p2, Lo0oooo/oOOOoo00;->OooO0OO:Z

    const/4 v8, 0x3

    iget-object v2, p2, Lo0oooo/oOOOoo00;->OooO0O0:Ljava/lang/Double;

    const/4 v8, 0x4

    iget-object p2, p2, Lo0oooo/oOOOoo00;->OooO00o:Ljava/lang/Double;

    const/4 v8, 0x4

    sget-object v3, Lo0oooo/oOOO0OO0;->descriptor:LoOo00O/OooOo;

    const/4 v8, 0x5

    invoke-interface {p1, v3}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1, v3}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_27

    const/4 v8, 0x7

    goto :goto_2a

    :cond_27
    const/4 v8, 0x4

    if-eqz p2, :cond_32

    :goto_2a
    sget-object v4, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v8, 0x0

    move v5, v8

    invoke-interface {p1, v3, v5, v4, p2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x7

    :cond_32
    const/4 v8, 0x6

    invoke-interface {p1, v3}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_3c

    const/4 v8, 0x4

    goto :goto_40

    :cond_3c
    const/4 v8, 0x1

    if-eqz v2, :cond_49

    const/4 v8, 0x2

    :goto_40
    sget-object p2, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v4, v8

    invoke-interface {p1, v3, v4, p2, v2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x5

    :cond_49
    const/4 v8, 0x6

    invoke-interface {p1, v3}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_53

    const/4 v8, 0x4

    goto :goto_57

    :cond_53
    const/4 v8, 0x6

    if-eqz v1, :cond_5d

    const/4 v8, 0x6

    :goto_57
    const/4 v8, 0x2

    move p2, v8

    invoke-interface {p1, v3, p2, v1}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    const/4 v8, 0x1

    :cond_5d
    const/4 v8, 0x3

    invoke-interface {p1, v3}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_67

    const/4 v8, 0x5

    goto :goto_6b

    :cond_67
    const/4 v8, 0x4

    if-eqz v0, :cond_74

    const/4 v8, 0x7

    :goto_6b
    sget-object p2, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v8, 0x1

    const/4 v8, 0x3

    move v1, v8

    invoke-interface {p1, v3, v1, p2, v0}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v8, 0x6

    :cond_74
    const/4 v8, 0x3

    invoke-interface {p1, v3}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v8, 0x6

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
.end method
