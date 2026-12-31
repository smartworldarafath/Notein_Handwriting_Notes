.class public final Lo0o00o0/o00oO0o;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/oo000o;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v1, "Obfuscation by YRF"

    iget-object p1, p1, Lo0o00o0/o00Ooo;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p1, p0, Lo0o00o0/o00oO0o;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x7

    if-eqz p1, :cond_f

    const/4 v2, 0x3

    return-void

    :cond_f
    const/4 v2, 0x1

    const-string v0, "username is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    instance-of p1, p1, Lo0o00o0/o00oO0o;

    const/4 v2, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p1, p0, :cond_6

    const/4 v3, 0x7

    return v0

    :cond_6
    const/4 v3, 0x2

    instance-of v1, p1, Lo0o00o0/o00oO0o;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v3, 0x6

    return v2

    :cond_10
    const/4 v3, 0x5

    move-object v1, p1

    check-cast v1, Lo0o00o0/o00oO0o;

    const/4 v3, 0x4

    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_1e

    const/4 v3, 0x4

    return v2

    :cond_1e
    const/4 v3, 0x4

    iget-object p1, v1, Lo0o00o0/o00oO0o;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v1, p0, Lo0o00o0/o00oO0o;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v1, :cond_2b

    const/4 v3, 0x1

    if-eqz p1, :cond_34

    goto :goto_33

    :cond_2b
    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_34

    :goto_33
    return v2

    :cond_34
    const/4 v3, 0x6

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
.end method

.method public final hashCode()I
    .registers 5

    invoke-super {p0}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x3b

    const/4 v3, 0x5

    iget-object v1, p0, Lo0o00o0/o00oO0o;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v1, :cond_12

    const/4 v3, 0x1

    const/16 v2, 0x2b

    move v1, v2

    goto :goto_18

    :cond_12
    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, v2

    :goto_18
    add-int/2addr v0, v1

    const/4 v3, 0x7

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
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 6

    move-object v2, p0

    new-instance v0, Lo0o00o0/oo000o;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lo0o00o0/o00oO0o;->OooO0OO:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/4 v4, 0x4

    iput-object v1, v0, Lo0o00o0/o00Ooo;->OooO0OO:Ljava/lang/String;

    return-object v0

    :cond_14
    const/4 v4, 0x6

    const-string v4, "username is marked non-null but is null"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method
