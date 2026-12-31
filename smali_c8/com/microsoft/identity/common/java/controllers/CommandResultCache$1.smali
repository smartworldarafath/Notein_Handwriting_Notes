.class Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/controllers/CommandResultCache;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lcom/microsoft/identity/common/java/commands/BaseCommand;",
        "Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/controllers/CommandResultCache;

.field final synthetic val$maxItemCount:I


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/controllers/CommandResultCache;IFZI)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;->this$0:Lcom/microsoft/identity/common/java/controllers/CommandResultCache;

    const-string v2, "Obfuscation by YRF"

    iput p5, v0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;->val$maxItemCount:I

    const/4 v2, 0x6

    invoke-direct {v0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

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
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/microsoft/identity/common/java/commands/BaseCommand;",
            "Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;",
            ">;)Z"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v3

    move p1, v3

    iget v0, v1, Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;->val$maxItemCount:I

    if-le p1, v0, :cond_d

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_d
    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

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
.end method
