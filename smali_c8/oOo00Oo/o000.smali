.class public final LoOo00Oo/o000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo000o/o0ooOOo;


# static fields
.field public static final OooO00o:LoOo00Oo/o000;

.field public static final OooO0O0:LoOo00Oo/o0000OO0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LoOo00Oo/o000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    sput-object v0, LoOo00Oo/o000;->OooO00o:LoOo00Oo/o000;

    const/4 v3, 0x2

    sget-object v0, LoOo00Oo/o0000OO0;->OooO0O0:LoOo00Oo/o0000OO0;

    sput-object v0, LoOo00Oo/o000;->OooO0O0:LoOo00Oo/o0000OO0;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0oO(LoOo00OO/Oooo0;)LoOo00Oo/o000OOo;

    new-instance v0, LoOo00Oo/o0000O;

    const/4 v8, 0x3

    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v7, 0x3

    sget-object v2, LoOo00Oo/o00000O0;->OooO00o:LoOo00Oo/o00000O0;

    const/4 v7, 0x3

    new-instance v3, LoOo0o00/o00000;

    const/4 v8, 0x3

    const/4 v7, 0x1

    move v4, v7

    invoke-direct {v3, v1, v2, v4}, LoOo0o00/o00000;-><init>(LoOo000o/o0ooOOo;LoOo000o/o0ooOOo;I)V

    const/4 v7, 0x7

    invoke-virtual {v3, p1}, LoOo0o00/OooO00o;->deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/Map;

    const/4 v7, 0x2

    invoke-direct {v0, p1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x3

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 5

    move-object v1, p0

    sget-object v0, LoOo00Oo/o000;->OooO0O0:LoOo00Oo/o0000OO0;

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

    move-object v4, p0

    check-cast p2, LoOo00Oo/o0000O;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0o0(LoOo00OO/o000oOoO;)V

    const/4 v6, 0x2

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x1

    sget-object v1, LoOo00Oo/o00000O0;->OooO00o:LoOo00Oo/o00000O0;

    const/4 v6, 0x2

    new-instance v2, LoOo0o00/o00000;

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v2, v0, v1, v3}, LoOo0o00/o00000;-><init>(LoOo000o/o0ooOOo;LoOo000o/o0ooOOo;I)V

    const/4 v6, 0x2

    invoke-virtual {v2, p1, p2}, LoOo0o00/o00000;->serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V

    const/4 v6, 0x4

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
