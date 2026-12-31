.class public final Lo0ooooO0/oo0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o00OO0OO;

.field public static final OooO0OO:[LoOOo0000/OooOOO0;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0ooooO0/o00OO0OO;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    sput-object v0, Lo0ooooO0/oo0O;->Companion:Lo0ooooO0/o00OO0OO;

    const/4 v5, 0x2

    new-instance v0, Lo0ooOoo/q;

    const/4 v6, 0x1

    const/16 v4, 0x10

    move v1, v4

    invoke-direct {v0, v1}, Lo0ooOoo/q;-><init>(I)V

    const/4 v5, 0x1

    sget-object v1, LoOOo0000/OooOOO;->Oooo0OO:LoOOo0000/OooOOO;

    const/4 v6, 0x4

    invoke-static {v1, v0}, LoOOo0000/OooO00o;->OooO0OO(LoOOo0000/OooOOO;LoOOo0O0/o0OoOoOo;)LoOOo0000/OooOOO0;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x2

    move v1, v4

    new-array v1, v1, [LoOOo0000/OooOOO0;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    aput-object v2, v1, v3

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v2, v4

    aput-object v0, v1, v2

    const/4 v5, 0x6

    sput-object v1, Lo0ooooO0/oo0O;->OooO0OO:[LoOOo0000/OooOOO0;

    const/4 v5, 0x1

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
.end method

.method public synthetic constructor <init>(IILjava/util/List;)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x5

    const/4 v1, 0x2

    const/4 v4, 0x4

    if-nez v0, :cond_11

    const/4 v4, 0x1

    iput v1, v2, Lo0ooooO0/oo0O;->OooO00o:I

    const/4 v4, 0x3

    goto :goto_15

    :cond_11
    const/4 v4, 0x3

    iput p2, v2, Lo0ooooO0/oo0O;->OooO00o:I

    const/4 v4, 0x6

    :goto_15
    and-int/2addr p1, v1

    if-nez p1, :cond_20

    const/4 v4, 0x7

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v4, 0x4

    iput-object p1, v2, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x4

    return-void

    :cond_20
    const/4 v4, 0x3

    iput-object p3, v2, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x7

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
.end method

.method public constructor <init>(ILjava/util/List;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput p1, v0, Lo0ooooO0/oo0O;->OooO00o:I

    const/4 v3, 0x4

    iput-object p2, v0, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x1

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

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lo0ooooO0/oo0O;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v7, 0x3

    check-cast p1, Lo0ooooO0/oo0O;

    const/4 v5, 0x4

    iget v1, p0, Lo0ooooO0/oo0O;->OooO00o:I

    const/4 v6, 0x4

    iget v3, p1, Lo0ooooO0/oo0O;->OooO00o:I

    const/4 v5, 0x5

    if-eq v1, v3, :cond_1e

    const/4 v6, 0x7

    return v2

    :cond_1e
    const/4 v5, 0x4

    iget-object v1, p0, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v7, 0x2

    iget-object p1, p1, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v6, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_2e

    const/4 v7, 0x4

    return v2

    :cond_2e
    const/4 v5, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0ooooO0/oo0O;->OooO00o:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v1, v2, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "RichTextDocV2(v="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget v1, p0, Lo0ooooO0/oo0O;->OooO00o:I

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", blocks="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/oo0O;->OooO0O0:Ljava/util/List;

    const/4 v3, 0x1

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
.end method
