.class public final LoOo00o/o0000O00;
.super LoOo00o/o00Oo0;
.source "SourceFile"


# instance fields
.field public final OooO0o:LoOo00Oo/o000000O;


# direct methods
.method public constructor <init>(LoOo00Oo/o00Ooo;LoOo00Oo/o000000O;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, LoOo00o/o00Oo0;-><init>(LoOo00Oo/o00Ooo;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, LoOo00o/o0000O00;->OooO0o:LoOo00Oo/o000000O;

    const/4 v1, 0x5

    const-string p1, "primitive"

    const/4 v1, 0x2

    iget-object p2, p0, LoOo00o/o00Oo0;->OooO00o:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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


# virtual methods
.method public final OooOoo(LoOo00O/OooOo;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move p1, v0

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
.end method

.method public final Oooo000(Ljava/lang/String;)LoOo00Oo/o000000O;
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "primitive"

    move-object v0, v3

    if-ne p1, v0, :cond_d

    iget-object p1, v1, LoOo00o/o0000O00;->OooO0o:LoOo00Oo/o000000O;

    const/4 v3, 0x7

    return-object p1

    :cond_d
    const/4 v3, 0x6

    const-string v3, "This input can only handle primitives with \'primitive\' tag"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public final OoooO()LoOo00Oo/o000000O;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o0000O00;->OooO0o:LoOo00Oo/o000000O;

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
.end method
