.class public final LoOo00Oo/o000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo000o/o0ooOOo;


# static fields
.field public static final OooO00o:LoOo00Oo/o000Oo0;

.field public static final OooO0O0:LoOo00O/Oooo000;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LoOo00Oo/o000Oo0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v0, LoOo00Oo/o000Oo0;->OooO00o:LoOo00Oo/o000Oo0;

    sget-object v0, LoOo00O/OooOo00;->OooOOo0:LoOo00O/OooOo00;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

    new-array v1, v1, [LoOo00O/OooOo;

    const/4 v3, 0x4

    const-string v3, "kotlinx.serialization.json.JsonPrimitive"

    move-object v2, v3

    invoke-static {v2, v0, v1}, Lo00o00oo/OooOo;->OooO0oO(Ljava/lang/String;Lo0O00O0/OooO00o;[LoOo00O/OooOo;)LoOo00O/Oooo000;

    move-result-object v3

    move-object v0, v3

    sput-object v0, LoOo00Oo/o000Oo0;->OooO0O0:LoOo00O/Oooo000;

    const/4 v3, 0x6

    return-void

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
    .registers 9

    move-object v3, p0

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0oO(LoOo00OO/Oooo0;)LoOo00Oo/o000OOo;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, LoOo00Oo/o000OOo;->OooOOO()LoOo00Oo/o000000O;

    move-result-object v5

    move-object p1, v5

    instance-of v0, p1, LoOo00Oo/o000O0o;

    const/4 v6, 0x2

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    check-cast p1, LoOo00Oo/o000O0o;

    const/4 v6, 0x7

    return-object p1

    :cond_15
    const/4 v6, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "Unexpected JSON element, expected JsonPrimitive, had "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    sget-object v2, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v6, 0x5

    invoke-static {v2, v1, v0}, LoO0000o0/OooO00o;->OooOO0(Lkotlin/jvm/internal/o0O0O00;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const/4 v5, -0x1

    move v1, v5

    invoke-static {v0, p1, v1}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo00Oo/o000Oo0;->OooO0O0:LoOo00O/Oooo000;

    const/4 v4, 0x5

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

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    check-cast p2, LoOo00Oo/o000O0o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0o0(LoOo00OO/o000oOoO;)V

    const/4 v3, 0x4

    instance-of v0, p2, LoOo00Oo/o0000O0;

    const/4 v4, 0x3

    if-eqz v0, :cond_1d

    sget-object p2, LoOo00Oo/o0000O0O;->OooO00o:LoOo00Oo/o0000O0O;

    const/4 v4, 0x6

    sget-object v0, LoOo00Oo/o0000O0;->INSTANCE:LoOo00Oo/o0000O0;

    const/4 v4, 0x1

    invoke-interface {p1, p2, v0}, LoOo00OO/o000oOoO;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-void

    :cond_1d
    const/4 v4, 0x2

    sget-object v0, LoOo00Oo/o0000O00;->OooO00o:LoOo00Oo/o0000O00;

    const/4 v4, 0x3

    check-cast p2, LoOo00Oo/o0000;

    const/4 v3, 0x5

    invoke-interface {p1, v0, p2}, LoOo00OO/o000oOoO;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v4, 0x2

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
.end method
