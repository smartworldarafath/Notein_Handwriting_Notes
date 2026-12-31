.class public final Lo0oooo/oOO0O0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:Ljava/util/ArrayList;

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lo0oooo/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x4

    iput p1, v0, Lo0oooo/oOO0O0O0;->OooO0O0:I

    const/4 v2, 0x3

    iput p2, v0, Lo0oooo/oOO0O0O0;->OooO0OO:I

    const/4 v2, 0x1

    iput-object p5, v0, Lo0oooo/oOO0O0O0;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v2, 0x3

    iput-object p4, v0, Lo0oooo/oOO0O0O0;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x5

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
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_55

    :cond_4
    const/4 v4, 0x6

    instance-of v0, p1, Lo0oooo/oOO0O0O0;

    if-nez v0, :cond_b

    const/4 v4, 0x6

    goto :goto_51

    :cond_b
    const/4 v3, 0x2

    check-cast p1, Lo0oooo/oOO0O0O0;

    iget-object v0, p0, Lo0oooo/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0oooo/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v3, 0x6

    goto :goto_51

    :cond_1d
    const/4 v5, 0x1

    iget v0, p0, Lo0oooo/oOO0O0O0;->OooO0O0:I

    const/4 v5, 0x3

    iget v1, p1, Lo0oooo/oOO0O0O0;->OooO0O0:I

    const/4 v5, 0x7

    if-eq v0, v1, :cond_28

    const/4 v4, 0x2

    goto :goto_51

    :cond_28
    const/4 v3, 0x6

    iget v0, p0, Lo0oooo/oOO0O0O0;->OooO0OO:I

    const/4 v3, 0x1

    iget v1, p1, Lo0oooo/oOO0O0O0;->OooO0OO:I

    const/4 v5, 0x4

    if-eq v0, v1, :cond_33

    const/4 v3, 0x7

    goto :goto_51

    :cond_33
    iget-object v0, p0, Lo0oooo/oOO0O0O0;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iget-object v1, p1, Lo0oooo/oOO0O0O0;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_42

    const/4 v3, 0x3

    goto :goto_51

    :cond_42
    const/4 v5, 0x5

    iget-object v0, p0, Lo0oooo/oOO0O0O0;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object p1, p1, Lo0oooo/oOO0O0O0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_54

    const/4 v4, 0x1

    :goto_51
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_54
    const/4 v3, 0x5

    :goto_55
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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v3, Lo0oooo/oOO0O0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget v2, v3, Lo0oooo/oOO0O0O0;->OooO0O0:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oooo/oOO0O0O0;->OooO0OO:I

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v2, v3, Lo0oooo/oOO0O0O0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, LoOOo0oO/oO00000o;->OooO0o0(IILjava/util/ArrayList;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oooo/oOO0O0O0;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v1, :cond_2d

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v1, v6

    goto :goto_33

    :cond_2d
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_33
    add-int/2addr v0, v1

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v0, ", androidType="

    const/4 v8, 0x2

    const-string v5, ", bgColor="

    move-object v1, v5

    iget v2, p0, Lo0oooo/oOO0O0O0;->OooO0O0:I

    const-string v5, "V6AndroidQuoteExtension(quoteId="

    move-object v3, v5

    iget-object v4, p0, Lo0oooo/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    iget v1, p0, Lo0oooo/oOO0O0O0;->OooO0OO:I

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", annos="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/oOO0O0O0;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", joinedComment="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, p0, Lo0oooo/oOO0O0O0;->OooO0o0:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
