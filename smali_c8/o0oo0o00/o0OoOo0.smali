.class public final Lo0oo0o00/o0OoOo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/LinkedHashSet;

.field public final OooO0O0:Landroid/graphics/RectF;

.field public final OooO0OO:Z


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;Landroid/graphics/RectF;Z)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v2, 0x6

    iput-boolean p3, v0, Lo0oo0o00/o0OoOo0;->OooO0OO:Z

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x3

    goto :goto_39

    :cond_4
    const/4 v4, 0x5

    instance-of v0, p1, Lo0oo0o00/o0OoOo0;

    const/4 v3, 0x7

    if-nez v0, :cond_b

    goto :goto_35

    :cond_b
    const/4 v4, 0x5

    check-cast p1, Lo0oo0o00/o0OoOo0;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v4, 0x5

    goto :goto_35

    :cond_1e
    const/4 v3, 0x3

    iget-object v0, p0, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    iget-object v1, p1, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2c

    goto :goto_35

    :cond_2c
    const/4 v3, 0x2

    iget-boolean v0, p0, Lo0oo0o00/o0OoOo0;->OooO0OO:Z

    const/4 v4, 0x7

    iget-boolean p1, p1, Lo0oo0o00/o0OoOo0;->OooO0OO:Z

    const/4 v4, 0x2

    if-eq v0, p1, :cond_38

    :goto_35
    const/4 p1, 0x0

    const/4 v4, 0x3

    return p1

    :cond_38
    const/4 v3, 0x2

    :goto_39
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, v3, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo0O0ooO/o00000;->OooO0Oo(Landroid/graphics/RectF;II)I

    move-result v6

    move v0, v6

    iget-boolean v1, v3, Lo0oo0o00/o0OoOo0;->OooO0OO:Z

    const/4 v6, 0x4

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v6

    move v1, v6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v3, "PendingDelta(ids="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v1, p0, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bounds="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", trusted="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    move-object v1, v3

    iget-boolean v2, p0, Lo0oo0o00/o0OoOo0;->OooO0OO:Z

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
