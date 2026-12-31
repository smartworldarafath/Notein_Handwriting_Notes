.class public abstract Lo0o00o0/o000;
.super Lo0o00o0/Oooo000;
.source "SourceFile"


# instance fields
.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0o00o0/o0000OO0;)V
    .registers 5

    invoke-direct {p0, p1}, Lo0o00o0/Oooo000;-><init>(Lo0o00o0/OooOo;)V

    const-string v2, "Obfuscation by YRF"

    iget-object p1, p1, Lo0o00o0/o0000OO0;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p1, p0, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_f

    const/4 v2, 0x4

    return-void

    :cond_f
    const/4 v2, 0x5

    const-string p1, "continuationToken is marked non-null but is null"

    const/4 v2, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x7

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
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_3c

    :cond_3
    const/4 v3, 0x5

    instance-of v0, p1, Lo0o00o0/o000;

    const/4 v4, 0x5

    if-nez v0, :cond_b

    const/4 v4, 0x3

    goto :goto_38

    :cond_b
    move-object v0, p1

    check-cast v0, Lo0o00o0/o000;

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Lo0o00o0/Oooo000;->canEqual(Ljava/lang/Object;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_18

    const/4 v4, 0x2

    goto :goto_38

    :cond_18
    const/4 v3, 0x4

    invoke-super {p0, p1}, Lo0o00o0/Oooo000;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_21

    goto :goto_38

    :cond_21
    const/4 v3, 0x3

    iget-object p1, v0, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v0, p0, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v0, :cond_2f

    const/4 v4, 0x3

    if-eqz p1, :cond_3b

    const/4 v3, 0x5

    goto :goto_38

    :cond_2f
    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3b

    const/4 v3, 0x5

    :goto_38
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3b
    const/4 v4, 0x1

    :goto_3c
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

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    invoke-super {v2}, Lo0o00o0/Oooo000;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x5

    iget-object v1, v2, Lo0o00o0/o000;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez v1, :cond_13

    const/4 v4, 0x6

    const/16 v4, 0x2b

    move v1, v4

    goto :goto_18

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_18
    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop
.end method
