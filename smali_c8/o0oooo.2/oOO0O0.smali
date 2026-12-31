.class public final Lo0oooo/oOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/oOO0O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x4

    iput p2, v0, Lo0oooo/oOO0O0;->OooO0O0:I

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oooo/oOO0O0;->OooO0OO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_3b

    :cond_4
    const/4 v3, 0x3

    instance-of v0, p1, Lo0oooo/oOO0O0;

    const/4 v3, 0x5

    if-nez v0, :cond_c

    const/4 v3, 0x5

    goto :goto_38

    :cond_c
    check-cast p1, Lo0oooo/oOO0O0;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0oooo/oOO0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x4

    iget-object v1, p1, Lo0oooo/oOO0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x5

    goto :goto_38

    :cond_1e
    const/4 v3, 0x7

    iget v0, p0, Lo0oooo/oOO0O0;->OooO0O0:I

    const/4 v3, 0x2

    iget v1, p1, Lo0oooo/oOO0O0;->OooO0O0:I

    const/4 v3, 0x6

    if-eq v0, v1, :cond_29

    const/4 v3, 0x6

    goto :goto_38

    :cond_29
    const/4 v3, 0x5

    iget-object v0, p0, Lo0oooo/oOO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object p1, p1, Lo0oooo/oOO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3b

    const/4 v3, 0x4

    :goto_38
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3b
    :goto_3b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lo0oooo/oOO0O0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lo0oooo/oOO0O0;->OooO0O0:I

    const/4 v4, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lo0oooo/oOO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    if-nez v1, :cond_1d

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v1, v3

    goto :goto_23

    :cond_1d
    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    :goto_23
    add-int/2addr v0, v1

    const/4 v4, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", source="

    move-object v0, v7

    const-string v7, ", localResThemeJson="

    move-object v1, v7

    iget v2, v5, Lo0oooo/oOO0O0;->OooO0O0:I

    const/4 v7, 0x3

    const-string v7, "V6AndroidPageExtension(pageId="

    move-object v3, v7

    iget-object v4, v5, Lo0oooo/oOO0O0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ")"

    move-object v1, v7

    iget-object v2, v5, Lo0oooo/oOO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
