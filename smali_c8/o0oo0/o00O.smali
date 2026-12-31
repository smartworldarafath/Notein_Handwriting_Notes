.class public final Lo0oo0/o00O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lo0oo0/o00O;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getCreatedDateTime",
        "()Ljava/lang/String;",
        "createdDateTime",
        "OooO0O0",
        "getLastAccessedDateTime",
        "lastAccessedDateTime",
        "OooO0OO",
        "lastModifiedDateTime",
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
        value = "createdDateTime"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastAccessedDateTime"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastModifiedDateTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v1, Lo0oo0/o00O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object v0, v1, Lo0oo0/o00O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p1, v1, Lo0oo0/o00O;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0/o00O;->OooO0OO:Ljava/lang/String;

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

    const/4 v5, 0x7

    return v0

    :cond_6
    const/4 v5, 0x4

    instance-of v1, p1, Lo0oo0/o00O;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    check-cast p1, Lo0oo0/o00O;

    const/4 v5, 0x6

    iget-object v1, p0, Lo0oo0/o00O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oo0/o00O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x5

    return v2

    :cond_21
    const/4 v5, 0x6

    iget-object v1, p0, Lo0oo0/o00O;->OooO0O0:Ljava/lang/String;

    iget-object v3, p1, Lo0oo0/o00O;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    const/4 v5, 0x2

    return v2

    :cond_30
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oo0/o00O;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object p1, p1, Lo0oo0/o00O;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_40

    const/4 v5, 0x3

    return v2

    :cond_40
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo0/o00O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_b

    const/4 v5, 0x6

    move v0, v1

    goto :goto_11

    :cond_b
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_11
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0oo0/o00O;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_1c

    const/4 v5, 0x3

    move v2, v1

    goto :goto_22

    :cond_1c
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_22
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oo0/o00O;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_2e

    const/4 v5, 0x2

    goto :goto_34

    :cond_2e
    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_34
    add-int/2addr v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0oo0/o00O;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v1, v6, Lo0oo0/o00O;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v2, v6, Lo0oo0/o00O;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v9, ", lastAccessedDateTime="

    move-object v3, v9

    const-string v9, ", lastModifiedDateTime="

    move-object v4, v9

    const-string v8, "OneDriveFileSystemInfo(createdDateTime="

    move-object v5, v8

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
