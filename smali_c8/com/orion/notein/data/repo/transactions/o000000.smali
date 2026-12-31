.class public final Lcom/orion/notein/data/repo/transactions/o000000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;


# virtual methods
.method public final OooO00o(Lo0oooOo0/o00O0OO;ZZLcom/orion/notein/domain/models/membership/MembershipTier;)V
    .registers 11

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v5

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_42

    const-string v5, "Obfuscation by YRF"

    invoke-virtual {p1}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "0"

    move-object v2, v5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_42

    const/4 v5, 0x1

    if-eqz p2, :cond_42

    const/4 v5, 0x4

    iput-boolean v1, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0Oo:Z

    const/4 v5, 0x4

    if-eqz p4, :cond_42

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v5, 0x2

    if-eqz v0, :cond_3f

    const/4 v5, 0x3

    invoke-virtual {p4}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v2

    if-le v0, v2, :cond_42

    :cond_3f
    iput-object p4, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0o0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v5, 0x1

    :cond_42
    const/4 v5, 0x4

    invoke-virtual {p1}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "300001"

    move-object p4, v5

    invoke-static {p1, p4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_68

    const/4 v5, 0x1

    iput-boolean v1, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0O0:Z

    iget-boolean p1, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0OO:Z

    const/4 v5, 0x1

    if-nez p1, :cond_64

    const/4 v5, 0x2

    if-eqz p2, :cond_61

    if-eqz p3, :cond_61

    const/4 v5, 0x4

    goto :goto_65

    :cond_61
    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    :cond_64
    const/4 v5, 0x6

    :goto_65
    iput-boolean v1, v3, Lcom/orion/notein/data/repo/transactions/o000000;->OooO0OO:Z

    const/4 v5, 0x2

    :cond_68
    const/4 v5, 0x7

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
