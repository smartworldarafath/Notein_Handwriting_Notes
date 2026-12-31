.class public final Lo0o00o0/o00000O;
.super Lo0o00o0/o000oOoO;
.source "SourceFile"


# instance fields
.field public final OooO0o:[C

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/o00000O0;)V
    .registers 6

    invoke-direct {p0, p1}, Lo0o00o0/o000oOoO;-><init>(Lo0o00o0/Oooo0;)V

    const-string v3, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o00000;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object v0, p0, Lo0o00o0/o00000O;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v0, :cond_15

    const/4 v3, 0x4

    iget-object p1, p1, Lo0o00o0/o00000;->OooO0o:[C

    const/4 v3, 0x2

    iput-object p1, p0, Lo0o00o0/o00000O;->OooO0o:[C

    const/4 v3, 0x1

    return-void

    :cond_15
    const/4 v3, 0x5

    const-string v1, "username is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x0

    move p1, v1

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
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .registers 5

    move-object v0, p0

    instance-of p1, p1, Lo0o00o0/o00000O;

    const/4 v2, 0x3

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v5, 0x1

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0o00o0/o00000O;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x3

    return v2

    :cond_10
    const/4 v5, 0x4

    move-object v1, p1

    check-cast v1, Lo0o00o0/o00000O;

    const/4 v5, 0x7

    invoke-super {p0, p1}, Lo0o00o0/o000oOoO;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1e

    const/4 v5, 0x1

    return v2

    :cond_1e
    const/4 v5, 0x4

    iget-object p1, v1, Lo0o00o0/o00000O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p0, Lo0o00o0/o00000O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v3, :cond_2b

    if-eqz p1, :cond_34

    const/4 v5, 0x4

    goto :goto_33

    :cond_2b
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_34

    const/4 v5, 0x5

    :goto_33
    return v2

    :cond_34
    const/4 v5, 0x6

    iget-object p1, p0, Lo0o00o0/o00000O;->OooO0o:[C

    const/4 v5, 0x3

    iget-object v1, v1, Lo0o00o0/o00000O;->OooO0o:[C

    const/4 v5, 0x6

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_43

    return v2

    :cond_43
    const/4 v5, 0x4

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    invoke-super {v2}, Lo0o00o0/o000oOoO;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x3b

    iget-object v1, v2, Lo0o00o0/o00000O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v1, :cond_11

    const/16 v4, 0x2b

    move v1, v4

    goto :goto_17

    :cond_11
    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_17
    add-int/2addr v0, v1

    const/4 v4, 0x1

    mul-int/lit8 v0, v0, 0x3b

    iget-object v1, v2, Lo0o00o0/o00000O;->OooO0o:[C

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x3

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

    nop

    nop

    nop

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

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo0o00o0/o00000O0;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Lo0o00o0/Oooo0;->OooO0O0(Lo0o00o0/o000oOoO;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lo0o00o0/o00000O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v1, :cond_1c

    const/4 v4, 0x3

    iput-object v1, v0, Lo0o00o0/o00000;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, v2, Lo0o00o0/o00000O;->OooO0o:[C

    const/4 v4, 0x5

    iput-object v1, v0, Lo0o00o0/o00000;->OooO0o:[C

    const/4 v4, 0x6

    return-object v0

    :cond_1c
    const/4 v4, 0x1

    const-string v5, "username is marked non-null but is null"

    move-object v0, v5

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    move v0, v5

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
.end method
