.class public final Lo0oOo0O/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(ILjava/lang/String;LoOOo0O0/o0OoOoOo;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOo0O/o000O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iput p1, v0, Lo0oOo0O/o000O0;->OooO0O0:I

    const/4 v2, 0x2

    iput-object p3, v0, Lo0oOo0O/o000O0;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x3

    goto :goto_3d

    :cond_4
    const/4 v2, 0x3

    instance-of v0, p1, Lo0oOo0O/o000O0;

    const/4 v2, 0x5

    if-nez v0, :cond_c

    const/4 v2, 0x5

    goto :goto_39

    :cond_c
    const/4 v2, 0x6

    check-cast p1, Lo0oOo0O/o000O0;

    const/4 v2, 0x3

    iget-object v0, p0, Lo0oOo0O/o000O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v1, p1, Lo0oOo0O/o000O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v2, 0x3

    goto :goto_39

    :cond_1f
    const/4 v2, 0x4

    iget v0, p0, Lo0oOo0O/o000O0;->OooO0O0:I

    const/4 v2, 0x5

    iget v1, p1, Lo0oOo0O/o000O0;->OooO0O0:I

    const/4 v2, 0x5

    if-eq v0, v1, :cond_2a

    const/4 v2, 0x7

    goto :goto_39

    :cond_2a
    const/4 v2, 0x6

    iget-object v0, p0, Lo0oOo0O/o000O0;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x4

    iget-object p1, p1, Lo0oOo0O/o000O0;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3c

    const/4 v2, 0x7

    :goto_39
    const/4 p1, 0x0

    const/4 v2, 0x4

    return p1

    :cond_3c
    const/4 v2, 0x5

    :goto_3d
    const/4 p1, 0x1

    const/4 v2, 0x2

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oOo0O/o000O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget v2, v3, Lo0oOo0O/o000O0;->OooO0O0:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0oOo0O/o000O0;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v5, p0

    const-string v7, ", iconRes="

    move-object v0, v7

    const-string v7, ", onClick="

    move-object v1, v7

    iget v2, v5, Lo0oOo0O/o000O0;->OooO0O0:I

    const/4 v7, 0x7

    const-string v7, "NoteinQuickAction(text="

    move-object v3, v7

    iget-object v4, v5, Lo0oOo0O/o000O0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oOo0O/o000O0;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
