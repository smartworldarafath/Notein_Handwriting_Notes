.class public final Lo0o00o0/o0000O0;
.super Lo0o00o0/o000oOoO;
.source "SourceFile"


# instance fields
.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:[C


# direct methods
.method public constructor <init>(Lo0o00o0/o0000oo;)V
    .registers 6

    invoke-direct {p0, p1}, Lo0o00o0/o000oOoO;-><init>(Lo0o00o0/Oooo0;)V

    const-string v2, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/o0000O00;->OooO0o0:[C

    const/4 v3, 0x2

    iput-object v0, p0, Lo0o00o0/o0000O0;->OooO0o0:[C

    const/4 v3, 0x4

    if-eqz v0, :cond_24

    const/4 v2, 0x6

    iget-object p1, p1, Lo0o00o0/o0000O00;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p1, p0, Lo0o00o0/o0000O0;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x6

    if-eqz p1, :cond_18

    const/4 v2, 0x2

    return-void

    :cond_18
    const/4 v2, 0x5

    const-string v1, "continuationToken is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    :cond_24
    const/4 v2, 0x4

    const-string v1, "password is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 p1, 0x0

    const/4 v3, 0x3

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

    instance-of p1, p1, Lo0o00o0/o0000O0;

    const/4 v2, 0x2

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v6, 0x4

    return v0

    :cond_6
    const/4 v5, 0x2

    instance-of v1, p1, Lo0o00o0/o0000O0;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v6, 0x7

    move-object v1, p1

    check-cast v1, Lo0o00o0/o0000O0;

    const/4 v5, 0x2

    invoke-super {p0, p1}, Lo0o00o0/o000oOoO;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_1d

    const/4 v5, 0x5

    return v2

    :cond_1d
    const/4 v5, 0x4

    iget-object p1, p0, Lo0o00o0/o0000O0;->OooO0o0:[C

    const/4 v5, 0x1

    iget-object v3, v1, Lo0o00o0/o0000O0;->OooO0o0:[C

    const/4 v5, 0x3

    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p1

    if-nez p1, :cond_2b

    return v2

    :cond_2b
    const/4 v5, 0x3

    iget-object p1, v1, Lo0o00o0/o0000O0;->OooO0o:Ljava/lang/String;

    iget-object v1, p0, Lo0o00o0/o0000O0;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v1, :cond_38

    const/4 v6, 0x5

    if-eqz p1, :cond_41

    const/4 v6, 0x7

    goto :goto_40

    :cond_38
    const/4 v6, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_41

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    invoke-super {v2}, Lo0o00o0/o000oOoO;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x5

    iget-object v1, v2, Lo0o00o0/o0000O0;->OooO0o0:[C

    const/4 v5, 0x3

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x1

    mul-int/lit8 v1, v1, 0x3b

    const/4 v4, 0x4

    iget-object v0, v2, Lo0o00o0/o0000O0;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v0, :cond_20

    const/4 v4, 0x7

    const/16 v5, 0x2b

    move v0, v5

    goto :goto_26

    :cond_20
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    :goto_26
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
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo0o00o0/o0000oo;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Lo0o00o0/Oooo0;->OooO0O0(Lo0o00o0/o000oOoO;)V

    const/4 v5, 0x2

    iget-object v1, v2, Lo0o00o0/o0000O0;->OooO0o0:[C

    const/4 v4, 0x6

    if-eqz v1, :cond_28

    const/4 v5, 0x2

    iput-object v1, v0, Lo0o00o0/o0000O00;->OooO0o0:[C

    const/4 v4, 0x6

    iget-object v1, v2, Lo0o00o0/o0000O0;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz v1, :cond_1d

    iput-object v1, v0, Lo0o00o0/o0000O00;->OooO0o:Ljava/lang/String;

    return-object v0

    :cond_1d
    const/4 v4, 0x3

    const-string v5, "continuationToken is marked non-null but is null"

    move-object v0, v5

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_25
    const/4 v0, 0x0

    const/4 v4, 0x6

    return-object v0

    :cond_28
    const/4 v4, 0x4

    const-string v5, "password is marked non-null but is null"

    move-object v0, v5

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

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

    nop

    nop
.end method
