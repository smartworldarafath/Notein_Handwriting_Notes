.class public final Lo0oo00o/o00O0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/Map;

.field public final OooO0O0:Ljava/util/Map;

.field public final OooO0OO:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o00O0000;->OooO00o:Ljava/util/Map;

    iput-object p2, v0, Lo0oo00o/o00O0000;->OooO0O0:Ljava/util/Map;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oo00o/o00O0000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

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

    nop

    nop

    nop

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

    goto :goto_41

    :cond_3
    const/4 v2, 0x3

    instance-of v0, p1, Lo0oo00o/o00O0000;

    const/4 v2, 0x4

    if-nez v0, :cond_b

    const/4 v2, 0x4

    goto :goto_3d

    :cond_b
    const/4 v2, 0x5

    check-cast p1, Lo0oo00o/o00O0000;

    const/4 v2, 0x1

    iget-object v0, p0, Lo0oo00o/o00O0000;->OooO00o:Ljava/util/Map;

    const/4 v2, 0x3

    iget-object v1, p1, Lo0oo00o/o00O0000;->OooO00o:Ljava/util/Map;

    const/4 v2, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x2

    goto :goto_3d

    :cond_1e
    const/4 v2, 0x1

    iget-object v0, p0, Lo0oo00o/o00O0000;->OooO0O0:Ljava/util/Map;

    const/4 v2, 0x6

    iget-object v1, p1, Lo0oo00o/o00O0000;->OooO0O0:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v2, 0x3

    goto :goto_3d

    :cond_2e
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oo00o/o00O0000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x7

    iget-object p1, p1, Lo0oo00o/o00O0000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_40

    const/4 v2, 0x6

    :goto_3d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_40
    const/4 v2, 0x3

    :goto_41
    const/4 p1, 0x1

    const/4 v2, 0x6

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
    .registers 6

    iget-object v0, p0, Lo0oo00o/o00O0000;->OooO00o:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x4

    iget-object v2, p0, Lo0oo00o/o00O0000;->OooO0O0:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lo0oo00o/o00O0000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "LookupMaps(localMetaMap="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oo00o/o00O0000;->OooO00o:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", remoteMetaMap="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o00O0000;->OooO0O0:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", snapshotMap="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o00O0000;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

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
.end method
