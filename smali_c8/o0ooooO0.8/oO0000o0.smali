.class public final synthetic Lo0ooooO0/oO0000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/oO0000o0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/oO0000o0;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    sput-object v0, Lo0ooooO0/oO0000o0;->OooO00o:Lo0ooooO0/oO0000o0;

    const/4 v4, 0x5

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v4, 0x3

    const-string v2, "com.orion.notein.data.sync.v6.codec.V6SummaryAnalysis"

    const/4 v4, 0x4

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x1

    const-string v4, "summary"

    move-object v0, v4

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x6

    const-string v4, "keyPoints"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "actionItems"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    const-string v4, "keyTerms"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x7

    sput-object v1, Lo0ooooO0/oO0000o0;->descriptor:LoOo00O/OooOo;

    const/4 v4, 0x5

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


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v4, p0

    sget-object v0, Lo0ooooO0/oO000O0;->OooO0o0:[LoOOo0000/OooOOO0;

    const/4 v6, 0x1

    const/4 v6, 0x4

    move v1, v6

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    aput-object v3, v1, v2

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    aget-object v3, v0, v2

    const/4 v7, 0x2

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const/4 v7, 0x3

    aget-object v3, v0, v2

    const/4 v7, 0x4

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    aput-object v3, v1, v2

    const/4 v7, 0x6

    const/4 v6, 0x3

    move v2, v6

    aget-object v0, v0, v2

    const/4 v7, 0x6

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    aput-object v0, v1, v2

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    sget-object v0, Lo0ooooO0/oO0000o0;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    sget-object v1, Lo0ooooO0/oO000O0;->OooO0o0:[LoOOo0000/OooOOO0;

    const/4 v12, 0x3

    const/4 v12, 0x1

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    move v6, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v4, v2

    :goto_16
    if-eqz v4, :cond_92

    const/4 v12, 0x5

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v5, v12

    const/4 v12, -0x1

    move v11, v12

    if-eq v5, v11, :cond_8f

    const/4 v12, 0x6

    if-eqz v5, :cond_85

    const/4 v12, 0x7

    if-eq v5, v2, :cond_6c

    const/4 v12, 0x5

    const/4 v12, 0x2

    move v11, v12

    if-eq v5, v11, :cond_53

    const/4 v12, 0x2

    const/4 v12, 0x3

    move v11, v12

    if-ne v5, v11, :cond_4b

    const/4 v12, 0x5

    aget-object v5, v1, v11

    const/4 v12, 0x1

    invoke-interface {v5}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LoOo000o/o00oO0o;

    const/4 v12, 0x6

    invoke-interface {p1, v0, v11, v5, v10}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x3

    or-int/lit8 v6, v6, 0x8

    const/4 v12, 0x2

    goto :goto_16

    :cond_4b
    const/4 v12, 0x1

    invoke-static {v5}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x4

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_53
    const/4 v12, 0x1

    aget-object v5, v1, v11

    const/4 v12, 0x2

    invoke-interface {v5}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LoOo000o/o00oO0o;

    const/4 v12, 0x2

    invoke-interface {p1, v0, v11, v5, v9}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x6

    or-int/lit8 v6, v6, 0x4

    const/4 v12, 0x1

    goto :goto_16

    :cond_6c
    const/4 v12, 0x1

    aget-object v5, v1, v2

    const/4 v12, 0x4

    invoke-interface {v5}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LoOo000o/o00oO0o;

    const/4 v12, 0x5

    invoke-interface {p1, v0, v2, v5, v8}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    const/4 v12, 0x4

    or-int/lit8 v6, v6, 0x2

    const/4 v12, 0x3

    goto :goto_16

    :cond_85
    const/4 v12, 0x5

    invoke-interface {p1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    or-int/lit8 v6, v6, 0x1

    const/4 v12, 0x1

    goto :goto_16

    :cond_8f
    const/4 v12, 0x2

    move v4, v3

    goto :goto_16

    :cond_92
    const/4 v12, 0x2

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x5

    new-instance v5, Lo0ooooO0/oO000O0;

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v10}, Lo0ooooO0/oO000O0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v12, 0x2

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, Lo0ooooO0/oO0000o0;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 13

    move-object v7, p0

    check-cast p2, Lo0ooooO0/oO000O0;

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/oO0000o0;->descriptor:LoOo00O/OooOo;

    const/4 v9, 0x4

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v9

    move-object p1, v9

    sget-object v1, Lo0ooooO0/oO000O0;->OooO0o0:[LoOOo0000/OooOOO0;

    const/4 v9, 0x1

    iget-object v2, p2, Lo0ooooO0/oO000O0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p2, Lo0ooooO0/oO000O0;->OooO0Oo:Ljava/util/List;

    const/4 v9, 0x3

    iget-object v4, p2, Lo0ooooO0/oO000O0;->OooO0OO:Ljava/util/List;

    const/4 v9, 0x2

    iget-object p2, p2, Lo0ooooO0/oO000O0;->OooO0O0:Ljava/util/List;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v5, v9

    invoke-interface {p1, v0, v5, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v9

    move v2, v9

    sget-object v5, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v9, 0x7

    if-eqz v2, :cond_32

    const/4 v9, 0x7

    goto :goto_3a

    :cond_32
    const/4 v9, 0x3

    invoke-static {p2, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_4a

    :goto_3a
    const/4 v9, 0x1

    move v2, v9

    aget-object v6, v1, v2

    invoke-interface {v6}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LoOo000o/o0ooOOo;

    const/4 v9, 0x2

    invoke-interface {p1, v0, v2, v6, p2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_4a
    const/4 v9, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_54

    const/4 v9, 0x3

    goto :goto_5c

    :cond_54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move p2, v9

    if-nez p2, :cond_6c

    const/4 v9, 0x1

    :goto_5c
    const/4 v9, 0x2

    move p2, v9

    aget-object v2, v1, p2

    const/4 v9, 0x5

    invoke-interface {v2}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOo000o/o0ooOOo;

    const/4 v9, 0x1

    invoke-interface {p1, v0, p2, v2, v4}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v9, 0x4

    :cond_6c
    const/4 v9, 0x7

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_76

    const/4 v9, 0x3

    goto :goto_7f

    :cond_76
    const/4 v9, 0x4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move p2, v9

    if-nez p2, :cond_8f

    const/4 v9, 0x3

    :goto_7f
    const/4 p2, 0x3

    const/4 v9, 0x4

    aget-object v1, v1, p2

    const/4 v9, 0x2

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOo000o/o0ooOOo;

    invoke-interface {p1, v0, p2, v1, v3}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v9, 0x2

    :cond_8f
    const/4 v9, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v9, 0x3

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
