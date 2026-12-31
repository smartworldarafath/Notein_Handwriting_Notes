.class public final Lo0Ooo000/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0oO:Lo0Ooo000/Oooo0;


# instance fields
.field public final OooO00o:[I

.field public final OooO0O0:[I

.field public final OooO0OO:Lo0Ooo000/o000oOoO;

.field public final OooO0Oo:I

.field public final OooO0o:I

.field public final OooO0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0Ooo000/Oooo0;

    const-string v5, "Obfuscation by YRF"

    const/16 v5, 0x1069

    move v1, v5

    const/16 v5, 0x1000

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v0, v1, v2, v3}, Lo0Ooo000/Oooo0;-><init>(III)V

    const/4 v5, 0x2

    new-instance v0, Lo0Ooo000/Oooo0;

    const/4 v5, 0x6

    const/16 v5, 0x409

    move v1, v5

    const/16 v5, 0x400

    move v2, v5

    invoke-direct {v0, v1, v2, v3}, Lo0Ooo000/Oooo0;-><init>(III)V

    const/4 v5, 0x1

    new-instance v0, Lo0Ooo000/Oooo0;

    const/4 v5, 0x1

    const/16 v5, 0x43

    move v1, v5

    const/16 v5, 0x40

    move v2, v5

    invoke-direct {v0, v1, v2, v3}, Lo0Ooo000/Oooo0;-><init>(III)V

    const/4 v5, 0x6

    new-instance v0, Lo0Ooo000/Oooo0;

    const/4 v5, 0x2

    const/16 v5, 0x13

    move v1, v5

    const/16 v5, 0x10

    move v2, v5

    invoke-direct {v0, v1, v2, v3}, Lo0Ooo000/Oooo0;-><init>(III)V

    const/4 v5, 0x1

    new-instance v0, Lo0Ooo000/Oooo0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    const/16 v5, 0x11d

    move v2, v5

    const/16 v5, 0x100

    move v4, v5

    invoke-direct {v0, v2, v4, v1}, Lo0Ooo000/Oooo0;-><init>(III)V

    const/4 v5, 0x2

    sput-object v0, Lo0Ooo000/Oooo0;->OooO0oO:Lo0Ooo000/Oooo0;

    const/4 v5, 0x1

    new-instance v0, Lo0Ooo000/Oooo0;

    const/4 v5, 0x5

    const/16 v5, 0x12d

    move v1, v5

    invoke-direct {v0, v1, v4, v3}, Lo0Ooo000/Oooo0;-><init>(III)V

    const/4 v5, 0x3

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

.method public constructor <init>(III)V
    .registers 11

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    iput p1, v4, Lo0Ooo000/Oooo0;->OooO0o0:I

    const/4 v6, 0x4

    iput p2, v4, Lo0Ooo000/Oooo0;->OooO0Oo:I

    const/4 v6, 0x1

    iput p3, v4, Lo0Ooo000/Oooo0;->OooO0o:I

    const/4 v6, 0x1

    new-array p3, p2, [I

    const/4 v6, 0x5

    iput-object p3, v4, Lo0Ooo000/Oooo0;->OooO00o:[I

    const/4 v6, 0x7

    new-array p3, p2, [I

    const/4 v6, 0x7

    iput-object p3, v4, Lo0Ooo000/Oooo0;->OooO0O0:[I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move p3, v6

    const/4 v6, 0x0

    move v0, v6

    move v2, p3

    move v1, v0

    :goto_20
    if-ge v1, p2, :cond_39

    const/4 v6, 0x7

    iget-object v3, v4, Lo0Ooo000/Oooo0;->OooO00o:[I

    aput v2, v3, v1

    const/4 v6, 0x5

    mul-int/lit8 v2, v2, 0x2

    const/4 v6, 0x7

    if-lt v2, p2, :cond_34

    xor-int/2addr v2, p1

    const/4 v6, 0x5

    add-int/lit8 v3, p2, -0x1

    const/4 v6, 0x3

    and-int/2addr v2, v3

    const/4 v6, 0x2

    :cond_34
    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_20

    :cond_39
    const/4 v6, 0x6

    move p1, v0

    :goto_3b
    add-int/lit8 v1, p2, -0x1

    const/4 v6, 0x2

    if-ge p1, v1, :cond_51

    const/4 v6, 0x7

    iget-object v1, v4, Lo0Ooo000/Oooo0;->OooO0O0:[I

    const/4 v6, 0x4

    iget-object v2, v4, Lo0Ooo000/Oooo0;->OooO00o:[I

    const/4 v6, 0x4

    aget v2, v2, p1

    const/4 v6, 0x4

    aput p1, v1, v2

    const/4 v6, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x6

    goto :goto_3b

    :cond_51
    const/4 v6, 0x4

    new-instance p1, Lo0Ooo000/o000oOoO;

    const/4 v6, 0x1

    filled-new-array {v0}, [I

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, v4, p2}, Lo0Ooo000/o000oOoO;-><init>(Lo0Ooo000/Oooo0;[I)V

    const/4 v6, 0x6

    iput-object p1, v4, Lo0Ooo000/Oooo0;->OooO0OO:Lo0Ooo000/o000oOoO;

    const/4 v6, 0x2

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
.end method


# virtual methods
.method public final OooO00o(II)I
    .registers 8

    move-object v1, p0

    if-eqz p1, :cond_23

    const/4 v3, 0x5

    if-nez p2, :cond_8

    const/4 v3, 0x5

    goto :goto_24

    :cond_8
    const/4 v4, 0x7

    iget-object v0, v1, Lo0Ooo000/Oooo0;->OooO0O0:[I

    const/4 v4, 0x6

    aget p1, v0, p1

    const/4 v3, 0x1

    aget p2, v0, p2

    const/4 v3, 0x6

    add-int/2addr p1, p2

    const/4 v3, 0x1

    iget p2, v1, Lo0Ooo000/Oooo0;->OooO0Oo:I

    const/4 v4, 0x1

    add-int/lit8 p2, p2, -0x1

    const/4 v3, 0x6

    rem-int/2addr p1, p2

    const/4 v4, 0x2

    iget-object p2, v1, Lo0Ooo000/Oooo0;->OooO00o:[I

    const/4 v3, 0x7

    aget p1, p2, p1

    const/4 v4, 0x5

    return p1

    :cond_23
    const/4 v3, 0x5

    :goto_24
    const/4 v4, 0x0

    move p1, v4

    return p1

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

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "GF(0x"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget v1, v3, Lo0Ooo000/Oooo0;->OooO0o0:I

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v3, Lo0Ooo000/Oooo0;->OooO0Oo:I

    const/4 v5, 0x2

    const/16 v5, 0x29

    move v2, v5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOO0(CLjava/lang/StringBuilder;I)Ljava/lang/String;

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
.end method
