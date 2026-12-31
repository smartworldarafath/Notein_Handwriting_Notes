.class Lcom/huawei/agconnect/credential/obs/s;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "ParcelableSerializer"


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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    :try_start_2
    const/4 v1, 0x7

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    move-object p0, v1

    invoke-static {p0, p1}, Lcom/huawei/agconnect/credential/obs/s;->a([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    const-string v1, "ParcelableSerializer"

    move-object p0, v1

    const-string v1, "Base64 decode error"

    move-object p1, v1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a([BLjava/lang/Class;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object v5, p0

    const-string v7, "ParcelableSerializer"

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-eqz v5, :cond_73

    const/4 v7, 0x2

    array-length v2, v5

    const/4 v7, 0x5

    if-nez v2, :cond_f

    const/4 v7, 0x7

    goto :goto_74

    :cond_f
    const/4 v7, 0x1

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_1b

    const/4 v7, 0x2

    return-object v1

    :cond_1b
    :try_start_1b
    const/4 v7, 0x5

    const-string v7, "CREATOR"

    move-object v2, v7

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Landroid/os/Parcelable$Creator;

    const/4 v7, 0x2

    if-eqz p1, :cond_73

    const/4 v7, 0x4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    move-object v2, v7

    array-length v3, v5

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual {v2, v5, v4, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    const/4 v7, 0x7

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_47
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1b .. :try_end_47} :catch_4a
    .catch Ljava/lang/IllegalAccessException; {:try_start_1b .. :try_end_47} :catch_48

    return-object v5

    :catch_48
    move-exception v5

    goto :goto_4c

    :catch_4a
    move-exception v5

    goto :goto_68

    :goto_4c
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "illegal access exception : "

    move-object v2, v7

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    :goto_56
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v0, v5}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_74

    :goto_68
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v7, "no such field exception : "

    move-object v2, v7

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    goto :goto_56

    :cond_73
    const/4 v7, 0x3

    :goto_74
    return-object v1

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/agconnect/credential/obs/s;->b(Ljava/lang/Object;)[B

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static b(Ljava/lang/Object;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)[B"
        }
    .end annotation

    move-object v2, p0

    if-eqz v2, :cond_2b

    const/4 v4, 0x1

    const-class v0, Landroid/os/Parcelable;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2b

    const/4 v4, 0x2

    check-cast v2, Landroid/os/Parcelable;

    const/4 v5, 0x6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {v2, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x1

    return-object v2

    :cond_2b
    const/4 v4, 0x1

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
