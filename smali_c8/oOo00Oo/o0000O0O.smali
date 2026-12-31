.class public final LoOo00Oo/o0000O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo000o/o0ooOOo;


# static fields
.field public static final OooO00o:LoOo00Oo/o0000O0O;

.field public static final OooO0O0:LoOo00O/Oooo000;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo00Oo/o0000O0O;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    sput-object v0, LoOo00Oo/o0000O0O;->OooO00o:LoOo00Oo/o0000O0O;

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [LoOo00O/OooOo;

    const/4 v4, 0x1

    const-string v1, "kotlinx.serialization.json.JsonNull"

    const/4 v4, 0x6

    sget-object v2, LoOo00O/o000oOoO;->OooO:LoOo00O/o000oOoO;

    const/4 v4, 0x4

    invoke-static {v1, v2, v0}, Lo00o00oo/OooOo;->OooO0oO(Ljava/lang/String;Lo0O00O0/OooO00o;[LoOo00O/OooOo;)LoOo00O/Oooo000;

    move-result-object v3

    move-object v0, v3

    sput-object v0, LoOo00Oo/o0000O0O;->OooO0O0:LoOo00O/Oooo000;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v1, p0

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0oO(LoOo00OO/Oooo0;)LoOo00Oo/o000OOo;

    invoke-interface {p1}, LoOo00OO/Oooo0;->OooOoOO()Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_10

    const/4 v3, 0x6

    sget-object p1, LoOo00Oo/o0000O0;->INSTANCE:LoOo00Oo/o0000O0;

    const/4 v3, 0x6

    return-object p1

    :cond_10
    new-instance p1, LoOo00o/o000000O;

    const/4 v3, 0x7

    const-string v3, "Expected \'null\' literal"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    sget-object v0, LoOo00Oo/o0000O0O;->OooO0O0:LoOo00O/Oooo000;

    const/4 v3, 0x4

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 6

    move-object v0, p0

    check-cast p2, LoOo00Oo/o0000O0;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0o0(LoOo00OO/o000oOoO;)V

    invoke-interface {p1}, LoOo00OO/o000oOoO;->OooOoo0()V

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
