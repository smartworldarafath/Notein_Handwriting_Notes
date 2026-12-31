.class public final Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO0o/oo0oO0$OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;",
        "",
        "",
        "Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;",
        "OooO00o",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "methods",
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
.field private final OooO00o:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0oooO0o/oo0oO0$OooO0OO$OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;->OooO00o:Ljava/util/List;

    const-string v1, "Obfuscation by YRF"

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    instance-of v1, p1, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_c

    return v2

    :cond_c
    const/4 v6, 0x6

    check-cast p1, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;

    const/4 v4, 0x4

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;->OooO00o:Ljava/util/List;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;->OooO00o:Ljava/util/List;

    const/4 v6, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_1f

    const/4 v4, 0x3

    return v2

    :cond_1f
    const/4 v4, 0x3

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

    if-nez v0, :cond_9

    const/4 v0, 0x0

    const/4 v3, 0x3

    return v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oooO0o/oo0oO0$OooO0OO$OooO00o;->OooO00o:Ljava/util/List;

    const-string v5, "Hint(methods="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lo000/OooO0O0;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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
