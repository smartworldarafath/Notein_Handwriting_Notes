.class public final Lo0oOoo0/o000OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lo0oOoo0/o000OO0O;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getNoteId",
        "()Ljava/lang/String;",
        "noteId",
        "",
        "OooO0O0",
        "I",
        "getExpectedMetaVersion",
        "()I",
        "expectedMetaVersion",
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
        value = "noteId"
    .end annotation
.end field

.field private final OooO0O0:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expectedMetaVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo0/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    iput p2, v0, Lo0oOoo0/o000OO0O;->OooO0O0:I

    const/4 v2, 0x3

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
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v6, 0x6

    instance-of v1, p1, Lo0oOoo0/o000OO0O;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x7

    check-cast p1, Lo0oOoo0/o000OO0O;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oOoo0/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0oOoo0/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x5

    return v2

    :cond_22
    const/4 v6, 0x2

    iget v1, p0, Lo0oOoo0/o000OO0O;->OooO0O0:I

    const/4 v5, 0x1

    iget p1, p1, Lo0oOoo0/o000OO0O;->OooO0O0:I

    const/4 v5, 0x5

    if-eq v1, p1, :cond_2d

    const/4 v5, 0x2

    return v2

    :cond_2d
    const/4 v6, 0x3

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oOoo0/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget v1, v2, Lo0oOoo0/o000OO0O;->OooO0O0:I

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x2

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

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0oOoo0/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    iget v1, v5, Lo0oOoo0/o000OO0O;->OooO0O0:I

    const/4 v7, 0x7

    const-string v7, ", expectedMetaVersion="

    move-object v2, v7

    const-string v7, ")"

    move-object v3, v7

    const-string v7, "BatchDeleteMetaItem(noteId="

    move-object v4, v7

    invoke-static {v1, v4, v0, v2, v3}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
