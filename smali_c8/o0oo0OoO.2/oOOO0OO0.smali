.class public final Lo0oo0OoO/oOOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0OoO/oOO0O00O;


# direct methods
.method public constructor <init>(Lo0oo0OoO/oOO0O00O;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOOO0OO0;->OooO00o:Lo0oo0OoO/oOO0O00O;

    const/4 v3, 0x4

    return-void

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

    if-ne p0, p1, :cond_4

    const/4 v2, 0x6

    goto :goto_22

    :cond_4
    const/4 v2, 0x3

    instance-of v0, p1, Lo0oo0OoO/oOOO0OO0;

    const/4 v2, 0x4

    if-nez v0, :cond_c

    const/4 v2, 0x2

    goto :goto_1e

    :cond_c
    const/4 v2, 0x4

    check-cast p1, Lo0oo0OoO/oOOO0OO0;

    const/4 v2, 0x4

    iget-object v0, p0, Lo0oo0OoO/oOOO0OO0;->OooO00o:Lo0oo0OoO/oOO0O00O;

    const/4 v2, 0x2

    iget-object p1, p1, Lo0oo0OoO/oOOO0OO0;->OooO00o:Lo0oo0OoO/oOO0O00O;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Lo0oo0OoO/oOO0O00O;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_21

    const/4 v2, 0x5

    :goto_1e
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_21
    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    iget-object v0, p0, Lo0oo0OoO/oOOO0OO0;->OooO00o:Lo0oo0OoO/oOO0O00O;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lo0oo0OoO/oOO0O00O;->hashCode()I

    move-result v1

    move v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v2, "Ready(paths="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0oo0OoO/oOOO0OO0;->OooO00o:Lo0oo0OoO/oOO0O00O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
