.class public final Lo0oOOoo/oO0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 11

    move-object v2, p0

    and-int/lit8 v0, p5, 0x4

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    move-object p3, v1

    :cond_b
    const/4 v4, 0x1

    and-int/lit8 p5, p5, 0x8

    const/4 v4, 0x1

    if-eqz p5, :cond_13

    const/4 v4, 0x5

    move-object p4, v1

    :cond_13
    const/4 v4, 0x3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    iput-object p1, v2, Lo0oOOoo/oO0O00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    iput p2, v2, Lo0oOOoo/oO0O00;->OooO0O0:I

    const/4 v4, 0x5

    iput-object p3, v2, Lo0oOOoo/oO0O00;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x2

    iput-object p4, v2, Lo0oOOoo/oO0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v4, 0x4

    goto :goto_4c

    :cond_4
    const/4 v4, 0x3

    instance-of v0, p1, Lo0oOOoo/oO0O00;

    const/4 v5, 0x5

    if-nez v0, :cond_c

    const/4 v5, 0x2

    goto :goto_48

    :cond_c
    const/4 v3, 0x1

    check-cast p1, Lo0oOOoo/oO0O00;

    const/4 v3, 0x6

    iget-object v0, p0, Lo0oOOoo/oO0O00;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lo0oOOoo/oO0O00;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v4, 0x1

    goto :goto_48

    :cond_1e
    const/4 v5, 0x1

    iget v0, p0, Lo0oOOoo/oO0O00;->OooO0O0:I

    const/4 v4, 0x5

    iget v1, p1, Lo0oOOoo/oO0O00;->OooO0O0:I

    const/4 v3, 0x4

    if-eq v0, v1, :cond_29

    const/4 v4, 0x2

    goto :goto_48

    :cond_29
    const/4 v3, 0x1

    iget-object v0, p0, Lo0oOOoo/oO0O00;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p1, Lo0oOOoo/oO0O00;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_39

    const/4 v5, 0x6

    goto :goto_48

    :cond_39
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oOOoo/oO0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0oOOoo/oO0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_4b

    const/4 v3, 0x5

    :goto_48
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_4b
    const/4 v4, 0x7

    :goto_4c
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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0oOOoo/oO0O00;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    iget v2, v4, Lo0oOOoo/oO0O00;->OooO0O0:I

    const/4 v7, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oOOoo/oO0O00;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v3, :cond_1f

    const/4 v7, 0x2

    move v3, v2

    goto :goto_25

    :cond_1f
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    :goto_25
    add-int/2addr v0, v3

    const/4 v7, 0x5

    mul-int/2addr v0, v1

    const/4 v7, 0x5

    iget-object v1, v4, Lo0oOOoo/oO0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez v1, :cond_30

    const/4 v6, 0x5

    goto :goto_36

    :cond_30
    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v2, v7

    :goto_36
    add-int/2addr v0, v2

    const/4 v7, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, ", iconRes="

    move-object v0, v8

    const-string v8, ", text="

    move-object v1, v8

    iget v2, v5, Lo0oOOoo/oO0O00;->OooO0O0:I

    const/4 v8, 0x4

    const-string v3, "Item(id="

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oOOoo/oO0O00;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ", contentDescription="

    move-object v1, v8

    const-string v8, ")"

    move-object v2, v8

    iget-object v3, v5, Lo0oOOoo/oO0O00;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v4, v5, Lo0oOOoo/oO0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
