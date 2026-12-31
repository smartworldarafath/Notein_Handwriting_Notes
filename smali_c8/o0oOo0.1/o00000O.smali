.class public final Lo0oOo0/o00000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(ILjava/lang/String;LoOOo0O0/o0OoOoOo;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, p0, Lo0oOo0/o00000O;->OooO00o:I

    const/4 v2, 0x3

    iput-object p2, p0, Lo0oOo0/o00000O;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p3, p0, Lo0oOo0/o00000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x3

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

    const/4 v3, 0x6

    goto :goto_3d

    :cond_4
    const/4 v3, 0x6

    instance-of v0, p1, Lo0oOo0/o00000O;

    const/4 v3, 0x4

    if-nez v0, :cond_c

    const/4 v3, 0x7

    goto :goto_39

    :cond_c
    const/4 v3, 0x2

    check-cast p1, Lo0oOo0/o00000O;

    const/4 v3, 0x6

    iget v0, p0, Lo0oOo0/o00000O;->OooO00o:I

    const/4 v3, 0x5

    iget v1, p1, Lo0oOo0/o00000O;->OooO00o:I

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v3, 0x5

    goto :goto_39

    :cond_1a
    const/4 v3, 0x2

    iget-object v0, p0, Lo0oOo0/o00000O;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p1, Lo0oOo0/o00000O;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2a

    const/4 v3, 0x3

    goto :goto_39

    :cond_2a
    const/4 v3, 0x1

    iget-object v0, p0, Lo0oOo0/o00000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x6

    iget-object p1, p1, Lo0oOo0/o00000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3c

    const/4 v3, 0x5

    :goto_39
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3c
    const/4 v3, 0x3

    :goto_3d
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOo0/o00000O;->OooO00o:I

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v1, v2, Lo0oOo0/o00000O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v1, :cond_15

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    goto :goto_1b

    :cond_15
    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    :goto_1b
    add-int/2addr v0, v1

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget-object v1, v2, Lo0oOo0/o00000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v7, ", contentDescription="

    move-object v0, v7

    const-string v7, ", onClick="

    move-object v1, v7

    iget v2, v5, Lo0oOo0/o00000O;->OooO00o:I

    const-string v3, "TrailingAction(iconRes="

    const/4 v8, 0x4

    iget-object v4, v5, Lo0oOo0/o00000O;->OooO0O0:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oOo0/o00000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
