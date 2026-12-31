.class public final Lo0oo0OoO/oOOO0O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0OoO/oOOO00o0;


# direct methods
.method public constructor <init>(Lo0oo0OoO/oOOO00o0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOOO0O0o;->OooO00o:Lo0oo0OoO/oOOO00o0;

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    const/4 v2, 0x4

    instance-of v0, p1, Lo0oo0OoO/oOOO0O0o;

    const/4 v2, 0x2

    if-nez v0, :cond_a

    goto :goto_1a

    :cond_a
    const/4 v2, 0x7

    check-cast p1, Lo0oo0OoO/oOOO0O0o;

    iget-object v0, p0, Lo0oo0OoO/oOOO0O0o;->OooO00o:Lo0oo0OoO/oOOO00o0;

    const/4 v2, 0x5

    iget-object p1, p1, Lo0oo0OoO/oOOO0O0o;->OooO00o:Lo0oo0OoO/oOOO00o0;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    const/4 v2, 0x7

    :goto_1a
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_1d
    const/4 v2, 0x3

    :goto_1e
    const/4 v1, 0x1

    move p1, v1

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0OoO/oOOO0O0o;->OooO00o:Lo0oo0OoO/oOOO00o0;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "Blocked(result="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo0OoO/oOOO0O0o;->OooO00o:Lo0oo0OoO/oOOO00o0;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
