.class public final Lo0ooOoo/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooOoo/v;

.field public static final OooO0OO:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0ooOoo/v;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    sput-object v0, Lo0ooOoo/w;->Companion:Lo0ooOoo/v;

    const/4 v5, 0x5

    new-instance v0, Lo0ooOoo/q;

    const/4 v5, 0x4

    const/4 v4, 0x4

    move v1, v4

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v5, 0x6

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v5, 0x6

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const/4 v5, 0x5

    aput-object v0, v1, v2

    const/4 v5, 0x7

    sput-object v1, Lo0ooOoo/w;->OooO0OO:[LoOOo0000/OooOOO0;

    const/4 v5, 0x7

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

.method public synthetic constructor <init>(ILjava/util/List;Z)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x5

    if-nez v0, :cond_d

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p3, v3

    :cond_d
    const/4 v3, 0x5

    iput-boolean p3, v1, Lo0ooOoo/w;->OooO00o:Z

    const/4 v3, 0x7

    and-int/lit8 p1, p1, 0x2

    const/4 v3, 0x7

    if-nez p1, :cond_1e

    const/4 v3, 0x2

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v3, 0x4

    iput-object p1, v1, Lo0ooOoo/w;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x3

    return-void

    :cond_1e
    const/4 v3, 0x4

    iput-object p2, v1, Lo0ooOoo/w;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x5

    return v0

    :cond_6
    const/4 v4, 0x3

    instance-of v1, p1, Lo0ooOoo/w;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x1

    return v2

    :cond_10
    const/4 v4, 0x6

    check-cast p1, Lo0ooOoo/w;

    const/4 v4, 0x4

    iget-boolean v1, p0, Lo0ooOoo/w;->OooO00o:Z

    const/4 v4, 0x2

    iget-boolean v3, p1, Lo0ooOoo/w;->OooO00o:Z

    const/4 v4, 0x2

    if-eq v1, v3, :cond_1e

    const/4 v4, 0x2

    return v2

    :cond_1e
    const/4 v4, 0x3

    iget-object v1, p0, Lo0ooOoo/w;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x5

    iget-object p1, p1, Lo0ooOoo/w;->OooO0O0:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    const/4 v4, 0x7

    return v2

    :cond_2c
    const/4 v4, 0x3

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lo0ooOoo/w;->OooO00o:Z

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v1, v2, Lo0ooOoo/w;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v5, 0x4

    const-string v2, "ConfigDto(enabled="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-boolean v1, p0, Lo0ooOoo/w;->OooO00o:Z

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cards="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooOoo/w;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x6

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
.end method
