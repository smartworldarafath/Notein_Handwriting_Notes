.class public final LoOoOOOO0/o0O00O;
.super Ljava/security/Permission;


# instance fields
.field public final Oooo0O0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1}, Ljava/security/Permission;-><init>(Ljava/lang/String;)V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x4

    iput-object v0, p0, LoOoOOOO0/o0O00O;->Oooo0O0:Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, LoOoOOOO0/o0O00O;

    const/4 v4, 0x7

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    check-cast p1, LoOoOOOO0/o0O00O;

    const/4 v4, 0x1

    iget-object v0, v1, LoOoOOOO0/o0O00O;->Oooo0O0:Ljava/util/HashSet;

    const/4 v4, 0x2

    iget-object p1, p1, LoOoOOOO0/o0O00O;->Oooo0O0:Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1b

    const/4 v3, 0x2

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_1b
    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public final getActions()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOOOO0/o0O00O;->Oooo0O0:Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOOOO0/o0O00O;->Oooo0O0:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v3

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
.end method

.method public final implies(Ljava/security/Permission;)Z
    .registers 8

    move-object v2, p0

    instance-of v0, p1, LoOoOOOO0/o0O00O;

    if-eqz v0, :cond_2e

    const/4 v4, 0x1

    check-cast p1, LoOoOOOO0/o0O00O;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/security/Permission;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Ljava/security/Permission;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1c

    const/4 v4, 0x6

    goto :goto_2b

    :cond_1c
    const/4 v4, 0x7

    iget-object v0, v2, LoOoOOOO0/o0O00O;->Oooo0O0:Ljava/util/HashSet;

    const/4 v4, 0x2

    iget-object p1, p1, LoOoOOOO0/o0O00O;->Oooo0O0:Ljava/util/HashSet;

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_2e

    const/4 v4, 0x4

    :goto_2b
    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_2e
    const/4 v4, 0x4

    const/4 p1, 0x0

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
.end method
