.class public final synthetic Lo0ooooO0/o0O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o0O00O;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0ooooO0/o0O00O;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    sput-object v0, Lo0ooooO0/o0O00O;->OooO00o:Lo0ooooO0/o0O00O;

    const/4 v5, 0x6

    new-instance v1, LoOo0o00/o000O0O0;

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6KeyTerm"

    move-object v2, v4

    const/4 v4, 0x2

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v7, 0x7

    const-string v4, "term"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    const-string v4, "definition"

    move-object v0, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    sput-object v1, Lo0ooooO0/o0O00O;->descriptor:LoOo00O/OooOo;

    const/4 v7, 0x3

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x2

    move v0, v5

    new-array v0, v0, [LoOo000o/o0ooOOo;

    const/4 v5, 0x2

    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v6

    aput-object v1, v0, v2

    const/4 v6, 0x5

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v9, p0

    sget-object v0, Lo0ooooO0/o0O00O;->descriptor:LoOo00O/OooOo;

    const/4 v11, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    const/4 v11, 0x1

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    const/4 v12, 0x0

    move v3, v12

    move v5, v1

    move v6, v2

    move-object v4, v3

    :goto_12
    if-eqz v5, :cond_40

    const/4 v12, 0x6

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v11

    move v7, v11

    const/4 v12, -0x1

    move v8, v12

    if-eq v7, v8, :cond_3d

    const/4 v11, 0x5

    if-eqz v7, :cond_34

    const/4 v12, 0x3

    if-ne v7, v1, :cond_2d

    const/4 v11, 0x6

    invoke-interface {p1, v0, v1}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    or-int/lit8 v6, v6, 0x2

    goto :goto_12

    :cond_2d
    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_34
    const/4 v11, 0x2

    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooO0oO(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    or-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_3d
    const/4 v11, 0x6

    move v5, v2

    goto :goto_12

    :cond_40
    const/4 v11, 0x7

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x3

    new-instance p1, Lo0ooooO0/o0O00OOO;

    const/4 v11, 0x5

    invoke-direct {p1, v6, v3, v4}, Lo0ooooO0/o0O00OOO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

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

    nop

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
    .registers 4

    sget-object v0, Lo0ooooO0/o0O00O;->descriptor:LoOo00O/OooOo;

    const/4 v2, 0x3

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 10

    move-object v3, p0

    check-cast p2, Lo0ooooO0/o0O00OOO;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o0O00O;->descriptor:LoOo00O/OooOo;

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v5

    move-object p1, v5

    const/4 v6, 0x0

    move v1, v6

    iget-object v2, p2, Lo0ooooO0/o0O00OOO;->OooO00o:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v1, v6

    iget-object p2, p2, Lo0ooooO0/o0O00OOO;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {p1, v0, v1, p2}, LoOo00OO/Oooo000;->OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V

    const/4 v6, 0x1

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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
.end method

.method public final typeParametersSerializers()[LoOo000o/o0ooOOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo0o00/o000O0Oo;->OooO0O0:[LoOo000o/o0ooOOo;

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
