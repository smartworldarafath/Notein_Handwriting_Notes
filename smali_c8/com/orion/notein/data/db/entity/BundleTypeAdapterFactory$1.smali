.class Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory;

.field final synthetic val$gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory;Lcom/google/gson/Gson;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->this$0:Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->val$gson:Lcom/google/gson/Gson;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/google/gson/TypeAdapter;-><init>()V

    const/4 v2, 0x4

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

.method private readArray(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    const/4 v5, 0x6

    :goto_b
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v2, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v4, 0x6

    invoke-direct {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->readValue(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endArray()V

    const/4 v4, 0x2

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
.end method

.method private readNumber(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private readObject(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    const/4 v5, 0x6

    :goto_9
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v4

    move-object v1, v4

    sget-object v2, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    const/4 v5, 0x3

    if-eq v1, v2, :cond_55

    const/4 v7, 0x1

    sget-object v1, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move v2, v4

    aget v1, v1, v2

    const/4 v6, 0x4

    const/4 v4, 0x3

    move v2, v4

    if-eq v1, v2, :cond_3f

    const/4 v5, 0x5

    const/4 v4, 0x4

    move v2, v4

    if-ne v1, v2, :cond_2f

    const/4 v7, 0x2

    goto :goto_9

    :cond_2f
    const/4 v6, 0x1

    const-string v0, "expecting object: "

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1, v0}, LOooOoOO/o0OO00O;->OooOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3f
    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-direct {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->readValue(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    new-instance v3, Landroid/util/Pair;

    const/4 v7, 0x1

    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_55
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    const/4 v5, 0x6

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

.method private readValue(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move v1, v2

    aget v0, v0, v1

    const/4 v2, 0x6

    const/4 v2, 0x1

    move v1, v2

    if-eq v0, v1, :cond_64

    const/4 v2, 0x2

    move v1, v2

    if-eq v0, v1, :cond_5e

    const/4 v2, 0x1

    const/4 v2, 0x5

    move v1, v2

    if-eq v0, v1, :cond_57

    const/4 v2, 0x5

    const/4 v2, 0x6

    move v1, v2

    if-eq v0, v1, :cond_4b

    const/4 v2, 0x3

    const/4 v2, 0x7

    move v1, v2

    if-eq v0, v1, :cond_44

    const/4 v2, 0x5

    const/16 v2, 0x8

    move v1, v2

    if-ne v0, v1, :cond_34

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_34
    const/4 v2, 0x2

    const-string v2, "expecting value: "

    move-object v0, v2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1, v0}, LOooOoOO/o0OO00O;->OooOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_44
    const/4 v2, 0x2

    invoke-direct {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->readNumber(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_4b
    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_57
    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->readArray(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_5e
    invoke-direct {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->readObject(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_64
    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method private toBundle(Ljava/util/List;)Landroid/os/Bundle;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    const/4 v5, 0x2

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_b2

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/util/Pair;

    const/4 v5, 0x3

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x4

    instance-of v3, v1, Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v3, :cond_33

    const/4 v5, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    goto :goto_c

    :cond_33
    const/4 v5, 0x3

    instance-of v3, v1, Ljava/lang/Integer;

    const/4 v5, 0x5

    if-eqz v3, :cond_47

    const/4 v5, 0x6

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v1, v5

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x2

    goto :goto_c

    :cond_47
    const/4 v5, 0x6

    instance-of v3, v1, Ljava/lang/Long;

    const/4 v5, 0x3

    if-eqz v3, :cond_5a

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/Long;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v5, 0x1

    goto :goto_c

    :cond_5a
    const/4 v5, 0x1

    instance-of v3, v1, Ljava/lang/Double;

    const/4 v5, 0x7

    if-eqz v3, :cond_6d

    const/4 v5, 0x5

    check-cast v1, Ljava/lang/Double;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v5, 0x6

    goto :goto_c

    :cond_6d
    instance-of v3, v1, Landroid/os/Parcelable;

    const/4 v5, 0x7

    if-eqz v3, :cond_7b

    const/4 v5, 0x4

    check-cast v1, Landroid/os/Parcelable;

    const/4 v5, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v5, 0x5

    goto :goto_c

    :cond_7b
    const/4 v5, 0x2

    instance-of v3, v1, Ljava/lang/Boolean;

    const/4 v5, 0x4

    if-eqz v3, :cond_90

    const/4 v5, 0x6

    check-cast v1, Ljava/lang/Boolean;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v1, v5

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x7

    goto/16 :goto_c

    :cond_90
    const/4 v5, 0x2

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_a4

    const/4 v5, 0x4

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x3

    invoke-direct {p0, v1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->toBundle(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v5, 0x4

    goto/16 :goto_c

    :cond_a4
    const/4 v5, 0x3

    const-string v5, "Unparcelable key, value: "

    move-object p1, v5

    const-string v5, ", "

    move-object v0, v5

    invoke-static {p1, v2, v0, v1}, Lcom/huawei/hms/drive/OooO00o;->OooOOO0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_b2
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
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Landroid/os/Bundle;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move v1, v2

    aget v0, v0, v1

    const/4 v3, 0x5

    const/4 v2, 0x1

    move v1, v2

    if-eq v0, v1, :cond_33

    const/4 v2, 0x2

    move v1, v2

    if-ne v0, v1, :cond_23

    const/4 v4, 0x1

    invoke-direct {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->readObject(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->toBundle(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_23
    const/4 v4, 0x6

    const-string v2, "expecting object: "

    move-object v0, v2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1, v0}, LOooOoOO/o0OO00O;->OooOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_33
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    const/4 v4, 0x3

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->read(Lcom/google/gson/stream/JsonReader;)Landroid/os/Bundle;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Landroid/os/Bundle;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    if-nez p2, :cond_8

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    if-nez v1, :cond_33

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto :goto_15

    :cond_33
    const/4 v6, 0x6

    iget-object v2, v4, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->val$gson:Lcom/google/gson/Gson;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    const/4 v6, 0x5

    goto :goto_15

    :cond_40
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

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

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Landroid/os/Bundle;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/db/entity/BundleTypeAdapterFactory$1;->write(Lcom/google/gson/stream/JsonWriter;Landroid/os/Bundle;)V

    const/4 v1, 0x7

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
.end method
