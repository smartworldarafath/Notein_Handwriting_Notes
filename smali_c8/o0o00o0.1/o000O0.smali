.class public final Lo0o00o0/o000O0;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/util/Map;

.field public final OooO0o0:[C


# direct methods
.method public constructor <init>(Lo0o00o0/o000O00O;)V
    .registers 6

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v2, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o000O00;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object v0, p0, Lo0o00o0/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz v0, :cond_1a

    const/4 v3, 0x4

    iget-object v0, p1, Lo0o00o0/o000O00;->OooO0Oo:Ljava/util/Map;

    const/4 v3, 0x1

    iput-object v0, p0, Lo0o00o0/o000O0;->OooO0Oo:Ljava/util/Map;

    const/4 v2, 0x3

    iget-object p1, p1, Lo0o00o0/o000O00;->OooO0o0:[C

    const/4 v2, 0x6

    iput-object p1, p0, Lo0o00o0/o000O0;->OooO0o0:[C

    return-void

    :cond_1a
    const/4 v2, 0x6

    const-string v1, "username is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .registers 4

    instance-of p1, p1, Lo0o00o0/o000O0;

    const/4 v1, 0x7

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
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lo0o00o0/o000O0;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x1

    return v2

    :cond_10
    const/4 v6, 0x2

    move-object v1, p1

    check-cast v1, Lo0o00o0/o000O0;

    const/4 v6, 0x7

    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1e

    const/4 v5, 0x5

    return v2

    :cond_1e
    const/4 v6, 0x2

    iget-object p1, v1, Lo0o00o0/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p0, Lo0o00o0/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v3, :cond_2c

    const/4 v5, 0x5

    if-eqz p1, :cond_36

    const/4 v6, 0x2

    goto :goto_35

    :cond_2c
    const/4 v6, 0x6

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_36

    const/4 v5, 0x4

    :goto_35
    return v2

    :cond_36
    const/4 v6, 0x6

    iget-object p1, p0, Lo0o00o0/o000O0;->OooO0o0:[C

    const/4 v5, 0x6

    iget-object v1, v1, Lo0o00o0/o000O0;->OooO0o0:[C

    const/4 v6, 0x5

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_46

    const/4 v5, 0x2

    return v2

    :cond_46
    const/4 v6, 0x4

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
.end method

.method public final hashCode()I
    .registers 6

    invoke-super {p0}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x3b

    const/4 v3, 0x7

    iget-object v1, p0, Lo0o00o0/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v1, :cond_12

    const/4 v3, 0x2

    const/16 v2, 0x2b

    move v1, v2

    goto :goto_18

    :cond_12
    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, v2

    :goto_18
    add-int/2addr v0, v1

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x6

    iget-object v1, p0, Lo0o00o0/o000O0;->OooO0o0:[C

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v4, 0x5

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

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 6

    move-object v2, p0

    new-instance v0, Lo0o00o0/o000O00O;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lo0o00o0/o000O0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v1, :cond_21

    const/4 v4, 0x6

    iput-object v1, v0, Lo0o00o0/o000O00;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v1, v2, Lo0o00o0/o000O0;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x4

    iput-object v1, v0, Lo0o00o0/o000O00;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x5

    iget-object v1, v2, Lo0o00o0/o000O0;->OooO0o0:[C

    const/4 v4, 0x4

    iput-object v1, v0, Lo0o00o0/o000O00;->OooO0o0:[C

    return-object v0

    :cond_21
    const/4 v4, 0x1

    const-string v4, "username is marked non-null but is null"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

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
.end method
