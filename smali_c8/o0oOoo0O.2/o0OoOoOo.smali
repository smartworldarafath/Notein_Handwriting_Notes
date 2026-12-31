.class public final Lo0oOoo0O/o0OoOoOo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p2, p0, Lo0oOoo0O/o0OoOoOo;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, p0, Lo0oOoo0O/o0OoOoOo;->OooO0OO:Ljava/lang/String;

    iput-object p4, p0, Lo0oOoo0O/o0OoOoOo;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x3

    iput-wide p5, p0, Lo0oOoo0O/o0OoOoOo;->OooO0o0:J

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x5

    goto :goto_5f

    :cond_4
    const/4 v4, 0x7

    instance-of v0, p1, Lo0oOoo0O/o0OoOoOo;

    const/4 v4, 0x5

    if-nez v0, :cond_c

    const/4 v4, 0x5

    goto :goto_5b

    :cond_c
    const/4 v4, 0x1

    check-cast p1, Lo0oOoo0O/o0OoOoOo;

    const/4 v4, 0x4

    iget-object v0, p0, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1f

    const/4 v4, 0x1

    goto :goto_5b

    :cond_1f
    const/4 v4, 0x1

    iget-object v0, p0, Lo0oOoo0O/o0OoOoOo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oOoo0O/o0OoOoOo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2f

    const/4 v4, 0x1

    goto :goto_5b

    :cond_2f
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oOoo0O/o0OoOoOo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v1, p1, Lo0oOoo0O/o0OoOoOo;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3f

    const/4 v4, 0x7

    goto :goto_5b

    :cond_3f
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oOoo0O/o0OoOoOo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v1, p1, Lo0oOoo0O/o0OoOoOo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v4, 0x7

    goto :goto_5b

    :cond_4e
    const/4 v4, 0x6

    iget-wide v0, p0, Lo0oOoo0O/o0OoOoOo;->OooO0o0:J

    const/4 v4, 0x3

    iget-wide v2, p1, Lo0oOoo0O/o0OoOoOo;->OooO0o0:J

    const/4 v4, 0x1

    cmp-long p1, v0, v2

    const/4 v4, 0x5

    if-eqz p1, :cond_5e

    const/4 v4, 0x4

    :goto_5b
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_5e
    const/4 v4, 0x5

    :goto_5f
    const/4 v4, 0x1

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, p0, Lo0oOoo0O/o0OoOoOo;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oOoo0O/o0OoOoOo;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_1e

    const/4 v4, 0x7

    const/4 v3, 0x0

    move v2, v3

    goto :goto_24

    :cond_1e
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v2, v3

    :goto_24
    add-int/2addr v0, v2

    const/4 v4, 0x1

    mul-int/2addr v0, v1

    const/4 v4, 0x5

    iget-object v2, p0, Lo0oOoo0O/o0OoOoOo;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lo0oOoo0O/o0OoOoOo;->OooO0o0:J

    const/4 v4, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x7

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

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v5, ", noteId="

    move-object v0, v5

    const-string v5, ", parentId="

    move-object v1, v5

    const-string v5, "Row(id="

    move-object v2, v5

    iget-object v3, p0, Lo0oOoo0O/o0OoOoOo;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v4, p0, Lo0oOoo0O/o0OoOoOo;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", children="

    move-object v1, v5

    const-string v5, ", time="

    move-object v2, v5

    iget-object v3, p0, Lo0oOoo0O/o0OoOoOo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v4, p0, Lo0oOoo0O/o0OoOoOo;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v5, ")"

    move-object v1, v5

    iget-wide v2, p0, Lo0oOoo0O/o0OoOoOo;->OooO0o0:J

    const/4 v5, 0x3

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
