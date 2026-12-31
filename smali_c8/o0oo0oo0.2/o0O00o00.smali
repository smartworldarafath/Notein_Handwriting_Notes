.class public final Lo0oo0oo0/o0O00o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0oo0/o0oO0Ooo;

.field public final OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;


# direct methods
.method public constructor <init>(Lo0oo0oo0/o0oO0Ooo;Lcom/orion/notein/domain/models/membership/MembershipTier;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    const/4 v2, 0x4

    iput-object p2, p0, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x6

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lo0oo0oo0/o0O00o00;

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x4

    return v2

    :cond_10
    const/4 v7, 0x2

    check-cast p1, Lo0oo0oo0/o0O00o00;

    const/4 v7, 0x1

    iget-object v1, p0, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    const/4 v7, 0x4

    iget-object v3, p1, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v6, 0x1

    return v2

    :cond_23
    const/4 v6, 0x4

    iget-object v1, p0, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v5, 0x7

    iget-object p1, p1, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v7, 0x1

    if-eq v1, p1, :cond_2e

    const/4 v5, 0x2

    return v2

    :cond_2e
    const/4 v6, 0x2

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

    nop

    nop

    nop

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

    const/4 v3, 0x0

    move v0, v3

    iget-object v1, p0, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    const/4 v4, 0x2

    if-nez v1, :cond_a

    const/4 v4, 0x2

    move v1, v0

    goto :goto_10

    :cond_a
    const/4 v4, 0x3

    invoke-virtual {v1}, Lo0oo0oo0/o0oO0Ooo;->hashCode()I

    move-result v3

    move v1, v3

    :goto_10
    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x3

    iget-object v2, p0, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    if-nez v2, :cond_19

    const/4 v4, 0x2

    goto :goto_1f

    :cond_19
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

    :goto_1f
    add-int/2addr v1, v0

    const/4 v4, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v1, "LocalState(snapshot="

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", pendingTier="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
