.class public final LoOo00Oo/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo000o/o0ooOOo;


# static fields
.field public static final OooO00o:LoOo00Oo/o0OOO0o;

.field public static final OooO0O0:LoOo00Oo/o0ooOOo;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LoOo00Oo/o0OOO0o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    sput-object v0, LoOo00Oo/o0OOO0o;->OooO00o:LoOo00Oo/o0OOO0o;

    const/4 v2, 0x4

    sget-object v0, LoOo00Oo/o0ooOOo;->OooO0O0:LoOo00Oo/o0ooOOo;

    const/4 v2, 0x4

    sput-object v0, LoOo00Oo/o0OOO0o;->OooO0O0:LoOo00Oo/o0ooOOo;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0oO(LoOo00OO/Oooo0;)LoOo00Oo/o000OOo;

    new-instance v0, LoOo00Oo/o00oO0o;

    const/4 v6, 0x2

    sget-object v1, LoOo00Oo/o00000O0;->OooO00o:LoOo00Oo/o00000O0;

    new-instance v2, LoOo0o00/OooO0o;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v1, v3}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, LoOo0o00/OooO00o;->OooO0o0(LoOo00OO/Oooo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x6

    invoke-direct {v0, p1}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v7, 0x6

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
.end method

.method public final getDescriptor()LoOo00O/OooOo;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo00Oo/o0OOO0o;->OooO0O0:LoOo00Oo/o0ooOOo;

    const/4 v4, 0x7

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
.end method

.method public final serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V
    .registers 11

    move-object v5, p0

    check-cast p2, LoOo00Oo/o00oO0o;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0OoOOoO/o0OOO0OO;->OooO0o0(LoOo00OO/o000oOoO;)V

    const/4 v7, 0x3

    sget-object v0, LoOo00Oo/o00000O0;->OooO00o:LoOo00Oo/o00000O0;

    const/4 v7, 0x3

    new-instance v1, LoOo0o00/OooO0OO;

    invoke-interface {v0}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v1, v2, v3}, LoOo0o00/OooO0OO;-><init>(LoOo00O/OooOo;I)V

    const/4 v7, 0x5

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v7

    move v2, v7

    invoke-interface {p1, v1, v2}, LoOo00OO/o000oOoO;->OooO0oO(LoOo00O/OooOo;I)LoOo00OO/Oooo000;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    const/4 v7, 0x0

    move v3, v7

    :goto_32
    if-ge v3, v2, :cond_42

    const/4 v7, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-interface {p1, v1, v3, v0, v4}, LoOo00OO/Oooo000;->Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x6

    goto :goto_32

    :cond_42
    const/4 v7, 0x1

    invoke-interface {p1, v1}, LoOo00OO/Oooo000;->OooO00o(LoOo00O/OooOo;)V

    const/4 v7, 0x5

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
.end method
