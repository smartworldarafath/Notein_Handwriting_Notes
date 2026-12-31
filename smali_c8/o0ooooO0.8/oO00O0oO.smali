.class public final synthetic Lo0ooooO0/oO00O0oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/oO00O0oO;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0ooooO0/oO00O0oO;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    sput-object v0, Lo0ooooO0/oO00O0oO;->OooO00o:Lo0ooooO0/oO00O0oO;

    const/4 v5, 0x4

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v5, 0x3

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6TapeV1Params"

    move-object v2, v4

    const/4 v3, 0x2

    const/4 v5, 0x1

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v6, 0x3

    const-string v4, "isContentVisible"

    move-object v0, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v7, 0x7

    const-string v4, "pattern"

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    sput-object v1, Lo0ooooO0/oO00O0oO;->descriptor:LoOo00O/OooOo;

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 9

    move-object v4, p0

    sget-object v0, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v6, 0x7

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v7, 0x6

    sget-object v2, LoOo0o00/OooOO0O;->OooO00o:LoOo0o00/OooOO0O;

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x7

    aput-object v2, v1, v3

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    aput-object v0, v1, v2

    const/4 v6, 0x5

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    sget-object v0, Lo0ooooO0/oO00O0oO;->descriptor:LoOo00O/OooOo;

    const/4 v12, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    const/4 v11, 0x1

    move v1, v11

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    move v4, v1

    move v5, v2

    move v6, v5

    :goto_12
    if-eqz v4, :cond_49

    const/4 v12, 0x7

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v7, v12

    const/4 v12, -0x1

    move v8, v12

    if-eq v7, v8, :cond_46

    const/4 v12, 0x1

    if-eqz v7, :cond_3c

    const/4 v11, 0x1

    if-ne v7, v1, :cond_34

    const/4 v12, 0x4

    sget-object v7, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v12, 0x5

    invoke-interface {p1, v0, v1, v7, v3}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/Integer;

    const/4 v11, 0x1

    or-int/lit8 v5, v5, 0x2

    const/4 v12, 0x2

    goto :goto_12

    :cond_34
    const/4 v12, 0x1

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v11, 0x5

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_3c
    const/4 v12, 0x3

    invoke-interface {p1, v0, v2}, LoOo00OO/OooOo;->OooOo(LoOo00O/OooOo;I)Z

    move-result v11

    move v6, v11

    or-int/lit8 v5, v5, 0x1

    const/4 v11, 0x6

    goto :goto_12

    :cond_46
    const/4 v12, 0x3

    move v4, v2

    goto :goto_12

    :cond_49
    const/4 v11, 0x2

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    new-instance p1, Lo0ooooO0/oO00OOO;

    const/4 v11, 0x1

    invoke-direct {p1, v5, v3, v6}, Lo0ooooO0/oO00OOO;-><init>(ILjava/lang/Integer;Z)V

    const/4 v11, 0x1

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/oO00O0oO;->descriptor:LoOo00O/OooOo;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v3, p0

    check-cast p2, Lo0ooooO0/oO00OOO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/oO00O0oO;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x2

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v5

    move-object p1, v5

    iget-boolean v1, p2, Lo0ooooO0/oO00OOO;->OooO00o:Z

    const/4 v5, 0x5

    iget-object p2, p2, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x0

    move v2, v5

    invoke-interface {p1, v0, v2, v1}, LoOo00OO/Oooo000;->OooOoOO(LoOo00O/OooOo;IZ)V

    const/4 v5, 0x6

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_25

    const/4 v5, 0x3

    goto :goto_28

    :cond_25
    const/4 v5, 0x7

    if-eqz p2, :cond_31

    :goto_28
    sget-object v1, LoOo0o00/o0000;->OooO00o:LoOo0o00/o0000;

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x6

    invoke-interface {p1, v0, v2, v1, p2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_31
    const/4 v5, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
