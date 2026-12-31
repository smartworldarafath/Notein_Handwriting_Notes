.class public final Lo0ooo0o/o00O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooo0o/o00O0OO0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0ooo0o/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lo0ooo0o/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0ooo0o/o00O0OO0;->OooO0o0:Ljava/util/ArrayList;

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
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x5

    goto :goto_62

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lo0ooo0o/o00O0OO0;

    const/4 v3, 0x6

    if-nez v0, :cond_c

    const/4 v4, 0x1

    goto :goto_5e

    :cond_c
    const/4 v4, 0x3

    check-cast p1, Lo0ooo0o/o00O0OO0;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v4, 0x5

    goto :goto_5e

    :cond_1f
    const/4 v3, 0x6

    iget-object v0, p0, Lo0ooo0o/o00O0OO0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0ooo0o/o00O0OO0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2f

    const/4 v4, 0x1

    goto :goto_5e

    :cond_2f
    const/4 v4, 0x4

    iget-object v0, p0, Lo0ooo0o/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v1, p1, Lo0ooo0o/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3f

    const/4 v3, 0x6

    goto :goto_5e

    :cond_3f
    const/4 v4, 0x7

    iget-object v0, p0, Lo0ooo0o/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v1, p1, Lo0ooo0o/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_4f

    const/4 v3, 0x6

    goto :goto_5e

    :cond_4f
    const/4 v4, 0x5

    iget-object v0, p0, Lo0ooo0o/o00O0OO0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v4, 0x2

    iget-object p1, p1, Lo0ooo0o/o00O0OO0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_61

    const/4 v4, 0x6

    :goto_5e
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_61
    const/4 v3, 0x6

    :goto_62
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0ooo0o/o00O0OO0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_16

    const/4 v5, 0x1

    move v2, v1

    goto :goto_1c

    :cond_16
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1c
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v2, v3, Lo0ooo0o/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v2, :cond_29

    const/4 v5, 0x7

    move v2, v1

    goto :goto_2f

    :cond_29
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_2f
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lo0ooo0o/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    if-nez v2, :cond_39

    const/4 v5, 0x7

    goto :goto_3e

    :cond_39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_3e
    add-int/2addr v0, v1

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v1, v3, Lo0ooo0o/o00O0OO0;->OooO0o0:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", rawNickname="

    move-object v0, v7

    const-string v7, ", email="

    move-object v1, v7

    const-string v7, "FirebaseProfileSnapshot(uid="

    move-object v2, v7

    iget-object v3, v5, Lo0ooo0o/o00O0OO0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0ooo0o/o00O0OO0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", photoUrl="

    move-object v1, v7

    const-string v7, ", providers="

    move-object v2, v7

    iget-object v3, v5, Lo0ooo0o/o00O0OO0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0ooo0o/o00O0OO0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v1, v5, Lo0ooo0o/o00O0OO0;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
