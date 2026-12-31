.class Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage;->getAllFilteredByKey(Lcom/microsoft/identity/common/java/util/ported/Predicate;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field final iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field nextEntry:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage;

.field final synthetic val$keyFilter:Lcom/microsoft/identity/common/java/util/ported/Predicate;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage;Lcom/microsoft/identity/common/java/util/ported/Predicate;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->this$0:Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->val$keyFilter:Lcom/microsoft/identity/common/java/util/ported/Predicate;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/microsoft/identity/common/internal/util/AbstractSharedPrefNameValueStorage;->mManager:Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    const/4 v2, 0x2

    invoke-interface {p1, p2}, Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;->getAllFilteredByKey(Lcom/microsoft/identity/common/java/util/ported/Predicate;)Ljava/util/Iterator;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->iterator:Ljava/util/Iterator;

    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public hasNext()Z
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x6

    if-eqz v0, :cond_a

    const/4 v8, 0x2

    return v1

    :cond_a
    const/4 v8, 0x3

    iget-object v0, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->iterator:Ljava/util/Iterator;

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v2, v8

    if-nez v0, :cond_19

    const/4 v8, 0x7

    return v2

    :cond_19
    const/4 v8, 0x4

    iget-object v0, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->iterator:Ljava/util/Iterator;

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v8, 0x1

    :try_start_25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v5, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v5, v0, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput-object v5, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_47} :catch_48

    goto :goto_4d

    :catch_48
    const/4 v8, 0x0

    move v0, v8

    iput-object v0, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

    const/4 v8, 0x3

    :goto_4d
    iget-object v0, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

    const/4 v8, 0x5

    if-nez v0, :cond_5e

    const/4 v8, 0x6

    iget-object v0, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->iterator:Ljava/util/Iterator;

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_19

    const/4 v8, 0x4

    :cond_5e
    const/4 v8, 0x5

    iget-object v0, v6, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

    const/4 v8, 0x3

    if-eqz v0, :cond_66

    const/4 v8, 0x4

    goto :goto_68

    :cond_66
    const/4 v8, 0x1

    move v1, v2

    :goto_68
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
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->next()Ljava/util/Map$Entry;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public next()Ljava/util/Map$Entry;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

    const/4 v2, 0x6

    if-nez v0, :cond_17

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_f

    const/4 v2, 0x3

    goto :goto_18

    :cond_f
    const/4 v2, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move v0, v2

    return-object v0

    :cond_17
    const/4 v2, 0x1

    :goto_18
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move v1, v2

    iput-object v1, p0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage$1;->nextEntry:Ljava/util/Map$Entry;

    const/4 v2, 0x5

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

.method public remove()V
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v4, 0x6

    const-string v1, "Removal of elements is not supported"

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
