.class public final LoOo00Oo/o00000O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo000o/o0ooOOo;


# static fields
.field public static final OooO00o:LoOo00Oo/o00000O0;

.field public static final OooO0O0:LoOo00O/Oooo000;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo00Oo/o00000O0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    sput-object v0, LoOo00Oo/o00000O0;->OooO00o:LoOo00Oo/o00000O0;

    const/4 v5, 0x2

    sget-object v0, LoOo00O/OooOOOO;->OooOO0:LoOo00O/OooOOOO;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    new-array v1, v1, [LoOo00O/OooOo;

    const/4 v5, 0x2

    new-instance v2, LoOOO0ooo/oo0o0Oo;

    const/4 v5, 0x4

    const/16 v4, 0xe

    move v3, v4

    invoke-direct {v2, v3}, LoOOO0ooo/oo0o0Oo;-><init>(I)V

    const/4 v5, 0x3

    const-string v3, "kotlinx.serialization.json.JsonElement"

    const/4 v5, 0x2

    invoke-static {v3, v0, v1, v2}, Lo00o00oo/OooOo;->OooO0o(Ljava/lang/String;Lo0O00O0/OooO00o;[LoOo00O/OooOo;Lkotlin/jvm/functions/Function1;)LoOo00O/Oooo000;

    move-result-object v4

    move-object v0, v4

    sput-object v0, LoOo00Oo/o00000O0;->OooO0O0:LoOo00O/Oooo000;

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
.end method


# virtual methods
.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 6

    move-object v0, p0

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0oO(LoOo00OO/Oooo0;)LoOo00Oo/o000OOo;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, LoOo00Oo/o000OOo;->OooOOO()LoOo00Oo/o000000O;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo00Oo/o00000O0;->OooO0O0:LoOo00O/Oooo000;

    const/4 v3, 0x2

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    check-cast p2, LoOo00Oo/o000000O;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0o0(LoOo00OO/o000oOoO;)V

    const/4 v3, 0x2

    instance-of v0, p2, LoOo00Oo/o000O0o;

    const/4 v3, 0x3

    if-eqz v0, :cond_1c

    const/4 v3, 0x3

    sget-object v0, LoOo00Oo/o000Oo0;->OooO00o:LoOo00Oo/o000Oo0;

    const/4 v3, 0x3

    invoke-interface {p1, v0, p2}, LoOo00OO/o000oOoO;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-void

    :cond_1c
    const/4 v3, 0x6

    instance-of v0, p2, LoOo00Oo/o0000O;

    const/4 v3, 0x3

    if-eqz v0, :cond_2b

    const/4 v3, 0x4

    sget-object v0, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v3, 0x3

    invoke-interface {p1, v0, p2}, LoOo00OO/o000oOoO;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-void

    :cond_2b
    const/4 v3, 0x4

    instance-of v0, p2, LoOo00Oo/o00oO0o;

    const/4 v3, 0x4

    if-eqz v0, :cond_3a

    const/4 v3, 0x6

    sget-object v0, LoOo00Oo/o0OOO0o;->OooO00o:LoOo00Oo/o0OOO0o;

    const/4 v3, 0x5

    invoke-interface {p1, v0, p2}, LoOo00OO/o000oOoO;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-void

    :cond_3a
    const/4 v3, 0x4

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v3, 0x3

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
