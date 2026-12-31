.class public final Lo0oOo0O/o0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOo0O/o0000oo;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:LoO0OOO/OooO00o;


# direct methods
.method public constructor <init>(Ljava/lang/String;LoO0OOO/OooO00o;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0O/o0000;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOo0O/o0000;->OooO0O0:LoO0OOO/OooO00o;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x3

    goto :goto_2f

    :cond_4
    const/4 v3, 0x2

    instance-of v0, p1, Lo0oOo0O/o0000;

    const/4 v3, 0x7

    if-nez v0, :cond_c

    const/4 v5, 0x1

    goto :goto_2b

    :cond_c
    const/4 v5, 0x5

    check-cast p1, Lo0oOo0O/o0000;

    const/4 v5, 0x2

    iget-object v0, p0, Lo0oOo0O/o0000;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v1, p1, Lo0oOo0O/o0000;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v5, 0x7

    goto :goto_2b

    :cond_1d
    const/4 v4, 0x6

    iget-object v0, p0, Lo0oOo0O/o0000;->OooO0O0:LoO0OOO/OooO00o;

    const/4 v4, 0x6

    iget-object p1, p1, Lo0oOo0O/o0000;->OooO0O0:LoO0OOO/OooO00o;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_2e

    :goto_2b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2e
    const/4 v5, 0x5

    :goto_2f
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oOo0O/o0000;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v2, Lo0oOo0O/o0000;->OooO0O0:LoO0OOO/OooO00o;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v4, "NoteinMenuBackHeader(title="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOo0O/o0000;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", onClick="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0O/o0000;->OooO0O0:LoO0OOO/OooO00o;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
