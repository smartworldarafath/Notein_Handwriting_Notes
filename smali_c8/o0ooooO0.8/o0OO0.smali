.class public final synthetic Lo0ooooO0/o0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0o00/o000000;


# static fields
.field public static final OooO00o:Lo0ooooO0/o0OO0;

.field private static final descriptor:LoOo00O/OooOo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0ooooO0/o0OO0;

    const-string v7, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x3

    sput-object v0, Lo0ooooO0/o0OO0;->OooO00o:Lo0ooooO0/o0OO0;

    const/4 v7, 0x4

    new-instance v1, LoOo0o00/o000O0O0;

    const/4 v6, 0x4

    const-string v4, "com.orion.notein.data.sync.v6.codec.V6PaperSize"

    move-object v2, v4

    const/4 v4, 0x2

    move v3, v4

    invoke-direct {v1, v2, v0, v3}, LoOo0o00/o000O0O0;-><init>(Ljava/lang/String;LoOo0o00/o000000;I)V

    const/4 v7, 0x4

    const-string v4, "spec"

    move-object v0, v4

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x5

    const-string v4, "orientation"

    move-object v0, v4

    const/4 v2, 0x1

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v2}, LoOo0o00/o000O0O0;->OooOO0O(Ljava/lang/String;Z)V

    const/4 v6, 0x2

    sput-object v1, Lo0ooooO0/o0OO0;->descriptor:LoOo00O/OooOo;

    const/4 v5, 0x3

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
.end method


# virtual methods
.method public final childSerializers()[LoOo000o/o0ooOOo;
    .registers 8

    move-object v4, p0

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x2

    invoke-static {v0}, Lo0O00O0o/OooO0OO;->OooOo00(LoOo000o/o0ooOOo;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    new-array v1, v1, [LoOo000o/o0ooOOo;

    const/4 v6, 0x1

    sget-object v2, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    aput-object v2, v1, v3

    const/4 v6, 0x3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v6, 0x3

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
.end method

.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    sget-object v0, Lo0ooooO0/o0OO0;->descriptor:LoOo00O/OooOo;

    const/4 v12, 0x4

    invoke-interface {p1, v0}, LoOo00OO/Oooo0;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;

    move-result-object v12

    move-object p1, v12

    const/4 v12, 0x1

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v11, 0x0

    move v3, v11

    move v5, v1

    move v6, v2

    move-object v4, v3

    :goto_12
    if-eqz v5, :cond_4f

    const/4 v12, 0x3

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooOoo(LoOo00O/OooOo;)I

    move-result v12

    move v7, v12

    const/4 v11, -0x1

    move v8, v11

    if-eq v7, v8, :cond_4c

    const/4 v12, 0x7

    if-eqz v7, :cond_3c

    const/4 v12, 0x1

    if-ne v7, v1, :cond_34

    const/4 v12, 0x2

    sget-object v7, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v12, 0x3

    invoke-interface {p1, v0, v1, v7, v4}, LoOo00OO/OooOo;->OooOO0o(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x2

    or-int/lit8 v6, v6, 0x2

    const/4 v11, 0x7

    goto :goto_12

    :cond_34
    const/4 v12, 0x1

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0O0(I)V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_3c
    const/4 v11, 0x3

    sget-object v7, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v11, 0x3

    invoke-interface {p1, v0, v2, v7, v3}, LoOo00OO/OooOo;->OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LoOo00Oo/o0000O;

    const/4 v11, 0x5

    or-int/lit8 v6, v6, 0x1

    const/4 v12, 0x5

    goto :goto_12

    :cond_4c
    const/4 v11, 0x5

    move v5, v2

    goto :goto_12

    :cond_4f
    const/4 v11, 0x7

    invoke-interface {p1, v0}, LoOo00OO/OooOo;->OooO00o(LoOo00O/OooOo;)V

    const/4 v12, 0x7

    new-instance p1, Lo0ooooO0/o0OOooO0;

    const/4 v11, 0x7

    invoke-direct {p1, v6, v3, v4}, Lo0ooooO0/o0OOooO0;-><init>(ILoOo00Oo/o0000O;Ljava/lang/String;)V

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lo0ooooO0/o0OO0;->descriptor:LoOo00O/OooOo;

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    check-cast p2, Lo0ooooO0/o0OOooO0;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooooO0/o0OO0;->descriptor:LoOo00O/OooOo;

    const/4 v6, 0x1

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v6

    move-object p1, v6

    sget-object v1, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v7, 0x5

    iget-object v2, p2, Lo0ooooO0/o0OOooO0;->OooO00o:LoOo00Oo/o0000O;

    const/4 v7, 0x6

    iget-object p2, p2, Lo0ooooO0/o0OOooO0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-interface {p1, v0, v3, v1, v2}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooOOO(LoOo00O/OooOo;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2a

    const/4 v6, 0x1

    goto :goto_2e

    :cond_2a
    const/4 v7, 0x7

    if-eqz p2, :cond_37

    const/4 v7, 0x1

    :goto_2e
    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {p1, v0, v2, v1, p2}, LoOo00OO/Oooo000;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x2

    :cond_37
    const/4 v7, 0x3

    invoke-interface {p1, v0}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v6, 0x7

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
