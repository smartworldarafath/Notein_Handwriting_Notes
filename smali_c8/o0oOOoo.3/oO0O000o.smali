.class public final Lo0oOOoo/oO0O000o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o0:Lo0oOOoo/oO0Oo0o0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IILo0oOOoo/oO0Oo0o0;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoo/oO0O000o;->OooO00o:Ljava/util/List;

    const/4 v1, 0x2

    iput-object p2, p0, Lo0oOOoo/oO0O000o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x1

    iput p3, p0, Lo0oOOoo/oO0O000o;->OooO0OO:I

    const/4 v1, 0x3

    iput p4, p0, Lo0oOOoo/oO0O000o;->OooO0Oo:I

    const/4 v2, 0x2

    iput-object p5, p0, Lo0oOOoo/oO0O000o;->OooO0o0:Lo0oOOoo/oO0Oo0o0;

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

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x2

    goto :goto_53

    :cond_4
    const/4 v3, 0x5

    instance-of v0, p1, Lo0oOOoo/oO0O000o;

    const/4 v3, 0x6

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_4f

    :cond_c
    const/4 v3, 0x7

    check-cast p1, Lo0oOOoo/oO0O000o;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0oOOoo/oO0O000o;->OooO00o:Ljava/util/List;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0oOOoo/oO0O000o;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v3, 0x4

    goto :goto_4f

    :cond_1f
    const/4 v3, 0x6

    iget-object v0, p0, Lo0oOOoo/oO0O000o;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p1, Lo0oOOoo/oO0O000o;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2f

    const/4 v3, 0x2

    goto :goto_4f

    :cond_2f
    const/4 v3, 0x6

    iget v0, p0, Lo0oOOoo/oO0O000o;->OooO0OO:I

    const/4 v3, 0x5

    iget v1, p1, Lo0oOOoo/oO0O000o;->OooO0OO:I

    const/4 v3, 0x6

    if-eq v0, v1, :cond_3a

    const/4 v3, 0x2

    goto :goto_4f

    :cond_3a
    const/4 v3, 0x4

    iget v0, p0, Lo0oOOoo/oO0O000o;->OooO0Oo:I

    const/4 v3, 0x3

    iget v1, p1, Lo0oOOoo/oO0O000o;->OooO0Oo:I

    const/4 v3, 0x3

    if-eq v0, v1, :cond_45

    const/4 v3, 0x2

    goto :goto_4f

    :cond_45
    const/4 v3, 0x5

    iget-object v0, p0, Lo0oOOoo/oO0O000o;->OooO0o0:Lo0oOOoo/oO0Oo0o0;

    const/4 v3, 0x7

    iget-object p1, p1, Lo0oOOoo/oO0O000o;->OooO0o0:Lo0oOOoo/oO0Oo0o0;

    const/4 v3, 0x6

    if-eq v0, p1, :cond_52

    const/4 v3, 0x5

    :goto_4f
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_52
    const/4 v3, 0x5

    :goto_53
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oOOoo/oO0O000o;->OooO00o:Ljava/util/List;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    iget-object v2, v3, Lo0oOOoo/oO0O000o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_16

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    goto :goto_1c

    :cond_16
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1c
    add-int/2addr v0, v2

    const/4 v5, 0x1

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget v2, v3, Lo0oOOoo/oO0O000o;->OooO0OO:I

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget v2, v3, Lo0oOOoo/oO0O000o;->OooO0Oo:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0oOOoo/oO0O000o;->OooO0o0:Lo0oOOoo/oO0Oo0o0;

    const/4 v6, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v8, "Content(items="

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    iget-object v1, v5, Lo0oOOoo/oO0O000o;->OooO00o:Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", selectedId="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOOoo/oO0O000o;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", spacingDp="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", symbolSizeDp="

    move-object v1, v8

    const-string v7, ", textSize="

    move-object v2, v7

    iget v3, v5, Lo0oOOoo/oO0O000o;->OooO0OO:I

    const/4 v7, 0x1

    iget v4, v5, Lo0oOOoo/oO0O000o;->OooO0Oo:I

    const/4 v7, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x7

    iget-object v1, v5, Lo0oOOoo/oO0O000o;->OooO0o0:Lo0oOOoo/oO0Oo0o0;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
