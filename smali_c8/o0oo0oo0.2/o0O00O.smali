.class public final Lo0oo0oo0/o0O00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0oo0/o0O00OOO;


# instance fields
.field public final OooO00o:Lo0oooO/oOO0O000$OooO0O0;


# direct methods
.method public constructor <init>(Lo0oooO/oOO0O000$OooO0O0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oo0/o0O00O;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x3

    goto :goto_22

    :cond_4
    const/4 v3, 0x7

    instance-of v0, p1, Lo0oo0oo0/o0O00O;

    const/4 v3, 0x1

    if-nez v0, :cond_c

    const/4 v3, 0x4

    goto :goto_1e

    :cond_c
    const/4 v3, 0x2

    check-cast p1, Lo0oo0oo0/o0O00O;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0oo0oo0/o0O00O;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v2, 0x2

    iget-object p1, p1, Lo0oo0oo0/o0O00O;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lo0oooO/oOO0O000$OooO0O0;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_21

    const/4 v2, 0x7

    :goto_1e
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_21
    const/4 v2, 0x3

    :goto_22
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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0oo0/o0O00O;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lo0oooO/oOO0O000$OooO0O0;->hashCode()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "Success(dto="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, v2, Lo0oo0oo0/o0O00O;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
