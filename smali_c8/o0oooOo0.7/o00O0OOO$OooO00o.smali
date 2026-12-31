.class public final Lo0oooOo0/o00O0OOO$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooOo0/o00O0OOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R(\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lo0oooOo0/o00O0OOO$OooO00o;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "OooO0O0",
        "()Ljava/lang/String;",
        "method",
        "OooO0OO",
        "url",
        "getExpiresAt",
        "expiresAt",
        "",
        "OooO0Oo",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "headers",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final OooO00o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "method"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_at"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/util/Map;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0Oo:Ljava/util/Map;

    const-string v4, "Obfuscation by YRF"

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
.end method

.method public final OooO0O0()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/o00O0OOO$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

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

.method public final OooO0OO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x6

    instance-of v1, p1, Lo0oooOo0/o00O0OOO$OooO00o;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x6

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lo0oooOo0/o00O0OOO$OooO00o;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooOo0/o00O0OOO$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0oooOo0/o00O0OOO$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x2

    return v2

    :cond_22
    const/4 v5, 0x6

    iget-object v1, p0, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x1

    return v2

    :cond_32
    const/4 v5, 0x5

    iget-object v1, p0, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    const/4 v5, 0x7

    return v2

    :cond_42
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0Oo:Ljava/util/Map;

    const/4 v5, 0x4

    iget-object p1, p1, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0Oo:Ljava/util/Map;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_52

    const/4 v5, 0x2

    return v2

    :cond_52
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooOo0/o00O0OOO$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_b

    const/4 v6, 0x4

    move v0, v1

    goto :goto_10

    :cond_b
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v2, :cond_1b

    const/4 v5, 0x7

    move v2, v1

    goto :goto_21

    :cond_1b
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_21
    add-int/2addr v0, v2

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_2e

    const/4 v5, 0x4

    move v2, v1

    goto :goto_34

    :cond_2e
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_34
    add-int/2addr v0, v2

    const/4 v6, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x2

    iget-object v2, v3, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0Oo:Ljava/util/Map;

    const/4 v5, 0x3

    if-nez v2, :cond_40

    const/4 v6, 0x5

    goto :goto_45

    :cond_40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_45
    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lo0oooOo0/o00O0OOO$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v1, v7, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v2, v7, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v3, v7, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0Oo:Ljava/util/Map;

    const/4 v9, 0x2

    const-string v9, ", url="

    move-object v4, v9

    const-string v9, ", expiresAt="

    move-object v5, v9

    const-string v9, "Upload(method="

    move-object v6, v9

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
.end method
