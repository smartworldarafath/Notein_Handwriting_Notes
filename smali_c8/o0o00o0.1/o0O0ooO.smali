.class public final Lo0o00o0/o0O0ooO;
.super Lo0o00o0/o000;
.source "SourceFile"


# instance fields
.field public final OooO0Oo:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lo0o00o0/o00O0000;)V
    .registers 3

    invoke-direct {p0, p1}, Lo0o00o0/o000;-><init>(Lo0o00o0/o0000OO0;)V

    const-string v0, "Obfuscation by YRF"

    iget-object p1, p1, Lo0o00o0/o00;->OooO0Oo:Ljava/util/Map;

    const/4 v0, 0x6

    iput-object p1, p0, Lo0o00o0/o0O0ooO;->OooO0Oo:Ljava/util/Map;

    const/4 v0, 0x4

    if-eqz p1, :cond_f

    const/4 v0, 0x7

    return-void

    :cond_f
    const-string v0, "userAttributes is marked non-null but is null"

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
    .registers 6

    move-object v0, p0

    instance-of p1, p1, Lo0o00o0/o0O0ooO;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v3, 0x1

    move v0, v3

    if-ne p1, p0, :cond_6

    const/4 v5, 0x1

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lo0o00o0/o0O0ooO;

    const/4 v5, 0x5

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v5, 0x7

    return v2

    :cond_10
    const/4 v5, 0x2

    move-object v1, p1

    check-cast v1, Lo0o00o0/o0O0ooO;

    const/4 v4, 0x4

    invoke-super {p0, p1}, Lo0o00o0/o000;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_1e

    const/4 v5, 0x1

    return v2

    :cond_1e
    const/4 v4, 0x6

    iget-object p1, v1, Lo0o00o0/o0O0ooO;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x3

    iget-object v1, p0, Lo0o00o0/o0O0ooO;->OooO0Oo:Ljava/util/Map;

    const/4 v5, 0x7

    if-nez v1, :cond_2b

    if-eqz p1, :cond_35

    const/4 v4, 0x4

    goto :goto_34

    :cond_2b
    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_35

    const/4 v5, 0x4

    :goto_34
    return v2

    :cond_35
    const/4 v4, 0x4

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    invoke-super {v2}, Lo0o00o0/o000;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x2

    iget-object v1, v2, Lo0o00o0/o0O0ooO;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x4

    if-nez v1, :cond_13

    const/4 v4, 0x4

    const/16 v5, 0x2b

    move v1, v5

    goto :goto_19

    :cond_13
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_19
    add-int/2addr v0, v1

    const/4 v5, 0x3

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

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .registers 6

    move-object v2, p0

    new-instance v0, Lo0o00o0/o00O0000;

    const/4 v4, 0x3

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Lo0o00o0/OooOo;->OooO00o(Lo0o00o0/Oooo000;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Lo0o00o0/o0000OO0;->OooO0O0(Ljava/lang/String;)Lo0o00o0/o0000OO0;

    iget-object v1, v2, Lo0o00o0/o0O0ooO;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x3

    if-eqz v1, :cond_1b

    iput-object v1, v0, Lo0o00o0/o00;->OooO0Oo:Ljava/util/Map;

    const/4 v4, 0x5

    return-object v0

    :cond_1b
    const/4 v4, 0x2

    const-string v4, "userAttributes is marked non-null but is null"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method
