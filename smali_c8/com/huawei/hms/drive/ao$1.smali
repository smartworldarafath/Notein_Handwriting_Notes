.class Lcom/huawei/hms/drive/ao$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/ao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v0, v6

    const/4 v6, 0x4

    move v1, v6

    :goto_11
    const/4 v6, -0x1

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-ge v1, v0, :cond_2f

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v4, v6

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v5, v6

    if-eq v4, v5, :cond_2a

    const/4 v8, 0x6

    if-ge v4, v5, :cond_28

    const/4 v8, 0x7

    return v2

    :cond_28
    const/4 v8, 0x2

    return v3

    :cond_2a
    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    goto :goto_11

    :cond_2f
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    move p2, v6

    if-eq p1, p2, :cond_42

    const/4 v7, 0x6

    if-ge p1, p2, :cond_40

    const/4 v7, 0x2

    return v2

    :cond_40
    const/4 v7, 0x7

    return v3

    :cond_42
    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/drive/ao$1;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    move p1, v0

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
.end method
