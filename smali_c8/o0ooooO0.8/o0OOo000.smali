.class public final Lo0ooooO0/o0OOo000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Ljava/lang/StringBuilder;

.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-boolean p3, v0, Lo0ooooO0/o0OOo000;->OooO00o:Z

    const/4 v3, 0x6

    iput-object p1, v0, Lo0ooooO0/o0OOo000;->OooO0O0:Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0ooooO0/o0OOo000;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x7

    goto :goto_39

    :cond_4
    instance-of v0, p1, Lo0ooooO0/o0OOo000;

    const/4 v4, 0x5

    if-nez v0, :cond_b

    const/4 v4, 0x6

    goto :goto_36

    :cond_b
    const/4 v3, 0x2

    check-cast p1, Lo0ooooO0/o0OOo000;

    const/4 v3, 0x6

    iget-boolean v0, p0, Lo0ooooO0/o0OOo000;->OooO00o:Z

    const/4 v3, 0x1

    iget-boolean v1, p1, Lo0ooooO0/o0OOo000;->OooO00o:Z

    const/4 v4, 0x5

    if-eq v0, v1, :cond_19

    const/4 v3, 0x7

    goto :goto_36

    :cond_19
    iget-object v0, p0, Lo0ooooO0/o0OOo000;->OooO0O0:Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0ooooO0/o0OOo000;->OooO0O0:Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_28

    const/4 v3, 0x5

    goto :goto_36

    :cond_28
    const/4 v3, 0x1

    iget-object v0, p0, Lo0ooooO0/o0OOo000;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x2

    iget-object p1, p1, Lo0ooooO0/o0OOo000;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_39

    :goto_36
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_39
    :goto_39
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-boolean v0, v2, Lo0ooooO0/o0OOo000;->OooO00o:Z

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lo0ooooO0/o0OOo000;->OooO0O0:Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x3

    iget-object v0, v2, Lo0ooooO0/o0OOo000;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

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

    nop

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
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v5, "RtHtmlParseResult(haveAnyHtmlTagParsed="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-boolean v1, v3, Lo0ooooO0/o0OOo000;->OooO00o:Z

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", plainTextBuffer="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0ooooO0/o0OOo000;->OooO0O0:Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", blocks="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v6, 0x7

    iget-object v2, v3, Lo0ooooO0/o0OOo000;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x4

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
