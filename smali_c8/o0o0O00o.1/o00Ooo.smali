.class public final Lo0o0O00o/o00Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/util/LinkedHashSet;

.field public final OooO0OO:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .registers 7

    move-object v1, p0

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0o0O00o/o00Ooo;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, v1, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    iput-object v0, v1, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    const/4 v2, 0x2

    instance-of v0, p1, Lo0o0O00o/o00Ooo;

    const/4 v2, 0x2

    if-nez v0, :cond_b

    const/4 v2, 0x6

    goto :goto_3a

    :cond_b
    const/4 v2, 0x2

    check-cast p1, Lo0o0O00o/o00Ooo;

    const/4 v2, 0x6

    iget-object v0, p0, Lo0o0O00o/o00Ooo;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object v1, p1, Lo0o0O00o/o00Ooo;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_3a

    :cond_1e
    const/4 v2, 0x5

    iget-object v0, p0, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v2, 0x6

    goto :goto_3a

    :cond_2c
    const/4 v2, 0x2

    iget-object v0, p0, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    iget-object p1, p1, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3d

    const/4 v2, 0x3

    :goto_3a
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3d
    const/4 v2, 0x5

    :goto_3e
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0o0O00o/o00Ooo;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x1

    iget-object v0, v2, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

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

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "Allocation(origin="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, v3, Lo0o0O00o/o00Ooo;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", holders="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", owners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget-object v2, v3, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x4

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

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
.end method
