.class public final Lo0ooooO0/oO00OOO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/oO00OO0O;


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0ooooO0/oO00OO0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lo0ooooO0/oO00OOO;->Companion:Lo0ooooO0/oO00OO0O;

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
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Z)V
    .registers 11

    move-object v3, p0

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    const/4 v2, 0x1

    const/4 v6, 0x4

    if-ne v2, v0, :cond_21

    const/4 v6, 0x4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    iput-boolean p3, v3, Lo0ooooO0/oO00OOO;->OooO00o:Z

    const/4 v6, 0x7

    and-int/lit8 p1, p1, 0x2

    const/4 v6, 0x7

    if-nez p1, :cond_1c

    const/4 v6, 0x2

    iput-object v1, v3, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x5

    return-void

    :cond_1c
    const/4 v5, 0x3

    iput-object p2, v3, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x6

    return-void

    :cond_21
    const/4 v5, 0x2

    sget-object p2, Lo0ooooO0/oO00O0oO;->OooO00o:Lo0ooooO0/oO00O0oO;

    const/4 v5, 0x3

    invoke-virtual {p2}, Lo0ooooO0/oO00O0oO;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object p2, v6

    invoke-static {p1, v2, p2}, LoOo0o00/o000O0Oo;->OooOO0(IILoOo00O/OooOo;)V

    const/4 v6, 0x1

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lo0ooooO0/oO00OOO;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x1

    return v2

    :cond_10
    const/4 v6, 0x1

    check-cast p1, Lo0ooooO0/oO00OOO;

    const/4 v5, 0x1

    iget-boolean v1, p0, Lo0ooooO0/oO00OOO;->OooO00o:Z

    const/4 v5, 0x1

    iget-boolean v3, p1, Lo0ooooO0/oO00OOO;->OooO00o:Z

    const/4 v6, 0x7

    if-eq v1, v3, :cond_1e

    const/4 v5, 0x6

    return v2

    :cond_1e
    const/4 v5, 0x2

    iget-object v1, p0, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_2e

    const/4 v5, 0x6

    return v2

    :cond_2e
    const/4 v6, 0x7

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
.end method

.method public final hashCode()I
    .registers 7

    iget-boolean v0, p0, Lo0ooooO0/oO00OOO;->OooO00o:Z

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    const/4 v3, 0x4

    if-nez v1, :cond_14

    const/4 v4, 0x4

    const/4 v2, 0x0

    move v1, v2

    goto :goto_1a

    :cond_14
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, v2

    :goto_1a
    add-int/2addr v0, v1

    const/4 v3, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v2, "V6TapeV1Params(isContentVisible="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-boolean v1, p0, Lo0ooooO0/oO00OOO;->OooO00o:Z

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pattern="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oO00OOO;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
