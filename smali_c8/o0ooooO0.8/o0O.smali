.class public final Lo0ooooO0/o0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0ooooO0/o0O0oo00;


# instance fields
.field public final OooO00o:Lo0ooooO0/oo0oO0;

.field public final OooO0O0:Lo0ooooO0/o0OO00o0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0ooooO0/o0O0oo00;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lo0ooooO0/o0O;->Companion:Lo0ooooO0/o0O0oo00;

    const/4 v1, 0x2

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
.end method

.method public synthetic constructor <init>(ILo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)V
    .registers 10

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x7

    if-nez v0, :cond_10

    const/4 v5, 0x1

    iput-object v1, v2, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    goto :goto_13

    :cond_10
    iput-object p2, v2, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    const/4 v4, 0x4

    :goto_13
    and-int/lit8 p1, p1, 0x2

    const/4 v4, 0x7

    if-nez p1, :cond_1d

    const/4 v4, 0x5

    iput-object v1, v2, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    const/4 v5, 0x7

    return-void

    :cond_1d
    const/4 v4, 0x2

    iput-object p3, v2, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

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
.end method

.method public constructor <init>(Lo0ooooO0/oo0oO0;Lo0ooooO0/o0OO00o0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    iput-object p1, p0, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    const/4 v1, 0x1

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
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x1

    return v0

    :cond_6
    const/4 v4, 0x4

    instance-of v1, p1, Lo0ooooO0/o0O;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x5

    return v2

    :cond_10
    const/4 v4, 0x6

    check-cast p1, Lo0ooooO0/o0O;

    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x7

    return v2

    :cond_23
    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    const/4 v4, 0x1

    iget-object p1, p1, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    const/4 v4, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_33

    const/4 v4, 0x3

    return v2

    :cond_33
    const/4 v4, 0x2

    return v0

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
    .registers 5

    const/4 v3, 0x0

    move v0, v3

    iget-object v1, p0, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    const/4 v3, 0x6

    if-nez v1, :cond_a

    const/4 v3, 0x6

    move v1, v0

    goto :goto_10

    :cond_a
    const/4 v3, 0x7

    invoke-virtual {v1}, Lo0ooooO0/oo0oO0;->hashCode()I

    move-result v3

    move v1, v3

    :goto_10
    mul-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x5

    iget-object v2, p0, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    const/4 v3, 0x7

    if-nez v2, :cond_1a

    const/4 v3, 0x5

    goto :goto_20

    :cond_1a
    const/4 v3, 0x4

    invoke-virtual {v2}, Lo0ooooO0/o0OO00o0;->hashCode()I

    move-result v3

    move v0, v3

    :goto_20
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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "V6PaperCustomMetrics(insets="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object v1, v2, Lo0ooooO0/o0O;->OooO00o:Lo0ooooO0/oo0oO0;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", layout="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0ooooO0/o0O;->OooO0O0:Lo0ooooO0/o0OO00o0;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
