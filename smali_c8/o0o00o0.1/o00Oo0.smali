.class public final Lo0o00o0/o00Oo0;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/o00O0O;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v2, "Obfuscation by YRF"

    iget-object p1, p1, Lo0o00o0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p1, p0, Lo0o00o0/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x6

    if-eqz p1, :cond_f

    const/4 v1, 0x6

    return-void

    :cond_f
    const/4 v2, 0x3

    const-string v0, "continuationToken is marked non-null but is null"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x5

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

    nop

    nop

    nop

    nop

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

    instance-of p1, p1, Lo0o00o0/o00Oo0;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v3, 0x1

    move v0, v3

    if-ne p1, p0, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lo0o00o0/o00Oo0;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v4, 0x4

    return v2

    :cond_10
    const/4 v5, 0x4

    move-object v1, p1

    check-cast v1, Lo0o00o0/o00Oo0;

    const/4 v4, 0x4

    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_1e

    const/4 v4, 0x4

    return v2

    :cond_1e
    const/4 v5, 0x4

    iget-object p1, v1, Lo0o00o0/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0o00o0/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez v1, :cond_2c

    const/4 v4, 0x6

    if-eqz p1, :cond_36

    const/4 v4, 0x4

    goto :goto_35

    :cond_2c
    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_36

    const/4 v5, 0x5

    :goto_35
    return v2

    :cond_36
    const/4 v4, 0x5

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
    .registers 6

    move-object v2, p0

    invoke-super {v2}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x3b

    iget-object v1, v2, Lo0o00o0/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez v1, :cond_12

    const/4 v4, 0x2

    const/16 v4, 0x2b

    move v1, v4

    goto :goto_18

    :cond_12
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_18
    add-int/2addr v0, v1

    const/4 v4, 0x6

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
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 6

    move-object v2, p0

    new-instance v0, Lo0o00o0/o00O0O;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lo0o00o0/o00Oo0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz v1, :cond_16

    const/4 v4, 0x6

    iput-object v1, v0, Lo0o00o0/o0OoOo0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    return-object v0

    :cond_16
    const/4 v4, 0x4

    const-string v4, "continuationToken is marked non-null but is null"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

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
.end method
