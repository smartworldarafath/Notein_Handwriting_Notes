.class public final Lo0oo00o/o000OOo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:Ljava/lang/Long;

.field public final OooO0OO:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Z)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o000OOo0;->OooO00o:Ljava/util/List;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oo00o/o000OOo0;->OooO0O0:Ljava/lang/Long;

    const/4 v2, 0x2

    iput-boolean p3, v0, Lo0oo00o/o000OOo0;->OooO0OO:Z

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lo0oo00o/o000OOo0;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x5

    check-cast p1, Lo0oo00o/o000OOo0;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oo00o/o000OOo0;->OooO00o:Ljava/util/List;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oo00o/o000OOo0;->OooO00o:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v6, 0x7

    return v2

    :cond_22
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oo00o/o000OOo0;->OooO0O0:Ljava/lang/Long;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oo00o/o000OOo0;->OooO0O0:Ljava/lang/Long;

    const/4 v6, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x6

    return v2

    :cond_32
    const/4 v6, 0x2

    iget-boolean v1, p0, Lo0oo00o/o000OOo0;->OooO0OO:Z

    const/4 v5, 0x2

    iget-boolean p1, p1, Lo0oo00o/o000OOo0;->OooO0OO:Z

    const/4 v5, 0x7

    if-eq v1, p1, :cond_3d

    const/4 v5, 0x5

    return v2

    :cond_3d
    const/4 v6, 0x4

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

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oo00o/o000OOo0;->OooO00o:Ljava/util/List;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v1, v2, Lo0oo00o/o000OOo0;->OooO0O0:Ljava/lang/Long;

    const/4 v5, 0x4

    if-nez v1, :cond_15

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    goto :goto_1b

    :cond_15
    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_1b
    add-int/2addr v0, v1

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-boolean v1, v2, Lo0oo00o/o000OOo0;->OooO0OO:Z

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "CloudMetaPullResult(items="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oo00o/o000OOo0;->OooO00o:Ljava/util/List;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", nextCursor="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lo0oo00o/o000OOo0;->OooO0O0:Ljava/lang/Long;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cursorInvalid="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget-boolean v2, v3, Lo0oo00o/o000OOo0;->OooO0OO:Z

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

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
.end method
