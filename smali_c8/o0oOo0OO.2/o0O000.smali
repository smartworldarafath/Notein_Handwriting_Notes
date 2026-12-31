.class public final Lo0oOo0OO/o0O000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOo0OO/o0O00000;

.field public final OooO0O0:Ljava/lang/CharSequence;

.field public final OooO0OO:Ljava/util/List;

.field public final OooO0Oo:Landroid/view/View;

.field public final OooO0o0:Lo0oOo0OO/o0O0000O;


# direct methods
.method public constructor <init>(Lo0oOo0OO/o0O00000;Ljava/lang/CharSequence;Ljava/util/List;Landroid/widget/ImageView;Lo0oOo0OO/o0O0000O;I)V
    .registers 13

    move-object v2, p0

    and-int/lit8 v0, p6, 0x2

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_b

    const/4 v5, 0x3

    move-object p2, v1

    :cond_b
    const/4 v4, 0x3

    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    sget-object p3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v4, 0x7

    :cond_15
    const/4 v4, 0x6

    and-int/lit8 v0, p6, 0x8

    const/4 v4, 0x7

    if-eqz v0, :cond_1d

    const/4 v5, 0x7

    move-object p4, v1

    :cond_1d
    const/4 v4, 0x2

    and-int/lit8 p6, p6, 0x10

    const/4 v5, 0x7

    if-eqz p6, :cond_25

    const/4 v5, 0x7

    move-object p5, v1

    :cond_25
    const/4 v5, 0x4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    iput-object p1, v2, Lo0oOo0OO/o0O000;->OooO00o:Lo0oOo0OO/o0O00000;

    const/4 v4, 0x3

    iput-object p2, v2, Lo0oOo0OO/o0O000;->OooO0O0:Ljava/lang/CharSequence;

    const/4 v5, 0x7

    iput-object p3, v2, Lo0oOo0OO/o0O000;->OooO0OO:Ljava/util/List;

    iput-object p4, v2, Lo0oOo0OO/o0O000;->OooO0Oo:Landroid/view/View;

    const/4 v4, 0x3

    iput-object p5, v2, Lo0oOo0OO/o0O000;->OooO0o0:Lo0oOo0OO/o0O0000O;

    const/4 v4, 0x6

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x3

    goto :goto_5e

    :cond_4
    const/4 v3, 0x2

    instance-of v0, p1, Lo0oOo0OO/o0O000;

    const/4 v4, 0x1

    if-nez v0, :cond_c

    const/4 v3, 0x3

    goto :goto_5a

    :cond_c
    const/4 v3, 0x1

    check-cast p1, Lo0oOo0OO/o0O000;

    const/4 v3, 0x4

    iget-object v0, p0, Lo0oOo0OO/o0O000;->OooO00o:Lo0oOo0OO/o0O00000;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0oOo0OO/o0O000;->OooO00o:Lo0oOo0OO/o0O00000;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v3, 0x4

    goto :goto_5a

    :cond_1f
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oOo0OO/o0O000;->OooO0O0:Ljava/lang/CharSequence;

    const/4 v4, 0x4

    iget-object v1, p1, Lo0oOo0OO/o0O000;->OooO0O0:Ljava/lang/CharSequence;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2f

    const/4 v3, 0x7

    goto :goto_5a

    :cond_2f
    const/4 v3, 0x1

    iget-object v0, p0, Lo0oOo0OO/o0O000;->OooO0OO:Ljava/util/List;

    iget-object v1, p1, Lo0oOo0OO/o0O000;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3d

    goto :goto_5a

    :cond_3d
    const/4 v4, 0x6

    iget-object v0, p0, Lo0oOo0OO/o0O000;->OooO0Oo:Landroid/view/View;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oOo0OO/o0O000;->OooO0Oo:Landroid/view/View;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_4c

    goto :goto_5a

    :cond_4c
    const/4 v3, 0x7

    iget-object v0, p0, Lo0oOo0OO/o0O000;->OooO0o0:Lo0oOo0OO/o0O0000O;

    const/4 v3, 0x3

    iget-object p1, p1, Lo0oOo0OO/o0O000;->OooO0o0:Lo0oOo0OO/o0O0000O;

    const/4 v4, 0x5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5d

    const/4 v3, 0x1

    :goto_5a
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_5d
    const/4 v3, 0x6

    :goto_5e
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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0oOo0OO/o0O000;->OooO00o:Lo0oOo0OO/o0O00000;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move v0, v7

    const/16 v7, 0x1f

    move v1, v7

    mul-int/2addr v0, v1

    const/4 v7, 0x0

    move v2, v7

    iget-object v3, v4, Lo0oOo0OO/o0O000;->OooO0O0:Ljava/lang/CharSequence;

    const/4 v7, 0x7

    if-nez v3, :cond_17

    const/4 v6, 0x2

    move v3, v2

    goto :goto_1d

    :cond_17
    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move v3, v7

    :goto_1d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget-object v3, v4, Lo0oOo0OO/o0O000;->OooO0OO:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v7

    move v0, v7

    iget-object v3, v4, Lo0oOo0OO/o0O000;->OooO0Oo:Landroid/view/View;

    const/4 v6, 0x2

    if-nez v3, :cond_2e

    move v3, v2

    goto :goto_34

    :cond_2e
    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move v3, v7

    :goto_34
    add-int/2addr v0, v3

    const/4 v7, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v1, v4, Lo0oOo0OO/o0O000;->OooO0o0:Lo0oOo0OO/o0O0000O;

    const/4 v7, 0x6

    if-nez v1, :cond_3f

    const/4 v7, 0x5

    goto :goto_45

    :cond_3f
    const/4 v7, 0x3

    invoke-virtual {v1}, Lo0oOo0OO/o0O0000O;->hashCode()I

    move-result v6

    move v2, v6

    :goto_45
    add-int/2addr v0, v2

    const/4 v7, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "NoteinNavBarState(leading="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v2, Lo0oOo0OO/o0O000;->OooO00o:Lo0oOo0OO/o0O00000;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", title="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O000;->OooO0O0:Ljava/lang/CharSequence;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", actions="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O000;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", statusView="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O000;->OooO0Oo:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", selectMode="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O000;->OooO0o0:Lo0oOo0OO/o0O0000O;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
