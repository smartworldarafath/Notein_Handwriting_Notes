.class public final Lo0oooo0O/oo0ooO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lo0oooo0O/oo0ooO;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "url",
        "OooO0O0",
        "getFilename",
        "filename",
        "OooO0OO",
        "getPassword",
        "password",
        "",
        "OooO0Oo",
        "Ljava/lang/Integer;",
        "getFromPage",
        "()Ljava/lang/Integer;",
        "fromPage",
        "OooO0o0",
        "getToPage",
        "toPage",
        "OooO0o",
        "getShowComments",
        "showComments",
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
        value = "url"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filename"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_page"
    .end annotation
.end field

.field private final OooO0o:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_comments"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo0O/oo0ooO;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oooo0O/oo0ooO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0oooo0O/oo0ooO;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lo0oooo0O/oo0ooO;->OooO0Oo:Ljava/lang/Integer;

    iput-object p1, v0, Lo0oooo0O/oo0ooO;->OooO0o0:Ljava/lang/Integer;

    const/4 v2, 0x3

    iput-object p1, v0, Lo0oooo0O/oo0ooO;->OooO0o:Ljava/lang/Integer;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x6

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lo0oooo0O/oo0ooO;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    check-cast p1, Lo0oooo0O/oo0ooO;

    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooo0O/oo0ooO;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooo0O/oo0ooO;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x7

    return v2

    :cond_22
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooo0O/oo0ooO;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooo0O/oo0ooO;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    return v2

    :cond_31
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooo0O/oo0ooO;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lo0oooo0O/oo0ooO;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v5, 0x1

    return v2

    :cond_41
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooo0O/oo0ooO;->OooO0Oo:Ljava/lang/Integer;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oooo0O/oo0ooO;->OooO0Oo:Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_51

    const/4 v5, 0x4

    return v2

    :cond_51
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooo0O/oo0ooO;->OooO0o0:Ljava/lang/Integer;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oooo0O/oo0ooO;->OooO0o0:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_60

    const/4 v5, 0x5

    return v2

    :cond_60
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooo0O/oo0ooO;->OooO0o:Ljava/lang/Integer;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oooo0O/oo0ooO;->OooO0o:Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_70

    const/4 v5, 0x1

    return v2

    :cond_70
    const/4 v5, 0x2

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
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0oooo0O/oo0ooO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget-object v2, v4, Lo0oooo0O/oo0ooO;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lo0oooo0O/oo0ooO;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_1f

    const/4 v6, 0x4

    move v2, v3

    goto :goto_25

    :cond_1f
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_25
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, v4, Lo0oooo0O/oo0ooO;->OooO0Oo:Ljava/lang/Integer;

    const/4 v6, 0x2

    if-nez v2, :cond_2f

    const/4 v6, 0x6

    move v2, v3

    goto :goto_35

    :cond_2f
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_35
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v2, v4, Lo0oooo0O/oo0ooO;->OooO0o0:Ljava/lang/Integer;

    const/4 v6, 0x4

    if-nez v2, :cond_41

    const/4 v6, 0x1

    move v2, v3

    goto :goto_47

    :cond_41
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_47
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v1, v4, Lo0oooo0O/oo0ooO;->OooO0o:Ljava/lang/Integer;

    const/4 v6, 0x2

    if-nez v1, :cond_51

    goto :goto_57

    :cond_51
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_57
    add-int/2addr v0, v3

    const/4 v6, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 14

    move-object v9, p0

    iget-object v0, v9, Lo0oooo0O/oo0ooO;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x6

    iget-object v1, v9, Lo0oooo0O/oo0ooO;->OooO0O0:Ljava/lang/String;

    iget-object v2, v9, Lo0oooo0O/oo0ooO;->OooO0OO:Ljava/lang/String;

    const/4 v12, 0x7

    iget-object v3, v9, Lo0oooo0O/oo0ooO;->OooO0Oo:Ljava/lang/Integer;

    const/4 v12, 0x1

    iget-object v4, v9, Lo0oooo0O/oo0ooO;->OooO0o0:Ljava/lang/Integer;

    const/4 v12, 0x2

    iget-object v5, v9, Lo0oooo0O/oo0ooO;->OooO0o:Ljava/lang/Integer;

    const/4 v11, 0x7

    const-string v11, ", filename="

    move-object v6, v11

    const-string v11, ", password="

    move-object v7, v11

    const-string v11, "ConvertRequest(url="

    move-object v8, v11

    invoke-static {v8, v0, v6, v1, v7}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", toPage="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", showComments="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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
.end method
