.class public final Lo0o00o0/o0O0O00;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:[C

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/oo0o0Oo;)V
    .registers 6

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v3, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o0OO00O;->OooO0OO:[C

    iput-object v0, p0, Lo0o00o0/o0O0O00;->OooO0OO:[C

    const/4 v2, 0x6

    if-eqz v0, :cond_23

    const/4 v2, 0x6

    iget-object p1, p1, Lo0o00o0/o0OO00O;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p1, p0, Lo0o00o0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz p1, :cond_17

    const/4 v2, 0x4

    return-void

    :cond_17
    const/4 v2, 0x1

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :cond_23
    const/4 v3, 0x1

    const-string p1, "newPassword is marked non-null but is null"

    const/4 v2, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .registers 5

    move-object v0, p0

    instance-of p1, p1, Lo0o00o0/o0O0O00;

    const/4 v2, 0x7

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
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x3

    instance-of v1, p1, Lo0o00o0/o0O0O00;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    const/4 v5, 0x7

    return v2

    :cond_e
    const/4 v5, 0x5

    move-object v1, p1

    check-cast v1, Lo0o00o0/o0O0O00;

    const/4 v5, 0x4

    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1c

    const/4 v5, 0x2

    return v2

    :cond_1c
    iget-object p1, p0, Lo0o00o0/o0O0O00;->OooO0OO:[C

    const/4 v5, 0x5

    iget-object v3, v1, Lo0o00o0/o0O0O00;->OooO0OO:[C

    const/4 v5, 0x7

    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_2b

    const/4 v5, 0x6

    return v2

    :cond_2b
    iget-object p1, v1, Lo0o00o0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0o00o0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v1, :cond_38

    const/4 v5, 0x6

    if-eqz p1, :cond_41

    const/4 v5, 0x6

    goto :goto_40

    :cond_38
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_41

    const/4 v5, 0x5

    :goto_40
    return v2

    :cond_41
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v2, p0

    invoke-super {v2}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x3

    iget-object v1, v2, Lo0o00o0/o0O0O00;->OooO0OO:[C

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

    mul-int/lit8 v1, v1, 0x3b

    const/4 v4, 0x5

    iget-object v0, v2, Lo0o00o0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v0, :cond_20

    const/4 v4, 0x1

    const/16 v4, 0x2b

    move v0, v4

    goto :goto_26

    :cond_20
    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    :goto_26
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
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo0o00o0/oo0o0Oo;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v5, 0x6

    iget-object v1, v2, Lo0o00o0/o0O0O00;->OooO0OO:[C

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    const/4 v4, 0x2

    iput-object v1, v0, Lo0o00o0/o0OO00O;->OooO0OO:[C

    const/4 v5, 0x5

    iget-object v1, v2, Lo0o00o0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    const/4 v5, 0x6

    iput-object v1, v0, Lo0o00o0/o0OO00O;->OooO0Oo:Ljava/lang/String;

    return-object v0

    :cond_1e
    const/4 v5, 0x2

    const-string v4, "continuationToken is marked non-null but is null"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    :goto_26
    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_29
    const/4 v4, 0x2

    const-string v5, "newPassword is marked non-null but is null"

    move-object v0, v5

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_26

    nop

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
