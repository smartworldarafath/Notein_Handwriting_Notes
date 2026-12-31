.class public final Lo0oo00o/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/ArrayList;

.field public final OooO0O0:Ljava/util/ArrayList;

.field public final OooO0OO:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o00O00o0;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oo00o/o00O00o0;->OooO0O0:Ljava/util/ArrayList;

    iput-object p3, v0, Lo0oo00o/o00O00o0;->OooO0OO:Ljava/util/ArrayList;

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

    nop

    nop

    nop

    nop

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

    const/4 v3, 0x1

    goto :goto_3e

    :cond_4
    const/4 v3, 0x6

    instance-of v0, p1, Lo0oo00o/o00O00o0;

    if-nez v0, :cond_b

    const/4 v4, 0x1

    goto :goto_3a

    :cond_b
    const/4 v4, 0x6

    check-cast p1, Lo0oo00o/o00O00o0;

    const/4 v3, 0x4

    iget-object v0, p0, Lo0oo00o/o00O00o0;->OooO00o:Ljava/util/ArrayList;

    const/4 v4, 0x4

    iget-object v1, p1, Lo0oo00o/o00O00o0;->OooO00o:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    goto :goto_3a

    :cond_1d
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oo00o/o00O00o0;->OooO0O0:Ljava/util/ArrayList;

    iget-object v1, p1, Lo0oo00o/o00O00o0;->OooO0O0:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v4, 0x2

    goto :goto_3a

    :cond_2b
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oo00o/o00O00o0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x3

    iget-object p1, p1, Lo0oo00o/o00O00o0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3d

    const/4 v4, 0x2

    :goto_3a
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3d
    const/4 v4, 0x5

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo00o/o00O00o0;->OooO00o:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oo00o/o00O00o0;->OooO0O0:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LoOOo0oO/oO00000o;->OooO0o0(IILjava/util/ArrayList;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oo00o/o00O00o0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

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

    const-string v4, "ReconcileOutcome(events="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v2, Lo0oo00o/o00O00o0;->OooO00o:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", needMigrateItems="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o00O00o0;->OooO0O0:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", failedEvents="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o00O00o0;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
