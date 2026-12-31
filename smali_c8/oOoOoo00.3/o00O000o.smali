.class public final LoOoOoo00/o00O000o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:[D


# direct methods
.method public constructor <init>(D)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x4

    move v0, v5

    new-array v0, v0, [D

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    aput-wide p1, v0, v1

    const/4 v5, 0x6

    const/4 v5, 0x1

    move p1, v5

    const-wide/16 v1, 0x0

    const/4 v5, 0x2

    aput-wide v1, v0, p1

    const/4 v5, 0x3

    const/4 v5, 0x2

    move p1, v5

    aput-wide v1, v0, p1

    const/4 v5, 0x3

    const/4 v5, 0x3

    move p1, v5

    aput-wide v1, v0, p1

    const/4 v5, 0x4

    iput-object v0, v3, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v5, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(DDD)V
    .registers 13

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v5, 0x4

    move v0, v5

    new-array v0, v0, [D

    const/4 v4, 0x0

    move v1, v4

    aput-wide p1, v0, v1

    const/4 v5, 0x7

    const/4 v5, 0x1

    move p1, v5

    aput-wide p3, v0, p1

    const/4 v4, 0x3

    const/4 v5, 0x2

    move p1, v5

    aput-wide p5, v0, p1

    const/4 v5, 0x7

    const-wide/16 p1, 0x0

    const/4 v5, 0x6

    const/4 v5, 0x3

    move p3, v5

    aput-wide p1, v0, p3

    const/4 v4, 0x5

    iput-object v0, v2, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v5, 0x2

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

.method public constructor <init>([D)V
    .registers 14

    move-object v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    const/4 v11, 0x4

    move v0, v11

    if-eqz p1, :cond_1a

    const/4 v11, 0x6

    array-length v1, p1

    const/4 v11, 0x1

    if-ne v1, v0, :cond_1a

    const/4 v11, 0x6

    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    const/4 v11, 0x1

    iput-object p1, v9, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v11, 0x6

    return-void

    :cond_1a
    new-array v0, v0, [D

    const/4 v11, 0x2

    iput-object v0, v9, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v1, v11

    const/4 v11, 0x3

    move v2, v11

    const/4 v11, 0x2

    move v3, v11

    const/4 v11, 0x1

    move v4, v11

    const-wide/16 v5, 0x0

    const/4 v11, 0x3

    if-eqz p1, :cond_65

    const/4 v11, 0x7

    array-length v7, p1

    const/4 v11, 0x1

    if-lez v7, :cond_37

    const/4 v11, 0x6

    aget-wide v7, p1, v1

    const/4 v11, 0x2

    goto :goto_39

    :cond_37
    const/4 v11, 0x3

    move-wide v7, v5

    :goto_39
    aput-wide v7, v0, v1

    const/4 v11, 0x6

    array-length v1, p1

    const/4 v11, 0x1

    if-le v1, v4, :cond_45

    const/4 v11, 0x4

    aget-wide v7, p1, v4

    const/4 v11, 0x7

    goto :goto_47

    :cond_45
    const/4 v11, 0x7

    move-wide v7, v5

    :goto_47
    aput-wide v7, v0, v4

    const/4 v11, 0x6

    array-length v1, p1

    const/4 v11, 0x4

    if-le v1, v3, :cond_53

    const/4 v11, 0x4

    aget-wide v7, p1, v3

    const/4 v11, 0x3

    goto :goto_55

    :cond_53
    const/4 v11, 0x2

    move-wide v7, v5

    :goto_55
    aput-wide v7, v0, v3

    const/4 v11, 0x4

    array-length v1, p1

    const/4 v11, 0x6

    if-le v1, v2, :cond_60

    const/4 v11, 0x5

    aget-wide v5, p1, v2

    const/4 v11, 0x6

    :cond_60
    const/4 v11, 0x2

    aput-wide v5, v0, v2

    const/4 v11, 0x7

    return-void

    :cond_65
    const/4 v11, 0x3

    aput-wide v5, v0, v2

    const/4 v11, 0x2

    aput-wide v5, v0, v3

    aput-wide v5, v0, v4

    const/4 v11, 0x2

    aput-wide v5, v0, v1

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
.method public final clone()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOoOoo00/o00O000o;

    const/4 v5, 0x6

    iget-object v1, v2, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v4, 0x4

    invoke-direct {v0, v1}, LoOoOoo00/o00O000o;-><init>([D)V

    const/4 v5, 0x2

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v5, 0x3

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, LoOoOoo00/o00O000o;

    const/4 v5, 0x4

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_10

    const/4 v6, 0x4

    return v2

    :cond_10
    check-cast p1, LoOoOoo00/o00O000o;

    const/4 v4, 0x5

    iget-object v1, p0, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v6, 0x3

    iget-object p1, p1, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v6, 0x1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_22

    const/4 v4, 0x5

    return v2

    :cond_22
    const/4 v6, 0x2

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOoo00/o00O000o;->OooO00o:[D

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    move-result v3

    move v0, v3

    add-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "["

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v1, v8

    iget-object v2, v5, LoOoOoo00/o00O000o;->OooO00o:[D

    aget-wide v3, v2, v1

    const/4 v7, 0x6

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", "

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    move v3, v7

    aget-wide v3, v2, v3

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    move v3, v7

    aget-wide v3, v2, v3

    const/4 v7, 0x2

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    move v1, v7

    aget-wide v1, v2, v1

    const/4 v8, 0x4

    const-string v8, "]"

    move-object v3, v8

    invoke-static {v0, v1, v2, v3}, Lo000o0o0/Oooo0;->OooOO0o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
