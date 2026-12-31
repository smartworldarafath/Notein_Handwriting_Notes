.class public final Lo0o00o0/o0000;
.super Lo0o00o0/o000oOoO;
.source "SourceFile"


# instance fields
.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/o0000Ooo;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0o00o0/o000oOoO;-><init>(Lo0o00o0/Oooo0;)V

    const-string v2, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o00000OO;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object v0, p0, Lo0o00o0/o0000;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    const/4 v2, 0x7

    iget-object p1, p1, Lo0o00o0/o00000OO;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p1, p0, Lo0o00o0/o0000;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_17

    return-void

    :cond_17
    const/4 v2, 0x6

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    throw p1

    :cond_21
    const/4 v2, 0x2

    const-string v1, "code is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p0

    instance-of p1, p1, Lo0o00o0/o0000;

    const/4 v3, 0x7

    return p1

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

    const/4 v5, 0x3

    return v0

    :cond_6
    const/4 v7, 0x6

    instance-of v1, p1, Lo0o00o0/o0000;

    const/4 v7, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x3

    return v2

    :cond_10
    const/4 v5, 0x4

    move-object v1, p1

    check-cast v1, Lo0o00o0/o0000;

    invoke-super {p0, p1}, Lo0o00o0/o000oOoO;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1d

    const/4 v6, 0x6

    return v2

    :cond_1d
    const/4 v7, 0x5

    iget-object p1, v1, Lo0o00o0/o0000;->OooO0o0:Ljava/lang/String;

    iget-object v3, p0, Lo0o00o0/o0000;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x5

    if-nez v3, :cond_2a

    const/4 v5, 0x3

    if-eqz p1, :cond_33

    const/4 v7, 0x1

    goto :goto_32

    :cond_2a
    const/4 v7, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    const/4 v5, 0x5

    :goto_32
    return v2

    :cond_33
    const/4 v6, 0x2

    iget-object p1, v1, Lo0o00o0/o0000;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v1, p0, Lo0o00o0/o0000;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v1, :cond_41

    const/4 v6, 0x2

    if-eqz p1, :cond_4b

    const/4 v5, 0x4

    goto :goto_4a

    :cond_41
    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4b

    const/4 v6, 0x5

    :goto_4a
    return v2

    :cond_4b
    const/4 v7, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    invoke-super {v3}, Lo0o00o0/o000oOoO;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x2

    const/16 v5, 0x2b

    move v1, v5

    iget-object v2, v3, Lo0o00o0/o0000;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_14

    const/4 v5, 0x1

    move v2, v1

    goto :goto_1a

    :cond_14
    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1a
    add-int/2addr v0, v2

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x3

    iget-object v2, v3, Lo0o00o0/o0000;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_26

    const/4 v5, 0x7

    goto :goto_2c

    :cond_26
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2c
    add-int/2addr v0, v1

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

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo0o00o0/o0000Ooo;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Lo0o00o0/Oooo0;->OooO0O0(Lo0o00o0/o000oOoO;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lo0o00o0/o0000;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x3

    if-eqz v1, :cond_2a

    const/4 v5, 0x5

    iput-object v1, v0, Lo0o00o0/o00000OO;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0o00o0/o0000;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v1, :cond_1f

    const/4 v4, 0x6

    iput-object v1, v0, Lo0o00o0/o00000OO;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x4

    return-object v0

    :cond_1f
    const/4 v4, 0x1

    const-string v5, "continuationToken is marked non-null but is null"

    move-object v0, v5

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x7

    :goto_27
    const/4 v5, 0x0

    move v0, v5

    return-object v0

    :cond_2a
    const/4 v5, 0x6

    const-string v5, "code is marked non-null but is null"

    move-object v0, v5

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

    goto :goto_27

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
