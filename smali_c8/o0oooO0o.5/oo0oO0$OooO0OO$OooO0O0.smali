.class public final Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO0o/oo0oO0$OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "OooO0O0",
        "()Ljava/lang/String;",
        "provider",
        "maskedEmail",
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
        value = "provider"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maskedEmail"
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO0O0:Ljava/lang/String;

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

    iget-object v0, v1, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO00o:Ljava/lang/String;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x2

    instance-of v1, p1, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x2

    return v2

    :cond_f
    const/4 v5, 0x7

    check-cast p1, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;

    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x4

    return v2

    :cond_22
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v5, 0x3

    return v2

    :cond_32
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_b

    const/4 v5, 0x6

    move v0, v1

    goto :goto_f

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v2, :cond_18

    const/4 v5, 0x4

    goto :goto_1e

    :cond_18
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_1e
    add-int/2addr v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v1, v5, Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v8, ", maskedEmail="

    move-object v2, v8

    const-string v8, ")"

    move-object v3, v8

    const-string v8, "Method(provider="

    move-object v4, v8

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
