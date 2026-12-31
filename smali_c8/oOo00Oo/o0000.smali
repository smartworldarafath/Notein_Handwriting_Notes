.class public final LoOo00Oo/o0000;
.super LoOo00Oo/o000O0o;
.source "SourceFile"


# instance fields
.field public final Oooo0O0:Z

.field public final Oooo0OO:LoOo00O/OooOo;

.field public final Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLoOo00O/OooOo;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p2, v0, LoOo00Oo/o0000;->Oooo0O0:Z

    const/4 v2, 0x3

    iput-object p3, v0, LoOo00Oo/o0000;->Oooo0OO:LoOo00O/OooOo;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOo00Oo/o0000;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz p3, :cond_2f

    const/4 v2, 0x6

    invoke-interface {p3}, LoOo00O/OooOo;->isInline()Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_23

    const/4 v2, 0x4

    goto :goto_30

    :cond_23
    const/4 v2, 0x4

    const-string v2, "Failed requirement."

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_2f
    const/4 v2, 0x6

    :goto_30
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
.end method


# virtual methods
.method public final OooO0OO()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00Oo/o0000;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, LoOo00Oo/o0000;->Oooo0O0:Z

    const/4 v3, 0x2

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x5

    goto :goto_32

    :cond_4
    const/4 v2, 0x2

    if-eqz p1, :cond_35

    const/4 v2, 0x2

    const-class v0, LoOo00Oo/o0000;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    if-eq v0, v1, :cond_14

    const/4 v2, 0x7

    goto :goto_36

    :cond_14
    const/4 v2, 0x1

    check-cast p1, LoOo00Oo/o0000;

    const/4 v2, 0x3

    iget-boolean v0, p0, LoOo00Oo/o0000;->Oooo0O0:Z

    const/4 v2, 0x1

    iget-boolean v1, p1, LoOo00Oo/o0000;->Oooo0O0:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_22

    const/4 v2, 0x5

    goto :goto_36

    :cond_22
    const/4 v2, 0x5

    iget-object v0, p0, LoOo00Oo/o0000;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object p1, p1, LoOo00Oo/o0000;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    const/4 v2, 0x7

    goto :goto_36

    :cond_31
    const/4 v2, 0x3

    :goto_32
    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_35
    const/4 v2, 0x7

    :goto_36
    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, LoOo00Oo/o0000;->Oooo0O0:Z

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v1, v2, LoOo00Oo/o0000;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x7

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, LoOo00Oo/o0000;->Oooo0O0:Z

    iget-object v1, v2, LoOo00Oo/o0000;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    invoke-static {v1, v0}, LoOo00o/o000O0;->OooO00o(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_19
    const/4 v4, 0x7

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
.end method
