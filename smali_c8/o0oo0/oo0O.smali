.class public final Lo0oo0/oo0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0005R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\r\u0010\u0005R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lo0oo0/oo0O;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/Long;",
        "()Ljava/lang/Long;",
        "total",
        "OooO0O0",
        "used",
        "OooO0OO",
        "getRemaining",
        "remaining",
        "OooO0Oo",
        "getDeleted",
        "deleted",
        "",
        "OooO0o0",
        "Ljava/lang/String;",
        "getState",
        "()Ljava/lang/String;",
        "state",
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
.field private final OooO00o:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lo0oo0/oo0O;->OooO00o:Ljava/lang/Long;

    const/4 v3, 0x5

    iput-object v0, v1, Lo0oo0/oo0O;->OooO0O0:Ljava/lang/Long;

    iput-object v0, v1, Lo0oo0/oo0O;->OooO0OO:Ljava/lang/Long;

    const/4 v3, 0x7

    iput-object v0, v1, Lo0oo0/oo0O;->OooO0Oo:Ljava/lang/Long;

    const/4 v3, 0x7

    iput-object v0, v1, Lo0oo0/oo0O;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/oo0O;->OooO00o:Ljava/lang/Long;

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
.end method

.method public final OooO0O0()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/oo0O;->OooO0O0:Ljava/lang/Long;

    const/4 v3, 0x7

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lo0oo0/oo0O;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x5

    return v2

    :cond_10
    const/4 v5, 0x3

    check-cast p1, Lo0oo0/oo0O;

    const/4 v5, 0x4

    iget-object v1, p0, Lo0oo0/oo0O;->OooO00o:Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oo0/oo0O;->OooO00o:Ljava/lang/Long;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x2

    return v2

    :cond_23
    const/4 v5, 0x5

    iget-object v1, p0, Lo0oo0/oo0O;->OooO0O0:Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oo0/oo0O;->OooO0O0:Ljava/lang/Long;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    return v2

    :cond_32
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oo0/oo0O;->OooO0OO:Ljava/lang/Long;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oo0/oo0O;->OooO0OO:Ljava/lang/Long;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    const/4 v5, 0x2

    return v2

    :cond_42
    iget-object v1, p0, Lo0oo0/oo0O;->OooO0Oo:Ljava/lang/Long;

    const/4 v5, 0x4

    iget-object v3, p1, Lo0oo0/oo0O;->OooO0Oo:Ljava/lang/Long;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_51

    const/4 v5, 0x3

    return v2

    :cond_51
    const/4 v5, 0x5

    iget-object v1, p0, Lo0oo0/oo0O;->OooO0o0:Ljava/lang/String;

    iget-object p1, p1, Lo0oo0/oo0O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    return v2

    :cond_5e
    const/4 v5, 0x1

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo0/oo0O;->OooO00o:Ljava/lang/Long;

    const/4 v5, 0x5

    const/4 v1, 0x0

    if-nez v0, :cond_a

    const/4 v5, 0x1

    move v0, v1

    goto :goto_10

    :cond_a
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lo0oo0/oo0O;->OooO0O0:Ljava/lang/Long;

    const/4 v5, 0x1

    if-nez v2, :cond_1b

    const/4 v5, 0x7

    move v2, v1

    goto :goto_21

    :cond_1b
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_21
    add-int/2addr v0, v2

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oo0/oo0O;->OooO0OO:Ljava/lang/Long;

    const/4 v5, 0x5

    if-nez v2, :cond_2e

    const/4 v5, 0x2

    move v2, v1

    goto :goto_33

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_33
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oo0/oo0O;->OooO0Oo:Ljava/lang/Long;

    const/4 v5, 0x7

    if-nez v2, :cond_40

    const/4 v5, 0x2

    move v2, v1

    goto :goto_46

    :cond_40
    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_46
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0oo0/oo0O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_52

    const/4 v5, 0x1

    goto :goto_58

    :cond_52
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_58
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
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0oo0/oo0O;->OooO00o:Ljava/lang/Long;

    const/4 v9, 0x3

    iget-object v1, v7, Lo0oo0/oo0O;->OooO0O0:Ljava/lang/Long;

    iget-object v2, v7, Lo0oo0/oo0O;->OooO0OO:Ljava/lang/Long;

    const/4 v9, 0x4

    iget-object v3, v7, Lo0oo0/oo0O;->OooO0Oo:Ljava/lang/Long;

    const/4 v9, 0x7

    iget-object v4, v7, Lo0oo0/oo0O;->OooO0o0:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v9, "Quota(total="

    move-object v6, v9

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", used="

    move-object v0, v10

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", remaining="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", deleted="

    move-object v0, v10

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", state="

    move-object v0, v9

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    move-object v0, v9

    invoke-static {v5, v4, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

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
.end method
