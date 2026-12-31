.class public abstract Lo0o00o0/Oooo000;
.super Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0o00o00/OooO0o;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public final OooO0O0:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0o00o0/OooOo;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;-><init>(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;)V

    const-string v3, "Obfuscation by YRF"

    iget-object v0, p1, Lo0o00o0/OooOo;->OooO00o:Lo0o00o00/OooO0o;

    const/4 v3, 0x6

    iput-object v0, p0, Lo0o00o0/Oooo000;->OooO00o:Lo0o00o00/OooO0o;

    const/4 v2, 0x1

    iget-object p1, p1, Lo0o00o0/OooOo;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x5

    iput-object p1, p0, Lo0o00o0/Oooo000;->OooO0O0:Ljava/util/List;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract canEqual(Ljava/lang/Object;)Z
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_4

    const/4 v3, 0x4

    goto :goto_56

    :cond_4
    instance-of v0, p1, Lo0o00o0/Oooo000;

    const/4 v3, 0x2

    if-nez v0, :cond_b

    const/4 v3, 0x1

    goto :goto_52

    :cond_b
    const/4 v3, 0x7

    move-object v0, p1

    check-cast v0, Lo0o00o0/Oooo000;

    const/4 v3, 0x7

    invoke-virtual {v0, p0}, Lo0o00o0/Oooo000;->canEqual(Ljava/lang/Object;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_19

    const/4 v3, 0x1

    goto :goto_52

    :cond_19
    const/4 v3, 0x5

    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_23

    const/4 v3, 0x4

    goto :goto_52

    :cond_23
    const/4 v3, 0x3

    iget-object p1, p0, Lo0o00o0/Oooo000;->OooO00o:Lo0o00o00/OooO0o;

    const/4 v3, 0x2

    iget-object v1, v0, Lo0o00o0/Oooo000;->OooO00o:Lo0o00o00/OooO0o;

    const/4 v3, 0x6

    if-nez p1, :cond_31

    const/4 v3, 0x7

    if-eqz v1, :cond_3b

    const/4 v3, 0x4

    goto :goto_52

    :cond_31
    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Lcom/microsoft/identity/common/java/authorities/Authority;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3b

    const/4 v3, 0x2

    goto :goto_52

    :cond_3b
    const/4 v3, 0x6

    iget-object p1, p0, Lo0o00o0/Oooo000;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x6

    iget-object v0, v0, Lo0o00o0/Oooo000;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x4

    if-nez p1, :cond_49

    const/4 v3, 0x2

    if-eqz v0, :cond_55

    const/4 v3, 0x6

    goto :goto_52

    :cond_49
    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_55

    const/4 v3, 0x2

    :goto_52
    const/4 p1, 0x0

    const/4 v3, 0x7

    return p1

    :cond_55
    const/4 v3, 0x6

    :goto_56
    const/4 v2, 0x1

    move p1, v2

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

.method public hashCode()I
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->hashCode()I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0o00o0/Oooo000;->OooO00o:Lo0o00o00/OooO0o;

    const/4 v6, 0x4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x1

    const/16 v6, 0x2b

    move v2, v6

    if-nez v1, :cond_14

    const/4 v5, 0x2

    move v1, v2

    goto :goto_19

    :cond_14
    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/authorities/Authority;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v1, v3, Lo0o00o0/Oooo000;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x3

    if-nez v1, :cond_25

    const/4 v6, 0x3

    goto :goto_2b

    :cond_25
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_2b
    add-int/2addr v0, v2

    const/4 v5, 0x5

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
.end method
