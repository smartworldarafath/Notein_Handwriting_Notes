.class public final Lo0o00o0/o0Oo0oo;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/o0OOO0o;)V
    .registers 7

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v4, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o0ooOOo;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v0, p0, Lo0o00o0/o0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz v0, :cond_22

    const/4 v4, 0x5

    iget-object p1, p1, Lo0o00o0/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object p1, p0, Lo0o00o0/o0Oo0oo;->OooO0Oo:Ljava/lang/String;

    if-eqz p1, :cond_17

    const/4 v3, 0x1

    return-void

    :cond_17
    const/4 v2, 0x5

    const-string p1, "continuationToken is marked non-null but is null"

    const/4 v4, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

    throw p1

    :cond_22
    const/4 v2, 0x2

    const-string v1, "code is marked non-null but is null"

    move-object p1, v1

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
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p0

    instance-of p1, p1, Lo0o00o0/o0Oo0oo;

    const/4 v3, 0x5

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_5

    return v0

    :cond_5
    instance-of v1, p1, Lo0o00o0/o0Oo0oo;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    const/4 v4, 0x2

    return v2

    :cond_e
    const/4 v4, 0x3

    move-object v1, p1

    check-cast v1, Lo0o00o0/o0Oo0oo;

    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1b

    const/4 v4, 0x6

    return v2

    :cond_1b
    const/4 v4, 0x5

    iget-object p1, v1, Lo0o00o0/o0Oo0oo;->OooO0OO:Ljava/lang/String;

    iget-object v3, p0, Lo0o00o0/o0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v3, :cond_28

    const/4 v4, 0x2

    if-eqz p1, :cond_32

    const/4 v4, 0x1

    goto :goto_31

    :cond_28
    const/4 v4, 0x5

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v4, 0x4

    :goto_31
    return v2

    :cond_32
    const/4 v4, 0x3

    iget-object p1, v1, Lo0o00o0/o0Oo0oo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, p0, Lo0o00o0/o0Oo0oo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v1, :cond_40

    const/4 v4, 0x7

    if-eqz p1, :cond_4a

    const/4 v4, 0x4

    goto :goto_49

    :cond_40
    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4a

    const/4 v4, 0x6

    :goto_49
    return v2

    :cond_4a
    const/4 v4, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    invoke-super {v3}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x4

    const/16 v5, 0x2b

    move v1, v5

    iget-object v2, v3, Lo0o00o0/o0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_14

    const/4 v5, 0x2

    move v2, v1

    goto :goto_1a

    :cond_14
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1a
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x6

    iget-object v2, v3, Lo0o00o0/o0Oo0oo;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_26

    const/4 v5, 0x6

    goto :goto_2c

    :cond_26
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2c
    add-int/2addr v0, v1

    const/4 v5, 0x7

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
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo0o00o0/o0OOO0o;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v5, 0x4

    iget-object v1, v2, Lo0o00o0/o0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    if-eqz v1, :cond_29

    const/4 v5, 0x6

    iput-object v1, v0, Lo0o00o0/o0ooOOo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, v2, Lo0o00o0/o0Oo0oo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v1, :cond_1e

    const/4 v4, 0x7

    iput-object v1, v0, Lo0o00o0/o0ooOOo;->OooO0Oo:Ljava/lang/String;

    return-object v0

    :cond_1e
    const/4 v4, 0x6

    const-string v5, "continuationToken is marked non-null but is null"

    move-object v0, v5

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

    :goto_26
    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_29
    const/4 v4, 0x1

    const-string v4, "code is marked non-null but is null"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x5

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

    nop

    nop
.end method
