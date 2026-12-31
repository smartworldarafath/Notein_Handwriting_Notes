.class public final Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;",
        "",
        "()V",
        "fromCode",
        "Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;",
        "code",
        "",
        "fromValue",
        "value",
        "",
        "common4j"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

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
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/OooOO0;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod$Companion;-><init>()V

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
.end method


# virtual methods
.method public final fromCode(I)Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    move-object v5, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->values()[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    move-result-object v7

    move-object v0, v7

    array-length v1, v0

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    :goto_a
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    const/4 v7, 0x2

    iget v4, v3, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->code:I

    const/4 v7, 0x1

    if-ne v4, p1, :cond_15

    return-object v3

    :cond_15
    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x1

    goto :goto_a

    :cond_1a
    const/4 v7, 0x6

    const-string p1, "Array contains no element matching the predicate."

    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOO0O(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final fromValue(Ljava/lang/String;)Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    move-object v5, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->values()[Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;

    move-result-object v8

    move-object v0, v8

    array-length v1, v0

    const/4 v8, 0x0

    move v2, v8

    :goto_9
    if-ge v2, v1, :cond_1f

    const/4 v8, 0x1

    aget-object v3, v0, v2

    const/4 v7, 0x7

    iget-object v4, v3, Lcom/microsoft/identity/common/java/ui/PreferredAuthMethod;->value:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v4, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_1b

    const/4 v7, 0x2

    return-object v3

    :cond_1b
    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1f
    const/4 v8, 0x5

    const-string v8, "Array contains no element matching the predicate."

    move-object p1, v8

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOO0O(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
