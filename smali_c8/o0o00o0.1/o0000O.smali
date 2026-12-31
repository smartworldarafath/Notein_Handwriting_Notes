.class public final Lo0o00o0/o0000O;
.super Lo0o00o0/o000oOoO;
.source "SourceFile"


# instance fields
.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/o000OO;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0o00o0/o000oOoO;-><init>(Lo0o00o0/Oooo0;)V

    const-string v2, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o0000O0O;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v0, p0, Lo0o00o0/o0000O;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x4

    if-eqz v0, :cond_23

    iget-object p1, p1, Lo0o00o0/o0000O0O;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p1, p0, Lo0o00o0/o0000O;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz p1, :cond_17

    const/4 v2, 0x5

    return-void

    :cond_17
    const/4 v2, 0x5

    const-string v1, "username is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :cond_23
    const/4 v2, 0x7

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .registers 4

    instance-of p1, p1, Lo0o00o0/o0000O;

    const/4 v1, 0x3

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lo0o00o0/o0000O;

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x4

    if-nez v1, :cond_10

    const/4 v6, 0x6

    return v2

    :cond_10
    const/4 v6, 0x4

    move-object v1, p1

    check-cast v1, Lo0o00o0/o0000O;

    const/4 v5, 0x2

    invoke-super {p0, p1}, Lo0o00o0/o000oOoO;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1e

    const/4 v6, 0x4

    return v2

    :cond_1e
    const/4 v5, 0x2

    iget-object p1, v1, Lo0o00o0/o0000O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p0, Lo0o00o0/o0000O;->OooO0o0:Ljava/lang/String;

    if-nez v3, :cond_2b

    const/4 v6, 0x3

    if-eqz p1, :cond_35

    const/4 v6, 0x7

    goto :goto_34

    :cond_2b
    const/4 v7, 0x6

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_35

    const/4 v6, 0x4

    :goto_34
    return v2

    :cond_35
    const/4 v6, 0x4

    iget-object p1, v1, Lo0o00o0/o0000O;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v1, p0, Lo0o00o0/o0000O;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v1, :cond_43

    const/4 v5, 0x4

    if-eqz p1, :cond_4c

    const/4 v6, 0x4

    goto :goto_4b

    :cond_43
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4c

    const/4 v7, 0x7

    :goto_4b
    return v2

    :cond_4c
    const/4 v7, 0x4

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lo0o00o0/o000oOoO;->hashCode()I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x4

    const/16 v5, 0x2b

    move v1, v5

    iget-object v2, v3, Lo0o00o0/o0000O;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v2, :cond_14

    const/4 v6, 0x3

    move v2, v1

    goto :goto_1a

    :cond_14
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1a
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x1

    iget-object v2, v3, Lo0o00o0/o0000O;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v2, :cond_26

    const/4 v6, 0x5

    goto :goto_2c

    :cond_26
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_2c
    add-int/2addr v0, v1

    const/4 v5, 0x6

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

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 5

    new-instance v0, Lo0o00o0/o000OO;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Lo0o00o0/Oooo0;->OooO0O0(Lo0o00o0/o000oOoO;)V

    iget-object v1, p0, Lo0o00o0/o0000O;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    const/4 v3, 0x7

    iput-object v1, v0, Lo0o00o0/o0000O0O;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v1, p0, Lo0o00o0/o0000O;->OooO0o:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v1, :cond_1d

    const/4 v3, 0x7

    iput-object v1, v0, Lo0o00o0/o0000O0O;->OooO0o:Ljava/lang/String;

    const/4 v3, 0x7

    return-object v0

    :cond_1d
    const/4 v3, 0x1

    const-string v2, "username is marked non-null but is null"

    move-object v0, v2

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_25
    const/4 v0, 0x0

    const/4 v3, 0x6

    return-object v0

    :cond_28
    const/4 v3, 0x5

    const-string v2, "continuationToken is marked non-null but is null"

    move-object v0, v2

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    goto :goto_25

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
