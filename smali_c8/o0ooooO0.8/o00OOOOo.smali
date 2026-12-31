.class public final synthetic Lo0ooooO0/o00OOOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o00OOOOo;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0ooooO0/o00OOOOo;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lo0ooooO0/o00OOOOo;->OooO00o:Lo0ooooO0/o00OOOOo;

    const/4 v4, 0x1

    new-instance v1, LoOo0o00/o000O0O0;

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6AnnotationSelection"

    move-object v2, v4

    const/4 v4, 0x3

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v4, 0x6

    const-string v4, "text"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    const-string v4, "rects"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const-string v4, "charRanges"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    sput-object v1, Lo0ooooO0/o00OOOOo;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v4, p0

    sget-object v0, Lo0ooooO0/o0oOO;->OooO0Oo:[LoOOo0000/OooOOO0;

    const/4 v6, 0x4

    const/4 v6, 0x3

    move v1, v6

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    sget-object v3, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x7

    aput-object v3, v1, v2

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    aget-object v3, v0, v2

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v6, 0x7

    const/4 v6, 0x2

    move v2, v6

    aget-object v0, v0, v2

    const/4 v6, 0x3

    invoke-interface {v0}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    aput-object v0, v1, v2

    const/4 v6, 0x1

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

    nop

    nop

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

    sget-object v0, Lo0ooooO0/o00OOOOo;->descriptor:LoOo00O/OooOo;

    const/4 v12, 0x2

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object p1

    sget-object v1, Lo0ooooO0/o0oOO;->OooO0Oo:[LoOOo0000/OooOOO0;

    const/4 v12, 0x4

    const/4 v11, 0x1

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    move v7, v2

    move v8, v3

    move-object v5, v4

    move-object v6, v5

    :goto_14
    if-eqz v7, :cond_6e

    const/4 v12, 0x2

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v11

    move v9, v11

    const/4 v11, -0x1

    move v10, v11

    if-eq v9, v10, :cond_6b

    const/4 v12, 0x1

    if-eqz v9, :cond_62

    const/4 v12, 0x5

    if-eq v9, v2, :cond_4b

    const/4 v12, 0x2

    const/4 v11, 0x2

    move v10, v11

    if-ne v9, v10, :cond_43

    const/4 v12, 0x5

    aget-object v9, v1, v10

    const/4 v12, 0x7

    invoke-interface {v9}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LoOo000o/o00oO0o;

    const/4 v12, 0x2

    invoke-interface {p1, v0, v10, v9, v6}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/util/List;

    const/4 v12, 0x4

    or-int/lit8 v8, v8, 0x4

    const/4 v12, 0x6

    goto :goto_14

    :cond_43
    const/4 v12, 0x5

    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x4

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_4b
    const/4 v12, 0x6

    aget-object v9, v1, v2

    const/4 v12, 0x4

    invoke-interface {v9}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoOo000o/o00oO0o;

    const/4 v12, 0x4

    invoke-interface {p1, v0, v2, v9, v5}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x1

    or-int/lit8 v8, v8, 0x2

    const/4 v12, 0x2

    goto :goto_14

    :cond_62
    const/4 v12, 0x4

    invoke-interface {p1, v0, v3}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v8, v8, 0x1

    const/4 v12, 0x7

    goto :goto_14

    :cond_6b
    const/4 v12, 0x3

    move v7, v3

    goto :goto_14

    :cond_6e
    const/4 v12, 0x5

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x4

    new-instance p1, Lo0ooooO0/o0oOO;

    const/4 v12, 0x2

    invoke-direct {p1, v8, v4, v5, v6}, Lo0ooooO0/o0oOO;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v12, 0x3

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

    sget-object v0, Lo0ooooO0/o00OOOOo;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v5, p0

    check-cast p2, Lo0ooooO0/o0oOO;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o00OOOOo;->descriptor:LoOo00O/OooOo;

    const/4 v7, 0x3

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v7

    move-object p1, v7

    sget-object v1, Lo0ooooO0/o0oOO;->OooO0Oo:[LoOOo0000/OooOOO0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    iget-object v3, p2, Lo0ooooO0/o0oOO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-interface {p1, v0, v2, v3}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x1

    aget-object v3, v1, v2

    const/4 v7, 0x6

    invoke-interface {v3}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LoOo000o/o0ooOOo;

    const/4 v7, 0x1

    iget-object v4, p2, Lo0ooooO0/o0oOO;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {p1, v0, v2, v3, v4}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v7, 0x2

    move v2, v7

    aget-object v1, v1, v2

    invoke-interface {v1}, LoOOo0000/OooOOO0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoOo000o/o0ooOOo;

    const/4 v7, 0x6

    iget-object p2, p2, Lo0ooooO0/o0oOO;->OooO0OO:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {p1, v0, v2, v1, p2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v7, 0x6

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
.end method
