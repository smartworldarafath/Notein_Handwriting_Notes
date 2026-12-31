.class public final LoOo00Oo/o0000OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo00O/OooOo;


# static fields
.field public static final OooO0O0:LoOo00Oo/o0000OO0;

.field public static final OooO0OO:Ljava/lang/String;


# instance fields
.field public final synthetic OooO00o:LoOo0o00/o000000O;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LoOo00Oo/o0000OO0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, LoOo00Oo/o0000OO0;-><init>()V

    const/4 v1, 0x4

    sput-object v0, LoOo00Oo/o0000OO0;->OooO0O0:LoOo00Oo/o0000OO0;

    const/4 v1, 0x5

    const-string v1, "kotlinx.serialization.json.JsonObject"

    move-object v0, v1

    sput-object v0, LoOo00Oo/o0000OO0;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 8

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    sget-object v0, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const/4 v6, 0x1

    sget-object v1, LoOo00Oo/o00000O0;->OooO00o:LoOo00Oo/o00000O0;

    const/4 v6, 0x2

    new-instance v2, LoOo0o00/o000000O;

    const/4 v6, 0x2

    invoke-interface {v0}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v0

    invoke-interface {v1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "kotlin.collections.LinkedHashMap"

    move-object v3, v6

    invoke-direct {v2, v3, v0, v1}, LoOo0o00/o000000O;-><init>(Ljava/lang/String;LoOo00O/OooOo;LoOo00O/OooOo;)V

    const/4 v6, 0x6

    iput-object v2, v4, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v6, 0x7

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
.method public final OooO(I)Z
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, LoOo0o00/o000000O;->OooO(I)Z

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;)I
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, LoOo0o00/o000000O;->OooO0OO(Ljava/lang/String;)I

    move-result p1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(I)LoOo00O/OooOo;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, LoOo0o00/o000000O;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final OooO0o(I)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final OooO0o0()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(I)Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, LoOo0o00/o000000O;->OooO0oO(I)Ljava/util/List;

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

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
.end method

.method public final OooO0oo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo00Oo/o0000OO0;->OooO0OO:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0()Lo0O00O0/OooO00o;
    .registers 3

    iget-object v0, p0, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOo00O/o0OoOo0;->OooOO0O:LoOo00O/o0OoOo0;

    const/4 v1, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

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

    nop

    nop
.end method

.method public final isInline()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000OO0;->OooO00o:LoOo0o00/o000000O;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
