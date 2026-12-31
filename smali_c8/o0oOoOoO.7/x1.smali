.class public final Lo0oOoOoO/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LoOo000o/o000000;
.end annotation


# static fields
.field public static final Companion:Lo0oOoOoO/v1;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oOoOoO/v1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lo0oOoOoO/x1;->Companion:Lo0oOoOoO/v1;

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
.end method

.method public constructor <init>(II)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput p1, v0, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v3, 0x7

    iput p2, v0, Lo0oOoOoO/x1;->OooO0O0:I

    const/4 v3, 0x0

    move p1, v3

    iput p1, v0, Lo0oOoOoO/x1;->OooO0OO:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(IIII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_f

    const/4 v3, 0x6

    iput v1, p0, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v3, 0x2

    goto :goto_13

    :cond_f
    const/4 v3, 0x1

    iput p2, p0, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v3, 0x7

    :goto_13
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1c

    const/4 v3, 0x1

    iput v1, p0, Lo0oOoOoO/x1;->OooO0O0:I

    const/4 v3, 0x4

    goto :goto_20

    :cond_1c
    const/4 v3, 0x3

    iput p3, p0, Lo0oOoOoO/x1;->OooO0O0:I

    const/4 v3, 0x2

    :goto_20
    and-int/lit8 p1, p1, 0x4

    const/4 v3, 0x4

    if-nez p1, :cond_2a

    const/4 v3, 0x6

    iput v1, p0, Lo0oOoOoO/x1;->OooO0OO:I

    const/4 v3, 0x4

    return-void

    :cond_2a
    const/4 v3, 0x4

    iput p4, p0, Lo0oOoOoO/x1;->OooO0OO:I

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lo0oOoOoO/x1;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v7, 0x3

    check-cast p1, Lo0oOoOoO/x1;

    iget v1, p0, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v6, 0x2

    iget v3, p1, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v5, 0x3

    if-eq v1, v3, :cond_1d

    const/4 v7, 0x2

    return v2

    :cond_1d
    const/4 v5, 0x5

    iget v1, p0, Lo0oOoOoO/x1;->OooO0O0:I

    const/4 v6, 0x3

    iget v3, p1, Lo0oOoOoO/x1;->OooO0O0:I

    if-eq v1, v3, :cond_27

    const/4 v5, 0x3

    return v2

    :cond_27
    const/4 v7, 0x5

    iget v1, p0, Lo0oOoOoO/x1;->OooO0OO:I

    const/4 v5, 0x4

    iget p1, p1, Lo0oOoOoO/x1;->OooO0OO:I

    const/4 v5, 0x1

    if-eq v1, p1, :cond_32

    const/4 v7, 0x4

    return v2

    :cond_32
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget v2, v3, Lo0oOoOoO/x1;->OooO0O0:I

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v1, v3, Lo0oOoOoO/x1;->OooO0OO:I

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", regularUser="

    move-object v0, v7

    const-string v7, ", core="

    move-object v1, v7

    const-string v7, "LimitByUserState(guest="

    move-object v2, v7

    iget v3, v5, Lo0oOoOoO/x1;->OooO00o:I

    const/4 v7, 0x2

    iget v4, v5, Lo0oOoOoO/x1;->OooO0O0:I

    const/4 v7, 0x4

    invoke-static {v2, v3, v0, v1, v4}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    iget v2, v5, Lo0oOoOoO/x1;->OooO0OO:I

    const/4 v7, 0x4

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
