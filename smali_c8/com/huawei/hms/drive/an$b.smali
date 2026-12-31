.class final Lcom/huawei/hms/drive/an$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/an;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:LoOo0O00O/o0O0O00;


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 14

    iget-object v0, p0, Lcom/huawei/hms/drive/an$b;->a:Ljava/lang/String;

    const-string v11, "Obfuscation by YRF"

    const-string v10, "*."

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v11, 0x7

    const/16 v10, 0x2e

    move v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    move v0, v10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    move v1, v10

    sub-int/2addr v1, v0

    const/4 v11, 0x1

    const/4 v10, 0x1

    move v2, v10

    sub-int/2addr v1, v2

    const/4 v11, 0x4

    iget-object v3, p0, Lcom/huawei/hms/drive/an$b;->b:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move v3, v10

    if-ne v1, v3, :cond_45

    const/4 v11, 0x3

    add-int/lit8 v6, v0, 0x1

    const/4 v11, 0x4

    iget-object v7, p0, Lcom/huawei/hms/drive/an$b;->b:Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v8, v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v9, v10

    const/4 v10, 0x0

    move v5, v10

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_45

    const/4 v11, 0x4

    return v2

    :cond_45
    const/4 v11, 0x4

    const/4 v10, 0x0

    move p1, v10

    return p1

    :cond_49
    const/4 v11, 0x3

    move-object v4, p1

    iget-object p1, p0, Lcom/huawei/hms/drive/an$b;->b:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move p1, v10

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/huawei/hms/drive/an$b;

    if-eqz v0, :cond_34

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/an$b;->a:Ljava/lang/String;

    const/4 v3, 0x5

    check-cast p1, Lcom/huawei/hms/drive/an$b;

    const/4 v3, 0x1

    iget-object v1, p1, Lcom/huawei/hms/drive/an$b;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_34

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/an$b;->c:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v1, p1, Lcom/huawei/hms/drive/an$b;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_34

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/an$b;->d:LoOo0O00O/o0O0O00;

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/huawei/hms/drive/an$b;->d:LoOo0O00O/o0O0O00;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, LoOo0O00O/o0O0O00;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    const/4 v3, 0x2

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_34
    const/4 v3, 0x4

    const/4 v2, 0x0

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

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/an$b;->a:Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v5, 0x20f

    move v1, v5

    const/16 v6, 0x1f

    move v2, v6

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lcom/huawei/hms/drive/an$b;->c:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/huawei/hms/drive/an$b;->d:LoOo0O00O/o0O0O00;

    const/4 v6, 0x6

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v6, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/drive/an$b;->c:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hms/drive/an$b;->d:LoOo0O00O/o0O0O00;

    const/4 v4, 0x4

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooO00o()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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
.end method
