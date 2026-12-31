.class public final Lokhttp3/internal/ws/WebSocketExtensions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/WebSocketExtensions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketExtensions;",
        "",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Ljava/lang/Integer;

.field public final OooO0OO:Z

.field public final OooO0Oo:Ljava/lang/Integer;

.field public final OooO0o:Z

.field public final OooO0o0:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-boolean p1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO00o:Z

    const/4 v1, 0x1

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0O0:Ljava/lang/Integer;

    const/4 v1, 0x3

    iput-boolean p3, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0OO:Z

    iput-object p4, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0Oo:Ljava/lang/Integer;

    const/4 v1, 0x2

    iput-boolean p5, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o0:Z

    const/4 v1, 0x7

    iput-boolean p6, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o:Z

    const/4 v1, 0x3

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x1

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lokhttp3/internal/ws/WebSocketExtensions;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v5, 0x3

    check-cast p1, Lokhttp3/internal/ws/WebSocketExtensions;

    const/4 v5, 0x6

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO00o:Z

    const/4 v5, 0x3

    iget-boolean v3, p1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO00o:Z

    const/4 v5, 0x2

    if-eq v1, v3, :cond_1e

    const/4 v5, 0x1

    return v2

    :cond_1e
    const/4 v5, 0x1

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x1

    iget-object v3, p1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0O0:Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2e

    const/4 v5, 0x2

    return v2

    :cond_2e
    const/4 v5, 0x5

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0OO:Z

    const/4 v5, 0x1

    iget-boolean v3, p1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0OO:Z

    const/4 v5, 0x1

    if-eq v1, v3, :cond_39

    const/4 v5, 0x5

    return v2

    :cond_39
    const/4 v5, 0x4

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0Oo:Ljava/lang/Integer;

    const/4 v5, 0x4

    iget-object v3, p1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0Oo:Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_49

    const/4 v5, 0x3

    return v2

    :cond_49
    const/4 v5, 0x4

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o0:Z

    const/4 v5, 0x5

    iget-boolean v3, p1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o0:Z

    const/4 v5, 0x2

    if-eq v1, v3, :cond_54

    const/4 v5, 0x3

    return v2

    :cond_54
    const/4 v5, 0x2

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o:Z

    const/4 v5, 0x5

    iget-boolean p1, p1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o:Z

    const/4 v5, 0x3

    if-eq v1, p1, :cond_5f

    const/4 v5, 0x7

    return v2

    :cond_5f
    const/4 v5, 0x3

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
.end method

.method public final hashCode()I
    .registers 6

    const/4 v4, 0x1

    move v0, v4

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO00o:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    const/4 v4, 0x2

    move v1, v0

    :cond_9
    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0O0:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-nez v3, :cond_17

    const/4 v4, 0x1

    move v3, v2

    goto :goto_1d

    :cond_17
    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_1d
    add-int/2addr v1, v3

    const/4 v4, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x4

    iget-boolean v3, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0OO:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_29

    const/4 v4, 0x6

    move v3, v0

    :cond_29
    const/4 v4, 0x1

    add-int/2addr v1, v3

    const/4 v4, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x2

    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0Oo:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-nez v3, :cond_36

    const/4 v4, 0x3

    goto :goto_3c

    :cond_36
    const/4 v4, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_3c
    add-int/2addr v1, v2

    const/4 v4, 0x2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x2

    iget-boolean v2, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o0:Z

    const/4 v4, 0x5

    if-eqz v2, :cond_48

    const/4 v4, 0x6

    move v2, v0

    :cond_48
    const/4 v4, 0x3

    add-int/2addr v1, v2

    const/4 v4, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x7

    iget-boolean v2, p0, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o:Z

    const/4 v4, 0x7

    if-eqz v2, :cond_55

    const/4 v4, 0x4

    goto :goto_57

    :cond_55
    const/4 v4, 0x6

    move v0, v2

    :goto_57
    add-int/2addr v1, v0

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
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "WebSocketExtensions(perMessageDeflate="

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-boolean v1, v3, Lokhttp3/internal/ws/WebSocketExtensions;->OooO00o:Z

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", clientMaxWindowBits="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0O0:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", clientNoContextTakeover="

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0OO:Z

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", serverMaxWindowBits="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0Oo:Ljava/lang/Integer;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", serverNoContextTakeover="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o0:Z

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", unknownValues="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o:Z

    const/4 v6, 0x7

    const/16 v2, 0x29

    const/4 v6, 0x7

    invoke-static {v1, v2, v0}, Lo00O00Oo/OooO0OO;->OooOOo0(ZCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
