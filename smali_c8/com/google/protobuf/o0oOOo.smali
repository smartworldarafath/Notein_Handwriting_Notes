.class public final Lcom/google/protobuf/o0oOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/lang/Comparable;


# instance fields
.field public final Oooo0O0:Ljava/lang/Comparable;

.field public Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Lcom/google/protobuf/o0oOO;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o0oOO;Ljava/lang/Comparable;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/google/protobuf/o0oOOo;->Oooo0o0:Lcom/google/protobuf/o0oOO;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    move-object v1, p0

    check-cast p1, Lcom/google/protobuf/o0oOOo;

    iget-object v0, v1, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    move p1, v3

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    if-ne p1, v4, :cond_7

    const/4 v6, 0x4

    goto :goto_4c

    :cond_7
    const/4 v6, 0x1

    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_11

    const/4 v6, 0x3

    goto :goto_4d

    :cond_11
    const/4 v6, 0x5

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    iget-object v3, v4, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v6, 0x5

    if-nez v3, :cond_27

    if-nez v1, :cond_24

    const/4 v6, 0x1

    move v1, v0

    goto :goto_2d

    :cond_24
    const/4 v6, 0x7

    move v1, v2

    goto :goto_2d

    :cond_27
    const/4 v6, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    :goto_2d
    if-eqz v1, :cond_4d

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    if-nez v1, :cond_43

    const/4 v6, 0x3

    if-nez p1, :cond_40

    const/4 v6, 0x6

    move p1, v0

    goto :goto_49

    :cond_40
    const/4 v6, 0x3

    move p1, v2

    goto :goto_49

    :cond_43
    const/4 v6, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    :goto_49
    if-eqz p1, :cond_4d

    const/4 v6, 0x7

    :goto_4c
    return v0

    :cond_4d
    :goto_4d
    return v2

    nop

    nop

    nop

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

.method public final getKey()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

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

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v5, 0x3

    if-nez v1, :cond_b

    const/4 v5, 0x2

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_11
    iget-object v2, v3, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    if-nez v2, :cond_18

    const/4 v5, 0x5

    goto :goto_1e

    :cond_18
    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    :goto_1e
    xor-int/2addr v0, v1

    const/4 v5, 0x7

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
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0oOOo;->Oooo0o0:Lcom/google/protobuf/o0oOO;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/google/protobuf/o0oOO;->OooO0OO()V

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/google/protobuf/o0oOOo;->Oooo0O0:Ljava/lang/Comparable;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/google/protobuf/o0oOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
.end method
