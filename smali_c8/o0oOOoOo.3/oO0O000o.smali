.class public final Lo0oOOoOo/oO0O000o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lo0oOOoo/oOO0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0oOOoo/oOO0;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoOo/oO0O000o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOOoOo/oO0O000o;->OooO0O0:Lo0oOOoo/oOO0;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    const/4 v5, 0x7

    return v0

    :cond_5
    const/4 v5, 0x2

    instance-of v1, p1, Lo0oOOoOo/oO0O000o;

    const/4 v6, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_e

    const/4 v6, 0x5

    return v2

    :cond_e
    const/4 v7, 0x5

    check-cast p1, Lo0oOOoOo/oO0O000o;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0oOOoOo/oO0O000o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oOOoOo/oO0O000o;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v6, 0x6

    return v2

    :cond_21
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oOOoOo/oO0O000o;->OooO0O0:Lo0oOOoo/oOO0;

    const/4 v7, 0x6

    iget-object p1, p1, Lo0oOOoOo/oO0O000o;->OooO0O0:Lo0oOOoo/oOO0;

    const/4 v7, 0x7

    if-eq v1, p1, :cond_2b

    return v2

    :cond_2b
    const/4 v5, 0x6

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oOOoOo/oO0O000o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oOOoOo/oO0O000o;->OooO0O0:Lo0oOOoo/oOO0;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "TextActionSpec(text="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lo0oOOoOo/oO0O000o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", variant="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOOoOo/oO0O000o;->OooO0O0:Lo0oOOoo/oOO0;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
