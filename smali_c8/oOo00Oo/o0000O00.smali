.class public final LoOo00Oo/o0000O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo000o/o0ooOOo;


# static fields
.field public static final OooO00o:LoOo00Oo/o0000O00;

.field public static final OooO0O0:LoOo0o00/o00;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo00Oo/o0000O00;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    sput-object v0, LoOo00Oo/o0000O00;->OooO00o:LoOo00Oo/o0000O00;

    const/4 v2, 0x7

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    move-object v0, v1

    invoke-static {v0}, Lo00o00oo/OooOo;->OooO0O0(Ljava/lang/String;)LoOo0o00/o00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOo00Oo/o0000O00;->OooO0O0:LoOo0o00/o00;

    const/4 v2, 0x7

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


# virtual methods
.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0oO(LoOo00OO/Oooo0;)LoOo00Oo/o000OOo;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, LoOo00Oo/o000OOo;->OooOOO()LoOo00Oo/o000000O;

    move-result-object v5

    move-object p1, v5

    instance-of v0, p1, LoOo00Oo/o0000;

    const/4 v5, 0x5

    if-eqz v0, :cond_15

    const/4 v5, 0x4

    check-cast p1, LoOo00Oo/o0000;

    const/4 v5, 0x6

    return-object p1

    :cond_15
    const/4 v5, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "Unexpected JSON element, expected JsonLiteral, had "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    sget-object v2, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    invoke-static {v2, v1, v0}, LoO0000o0/OooO00o;->OooOO0(Lkotlin/jvm/internal/o0O0O00;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const/4 v5, -0x1

    move v1, v5

    invoke-static {v0, p1, v1}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object p1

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo00Oo/o0000O00;->OooO0O0:LoOo0o00/o00;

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

    nop

    nop

    nop
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    check-cast p2, LoOo00Oo/o0000;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LoOo00Oo/o0000;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0o0(LoOo00OO/o000oOoO;)V

    const/4 v4, 0x5

    iget-boolean v1, p2, LoOo00Oo/o0000;->Oooo0O0:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_1c

    const/4 v4, 0x2

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooOOOO(Ljava/lang/String;)V

    const/4 v4, 0x3

    return-void

    :cond_1c
    const/4 v4, 0x4

    iget-object p2, p2, LoOo00Oo/o0000;->Oooo0OO:LoOo00O/OooOo;

    const/4 v4, 0x3

    if-eqz p2, :cond_2c

    const/4 v4, 0x3

    invoke-interface {p1, p2}, LoOo00OO/o000oOoO;->OooOOo0(LoOo00O/OooOo;)LoOo00OO/o000oOoO;

    move-result-object p1

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooOOOO(Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void

    :cond_2c
    const/4 v4, 0x5

    invoke-static {v0}, LoOOooOOo/oO0OOo0o;->OoooOOo(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    if-eqz p2, :cond_3e

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LoOo00OO/o000oOoO;->OooOoO(J)V

    const/4 v4, 0x5

    return-void

    :cond_3e
    const/4 v4, 0x3

    invoke-static {v0}, LOooO00o/OooO00o;->Oooo(Ljava/lang/String;)LoOOo0000/o00oO0o;

    move-result-object v4

    move-object p2, v4

    if-eqz p2, :cond_56

    const/4 v4, 0x2

    iget-wide v0, p2, LoOOo0000/o00oO0o;->Oooo0O0:J

    const/4 v4, 0x5

    sget-object p2, LoOo0o00/o00O0OOO;->OooO0O0:LoOo0o00/o00000O0;

    const/4 v4, 0x3

    invoke-interface {p1, p2}, LoOo00OO/o000oOoO;->OooOOo0(LoOo00O/OooOo;)LoOo00OO/o000oOoO;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1, v0, v1}, LoOo00OO/o000oOoO;->OooOoO(J)V

    return-void

    :cond_56
    invoke-static {v0}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    move-object p2, v4

    if-eqz p2, :cond_67

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LoOo00OO/o000oOoO;->OooOOOo(D)V

    const/4 v4, 0x6

    return-void

    :cond_67
    const-string v4, "true"

    move-object p2, v4

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_74

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_87

    :cond_74
    const/4 v4, 0x5

    const-string v4, "false"

    move-object p2, v4

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_84

    const/4 v4, 0x5

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x3

    goto :goto_87

    :cond_84
    const/4 v4, 0x4

    const/4 v4, 0x0

    move p2, v4

    :goto_87
    if-eqz p2, :cond_94

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p2, v4

    invoke-interface {p1, p2}, LoOo00OO/o000oOoO;->OooO(Z)V

    const/4 v4, 0x3

    return-void

    :cond_94
    const/4 v4, 0x4

    invoke-interface {p1, v0}, LoOo00OO/o000oOoO;->OooOOOO(Ljava/lang/String;)V

    const/4 v4, 0x7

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
