.class public Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lorg/json/JSONObject;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer$1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer$1;-><init>()V

    sput-object v0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 8

    const-string v5, "parcel json value format error"

    move-object v0, v5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "read config container from cache"

    const/4 v5, 0x5

    const-string v5, "RemoteConfig"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    :try_start_10
    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_2e

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v3, v5

    if-lez v3, :cond_2e

    const/4 v5, 0x4

    new-instance v3, Lorg/json/JSONObject;

    const/4 v5, 0x4

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    iput-object v3, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a:Lorg/json/JSONObject;

    const/4 v5, 0x6

    goto :goto_46

    :catch_2c
    move-exception v1

    goto :goto_38

    :cond_2e
    const/4 v5, 0x3

    new-instance v1, Lorg/json/JSONObject;

    const/4 v5, 0x4

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a:Lorg/json/JSONObject;
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_37} :catch_2c

    goto :goto_46

    :goto_38
    invoke-static {v2, v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    new-instance v1, Lorg/json/JSONObject;

    const/4 v5, 0x3

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x3

    iput-object v1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a:Lorg/json/JSONObject;

    const/4 v5, 0x5

    :goto_46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    iput-object v1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->c:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->d:J

    :try_start_54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_76

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v5

    if-lez v1, :cond_76

    const/4 v5, 0x1

    new-instance v1, Lorg/json/JSONArray;

    const/4 v5, 0x1

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {v1}, Lcom/huawei/agconnect/remoteconfig/internal/c/b;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    :goto_70
    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b:Ljava/util/List;

    const/4 v5, 0x5

    goto :goto_8c

    :catch_74
    move-exception p1

    goto :goto_7e

    :cond_76
    const/4 v5, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_7d
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_7d} :catch_74

    goto :goto_70

    :goto_7e
    invoke-static {v2, v0, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b:Ljava/util/List;

    const/4 v5, 0x7

    :goto_8c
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

    nop
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer$1;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;-><init>(Landroid/os/Parcel;)V

    const/4 v2, 0x7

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
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/remoteconfig/internal/a/b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/huawei/agconnect/remoteconfig/internal/c/b;->a(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a:Lorg/json/JSONObject;

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b:Ljava/util/List;

    const/4 v1, 0x3

    iput-object p3, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->d:J

    const/4 v1, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    if-eqz p1, :cond_9

    const/4 v2, 0x4

    goto :goto_11

    :cond_9
    const/4 v2, 0x1

    new-instance p1, Lorg/json/JSONObject;

    const/4 v2, 0x2

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x7

    :goto_11
    iput-object p1, v0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a:Lorg/json/JSONObject;

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a:Lorg/json/JSONObject;

    const/4 v4, 0x4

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

    nop

    nop

    nop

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

.method public a(J)V
    .registers 5

    iput-wide p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->d:J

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

    nop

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

.method public b()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b:Ljava/util/List;

    const/4 v3, 0x3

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

.method public b(J)Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->d:J

    const/4 v4, 0x1

    sub-long/2addr v0, v2

    const/4 v4, 0x7

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x6

    mul-long/2addr p1, v2

    const/4 v4, 0x5

    cmp-long p1, v0, p1

    const/4 v4, 0x5

    if-lez p1, :cond_17

    const/4 v4, 0x2

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_17
    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public c()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->c:Ljava/lang/String;

    const/4 v4, 0x4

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
.end method

.method public describeContents()I
    .registers 6

    move-object v1, p0

    const/4 v0, 0x0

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    iget-object p2, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->a:Lorg/json/JSONObject;

    const/4 v4, 0x4

    if-eqz p2, :cond_7

    const/4 v3, 0x5

    goto :goto_f

    :cond_7
    const/4 v3, 0x3

    new-instance p2, Lorg/json/JSONObject;

    const/4 v5, 0x5

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x2

    :goto_f
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-object p2, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->c:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->d:J

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b:Ljava/util/List;

    const/4 v3, 0x5

    if-eqz p2, :cond_35

    const/4 v4, 0x2

    new-instance p2, Lorg/json/JSONArray;

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b:Ljava/util/List;

    const/4 v5, 0x2

    invoke-direct {p2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_3d

    :cond_35
    const/4 v3, 0x7

    new-instance p2, Lorg/json/JSONArray;

    const/4 v3, 0x2

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x5

    :goto_3d
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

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
