.class public final Lo0oo00o/oo00o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo00o/o0O;

.field public final OooO0O0:Lo0oo00o/o000OOo0;

.field public final OooO0OO:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lo0oo00o/o0O;Lo0oo00o/o000OOo0;Ljava/util/Set;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/oo00o;->OooO00o:Lo0oo00o/o0O;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oo00o/oo00o;->OooO0O0:Lo0oo00o/o000OOo0;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x3

    goto :goto_40

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lo0oo00o/oo00o;

    const/4 v3, 0x4

    if-nez v0, :cond_b

    goto :goto_3c

    :cond_b
    const/4 v3, 0x4

    check-cast p1, Lo0oo00o/oo00o;

    const/4 v4, 0x4

    iget-object v0, p0, Lo0oo00o/oo00o;->OooO00o:Lo0oo00o/o0O;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0oo00o/oo00o;->OooO00o:Lo0oo00o/o0O;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lo0oo00o/o0O;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x2

    goto :goto_3c

    :cond_1e
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oo00o/oo00o;->OooO0O0:Lo0oo00o/o000OOo0;

    const/4 v3, 0x3

    iget-object v1, p1, Lo0oo00o/oo00o;->OooO0O0:Lo0oo00o/o000OOo0;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lo0oo00o/o000OOo0;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2d

    goto :goto_3c

    :cond_2d
    const/4 v4, 0x1

    iget-object v0, p0, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

    const/4 v3, 0x6

    iget-object p1, p1, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3f

    const/4 v3, 0x4

    :goto_3c
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3f
    const/4 v3, 0x5

    :goto_40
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oo00o/oo00o;->OooO00o:Lo0oo00o/o0O;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lo0oo00o/o0O;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oo00o/oo00o;->OooO0O0:Lo0oo00o/o000OOo0;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lo0oo00o/o000OOo0;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x4

    iget-object v0, v2, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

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

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "RemoteFetchResult(driveBatch="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v1, v2, Lo0oo00o/oo00o;->OooO00o:Lo0oo00o/o0O;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cloudMetaResult="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/oo00o;->OooO0O0:Lo0oo00o/o000OOo0;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", metaIds="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/oo00o;->OooO0OO:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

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
.end method
