.class public final Lo0oOoo/oO00O0oO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO00O0oO;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x2

    iput p2, v0, Lo0oOoo/oO00O0oO;->OooO0O0:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0oOoo/oO00O0oO;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v5, 0x1

    check-cast p1, Lo0oOoo/oO00O0oO;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oOoo/oO00O0oO;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oOoo/oO00O0oO;->OooO00o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x3

    return v2

    :cond_22
    const/4 v5, 0x4

    iget v1, p0, Lo0oOoo/oO00O0oO;->OooO0O0:I

    const/4 v5, 0x2

    iget p1, p1, Lo0oOoo/oO00O0oO;->OooO0O0:I

    const/4 v5, 0x4

    if-eq v1, p1, :cond_2d

    const/4 v5, 0x1

    return v2

    :cond_2d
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oOoo/oO00O0oO;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget v1, v2, Lo0oOoo/oO00O0oO;->OooO0O0:I

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", count="

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    iget v2, v5, Lo0oOoo/oO00O0oO;->OooO0O0:I

    const/4 v7, 0x6

    const-string v7, "LayerGlyphFontCount(fontId="

    move-object v3, v7

    iget-object v4, v5, Lo0oOoo/oO00O0oO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v2, v3, v4, v0, v1}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method
