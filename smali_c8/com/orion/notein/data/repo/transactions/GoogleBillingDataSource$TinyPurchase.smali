.class final Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0083\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\rJ8\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u0005\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u0006\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u0007\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "com/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase",
        "",
        "",
        "purchaseToken",
        "",
        "isPurchased",
        "isAcknowledged",
        "isTiny",
        "<init>",
        "(Ljava/lang/String;ZZZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;",
        "copy",
        "(Ljava/lang/String;ZZZ)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPurchaseToken",
        "Z",
        "Companion",
        "com/orion/notein/data/repo/transactions/OooO0O0",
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


# static fields
.field public static final Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;


# instance fields
.field private final isAcknowledged:Z

.field private final isPurchased:Z

.field private final isTiny:Z

.field private final purchaseToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooO0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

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
.end method

.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

    const/4 v2, 0x4

    iput-boolean p2, v0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

    const/4 v2, 0x5

    iput-boolean p3, v0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    const/4 v2, 0x3

    iput-boolean p4, v0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/OooOO0;)V
    .registers 9

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_7

    const/4 v1, 0x1

    const/4 v0, 0x1

    move p4, v0

    :cond_7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;-><init>(Ljava/lang/String;ZZZ)V

    const/4 v1, 0x2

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;
    .registers 10

    and-int/lit8 p6, p5, 0x1

    const/4 v1, 0x1

    if-eqz p6, :cond_9

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_9
    const/4 v1, 0x7

    and-int/lit8 p6, p5, 0x2

    const/4 v2, 0x3

    if-eqz p6, :cond_13

    const/4 v2, 0x1

    iget-boolean p2, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

    const/4 v1, 0x7

    :cond_13
    const/4 v2, 0x3

    and-int/lit8 p6, p5, 0x4

    const/4 v2, 0x6

    if-eqz p6, :cond_1c

    const/4 v2, 0x5

    iget-boolean p3, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    :cond_1c
    const/4 v1, 0x1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_25

    const/4 v2, 0x4

    iget-boolean p4, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

    const/4 v2, 0x5

    :cond_25
    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->copy(Ljava/lang/String;ZZZ)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component2()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

    const/4 v3, 0x1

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
.end method

.method public final component3()Z
    .registers 4

    iget-boolean v0, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    const/4 v2, 0x3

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

.method public final component4()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

    const/4 v4, 0x7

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
.end method

.method public final copy(Ljava/lang/String;ZZZ)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;
    .registers 9

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v3, 0x1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;-><init>(Ljava/lang/String;ZZZ)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    const/4 v6, 0x5

    return v2

    :cond_e
    const/4 v5, 0x7

    check-cast p1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x5

    return v2

    :cond_21
    const/4 v5, 0x1

    iget-boolean v1, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

    const/4 v5, 0x3

    iget-boolean v3, p1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

    const/4 v6, 0x2

    if-eq v1, v3, :cond_2c

    const/4 v5, 0x4

    return v2

    :cond_2c
    const/4 v5, 0x2

    iget-boolean v1, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    const/4 v7, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    const/4 v6, 0x5

    if-eq v1, v3, :cond_37

    const/4 v7, 0x6

    return v2

    :cond_37
    const/4 v5, 0x2

    iget-boolean v1, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

    const/4 v7, 0x3

    iget-boolean p1, p1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

    const/4 v7, 0x4

    if-eq v1, p1, :cond_42

    const/4 v5, 0x7

    return v2

    :cond_42
    const/4 v5, 0x5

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

.method public final getPurchaseToken()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-boolean v2, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v3

    move v0, v3

    iget-boolean v2, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v3

    move v0, v3

    iget-boolean v1, p0, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isAcknowledged()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    const/4 v3, 0x1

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
.end method

.method public final isPurchased()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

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

.method public final isTiny()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

    const/4 v3, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->purchaseToken:Ljava/lang/String;

    const/4 v9, 0x7

    iget-boolean v1, v7, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased:Z

    const/4 v10, 0x3

    iget-boolean v2, v7, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged:Z

    iget-boolean v3, v7, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isTiny:Z

    const/4 v10, 0x2

    const-string v10, ", isPurchased="

    move-object v4, v10

    const-string v10, ", isAcknowledged="

    move-object v5, v10

    const-string v10, "TinyPurchase(purchaseToken="

    move-object v6, v10

    invoke-static {v6, v0, v4, v5, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    const-string v10, ", isTiny="

    move-object v1, v10

    const-string v9, ")"

    move-object v4, v9

    invoke-static {v0, v2, v1, v3, v4}, Lo000o0o0/Oooo0;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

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
