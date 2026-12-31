.class public final Lo0o00o0/o000OOo0;
.super Lo0o00o0/o000;
.source "SourceFile"


# instance fields
.field public final OooO0Oo:[C


# direct methods
.method public constructor <init>(Lo0o00o0/o000OO00;)V
    .registers 3

    invoke-direct {p0, p1}, Lo0o00o0/o000;-><init>(Lo0o00o0/o0000OO0;)V

    const-string v0, "Obfuscation by YRF"

    iget-object p1, p1, Lo0o00o0/o000O;->OooO0Oo:[C

    iput-object p1, p0, Lo0o00o0/o000OOo0;->OooO0Oo:[C

    const/4 v0, 0x6

    if-eqz p1, :cond_e

    const/4 v0, 0x5

    return-void

    :cond_e
    const-string v0, "password is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    move p1, v0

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
    .registers 5

    move-object v0, p0

    instance-of p1, p1, Lo0o00o0/o000OOo0;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v4, 0x4

    if-ne p1, p0, :cond_6

    const/4 v4, 0x5

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lo0o00o0/o000OOo0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v4, 0x5

    return v2

    :cond_10
    const/4 v4, 0x4

    move-object v1, p1

    check-cast v1, Lo0o00o0/o000OOo0;

    const/4 v4, 0x3

    invoke-super {p0, p1}, Lo0o00o0/o000;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    const/4 v4, 0x1

    return v2

    :cond_1d
    const/4 v4, 0x6

    iget-object p1, p0, Lo0o00o0/o000OOo0;->OooO0Oo:[C

    const/4 v4, 0x3

    iget-object v1, v1, Lo0o00o0/o000OOo0;->OooO0Oo:[C

    const/4 v4, 0x2

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_2d

    const/4 v4, 0x1

    return v2

    :cond_2d
    const/4 v4, 0x3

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    invoke-super {v2}, Lo0o00o0/o000;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x5

    iget-object v1, v2, Lo0o00o0/o000OOo0;->OooO0Oo:[C

    const/4 v4, 0x7

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 6

    move-object v2, p0

    new-instance v0, Lo0o00o0/o000OO00;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lo0o00o0/o0000OO0;->OooO0O0(Ljava/lang/String;)Lo0o00o0/o0000OO0;

    iget-object v1, v2, Lo0o00o0/o000OOo0;->OooO0Oo:[C

    const/4 v4, 0x2

    if-eqz v1, :cond_1c

    const/4 v4, 0x3

    iput-object v1, v0, Lo0o00o0/o000O;->OooO0Oo:[C

    const/4 v4, 0x4

    return-object v0

    :cond_1c
    const/4 v4, 0x7

    const-string v4, "password is marked non-null but is null"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
