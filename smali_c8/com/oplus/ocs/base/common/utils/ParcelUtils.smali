.class public Lcom/oplus/ocs/base/common/utils/ParcelUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "ParcelUtils"

.field private static final mCreators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/ocs/base/common/utils/ParcelUtils;->mCreators:Ljava/util/HashMap;

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method

.method public static final readParcelable(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/oplus/ocs/base/common/utils/ParcelUtils;->readParcelableCreator(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable$Creator;

    move-result-object v1

    move-object p2, v1

    if-nez p2, :cond_a

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_a
    const/4 v4, 0x7

    instance-of v0, p2, Landroid/os/Parcelable$ClassLoaderCreator;

    const/4 v3, 0x2

    if-eqz v0, :cond_1d

    const/4 v2, 0x4

    check-cast p2, Landroid/os/Parcelable$ClassLoaderCreator;

    const/4 v4, 0x7

    invoke-interface {p2, p0, p1}, Landroid/os/Parcelable$ClassLoaderCreator;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Landroid/os/Parcelable;

    const/4 v4, 0x6

    return-object p0

    :cond_1d
    const/4 v4, 0x5

    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Landroid/os/Parcelable;

    const/4 v2, 0x3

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

    nop

    nop
.end method

.method public static final readParcelableCreator(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable$Creator;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/Parcelable$Creator<",
            "*>;"
        }
    .end annotation

    const-string v6, "Parcelable protocol requires a Parcelable.Creator object called CREATOR on class "

    move-object v0, v6

    const-string v6, "Parcelable protocol requires the CREATOR object to be static on class "

    move-object v1, v6

    const-string v2, "Parcelable protocol requires subclassing from Parcelable on class "

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    const/4 v6, 0x0

    move v3, v6

    if-nez p0, :cond_14

    const/4 v9, 0x2

    return-object v3

    :cond_14
    const/4 v9, 0x1

    sget-object p0, Lcom/oplus/ocs/base/common/utils/ParcelUtils;->mCreators:Ljava/util/HashMap;

    const/4 v9, 0x1

    monitor-enter p0

    :try_start_19
    const/4 v9, 0x5

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/util/HashMap;

    const/4 v8, 0x4

    if-nez v4, :cond_33

    const/4 v7, 0x5

    new-instance v4, Ljava/util/HashMap;

    const/4 v9, 0x2

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :catchall_30
    move-exception p1

    goto/16 :goto_14c

    :cond_33
    const/4 v9, 0x4

    :goto_34
    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/os/Parcelable$Creator;

    const/4 v8, 0x6

    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_19 .. :try_end_3d} :catchall_30

    if-eqz v5, :cond_40

    return-object v5

    :cond_40
    const/4 v7, 0x6

    const/4 v6, 0x0

    move v5, v6

    :try_start_43
    invoke-static {p2, v5, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const-class v5, Landroid/os/Parcelable;

    const/4 v8, 0x2

    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_d4

    const/4 v9, 0x2

    const-string v6, "CREATOR"

    move-object v2, v6

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    move v2, v6

    and-int/lit8 v2, v2, 0x8

    const/4 v8, 0x7

    if-eqz v2, :cond_bb

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    const-class v2, Landroid/os/Parcelable$Creator;

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_a1

    const/4 v9, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Landroid/os/Parcelable$Creator;
    :try_end_7c
    .catch Ljava/lang/IllegalAccessException; {:try_start_43 .. :try_end_7c} :catch_9e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_43 .. :try_end_7c} :catch_9c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_43 .. :try_end_7c} :catch_ec

    if-eqz p1, :cond_8b

    const/4 v7, 0x6

    monitor-enter p0

    :try_start_80
    const/4 v9, 0x3

    invoke-virtual {v4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    const/4 v9, 0x3

    return-object p1

    :catchall_87
    move-exception p1

    monitor-exit p0
    :try_end_89
    .catchall {:try_start_80 .. :try_end_89} :catchall_87

    throw p1

    nop

    :cond_8b
    new-instance p0, Landroid/os/BadParcelableException;

    const/4 v9, 0x1

    const-string v6, "Parcelable protocol requires a non-null Parcelable.Creator object called CREATOR on class "

    move-object p1, v6

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    throw p0

    nop

    :catch_9c
    move-exception p0

    goto :goto_fc

    :catch_9e
    move-exception p0

    goto/16 :goto_123

    :cond_a1
    const/4 v9, 0x1

    :try_start_a2
    const/4 v9, 0x2

    new-instance p0, Landroid/os/BadParcelableException;

    const/4 v8, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    throw p0

    nop

    :cond_bb
    const/4 v7, 0x1

    new-instance p0, Landroid/os/BadParcelableException;

    const/4 v7, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    throw p0

    nop

    :cond_d4
    const/4 v7, 0x7

    new-instance p0, Landroid/os/BadParcelableException;

    const/4 v7, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p0
    :try_end_ec
    .catch Ljava/lang/IllegalAccessException; {:try_start_a2 .. :try_end_ec} :catch_9e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a2 .. :try_end_ec} :catch_9c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a2 .. :try_end_ec} :catch_ec

    :catch_ec
    new-instance p0, Landroid/os/BadParcelableException;

    const/4 v8, 0x5

    const-string v6, "Parcelable protocol requires a Parcelable.Creator object called CREATOR on class "

    move-object p1, v6

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p0

    :goto_fc
    const-string v6, "ParcelUtils"

    move-object p1, v6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v6, "Class not found when unmarshalling: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroid/os/BadParcelableException;

    const-string v6, "ClassNotFoundException when unmarshalling: "

    move-object p1, v6

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p0

    nop

    :goto_123
    const-string v6, "ParcelUtils"

    move-object p1, v6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v6, "Illegal access when unmarshalling: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroid/os/BadParcelableException;

    const/4 v8, 0x1

    const-string v6, "IllegalAccessException when unmarshalling: "

    move-object p1, v6

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    throw p0

    nop

    :goto_14c
    :try_start_14c
    const/4 v8, 0x5

    monitor-exit p0
    :try_end_14e
    .catchall {:try_start_14c .. :try_end_14e} :catchall_30

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static writeParcelable(Landroid/os/Parcel;Landroid/os/Parcelable;Ljava/lang/String;I)V
    .registers 7

    if-nez p1, :cond_9

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x1

    invoke-static {p0, p2}, Lcom/oplus/ocs/base/common/utils/ParcelUtils;->writeParcelableCreator(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-interface {p1, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v1, 0x4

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

.method public static writeParcelableCreator(Landroid/os/Parcel;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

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
.end method
