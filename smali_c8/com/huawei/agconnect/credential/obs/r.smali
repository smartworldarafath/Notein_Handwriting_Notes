.class public Lcom/huawei/agconnect/credential/obs/r;
.super Lcom/huawei/agconnect/credential/obs/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/agconnect/credential/obs/t<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "CryptoSharePreferenceDataStore"


# instance fields
.field private final d:Lcom/huawei/agconnect/credential/obs/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;Lcom/huawei/agconnect/credential/obs/p;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/huawei/agconnect/credential/obs/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/agconnect/credential/obs/t;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p4, p0, Lcom/huawei/agconnect/credential/obs/r;->d:Lcom/huawei/agconnect/credential/obs/p;

    const/4 v2, 0x1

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

.method private a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v2, p0

    const-class v0, Ljava/lang/Integer;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_15

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_15
    const-class v0, Ljava/lang/Long;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_29

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_29
    const/4 v4, 0x5

    const-class v0, Ljava/lang/Float;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3e

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_3e
    const-class v0, Ljava/lang/Boolean;

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_51

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_51
    const/4 v4, 0x1

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_64

    const/4 v4, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x7

    return-object p1

    :cond_64
    const/4 v4, 0x1

    const-class v0, Landroid/os/Parcelable;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_7c

    const/4 v4, 0x5

    check-cast p1, Landroid/os/Parcelable;

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/agconnect/credential/obs/s;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_7c
    const-string v4, "CryptoSharePreferenceDataStore"

    move-object p1, v4

    const-string v4, "objectToString not support object type"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/agconnect/common/api/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method private d(Ljava/lang/String;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    const-string v6, "CryptoSharePreferenceDataStore"

    move-object v0, v6

    const/4 v7, 0x0

    move v1, v7

    :try_start_6
    const/4 v6, 0x3

    const-class v2, Ljava/lang/Integer;

    const/4 v7, 0x7

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_1b

    const/4 v6, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_1b
    const/4 v7, 0x1

    const-class v2, Ljava/lang/Long;

    const/4 v7, 0x6

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_30

    const/4 v7, 0x1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_30
    const/4 v7, 0x3

    const-class v2, Ljava/lang/Float;

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/4 v7, 0x5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_44
    const/4 v6, 0x1

    const-class v2, Ljava/lang/Boolean;

    const/4 v6, 0x6

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v7, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_58

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_58
    const/4 v6, 0x2

    const-class v2, Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_68

    const/4 v7, 0x5

    return-object p1

    :cond_68
    const/4 v6, 0x7

    const-class v2, Landroid/os/Parcelable;

    iget-object v3, v4, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_7f

    const/4 v7, 0x2

    iget-object v2, v4, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {p1, v2}, Lcom/huawei/agconnect/credential/obs/s;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_7f
    const/4 v7, 0x3

    const-string p1, "stringToObject not support object type"

    const/4 v7, 0x4

    invoke-static {v0, p1}, Lcom/huawei/agconnect/common/api/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_86
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_86} :catch_87

    return-object v1

    :catch_87
    const-string v7, "number format exception"

    move-object p1, v7

    invoke-static {v0, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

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
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/t;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x6

    if-nez p1, :cond_11

    const/4 v3, 0x4

    goto :goto_24

    :cond_11
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/r;->d:Lcom/huawei/agconnect/credential/obs/p;

    const/4 v3, 0x6

    invoke-interface {v0, p1}, Lcom/huawei/agconnect/credential/obs/p;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/credential/obs/r;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_23

    const/4 v3, 0x3

    return-object p1

    :cond_23
    const/4 v3, 0x1

    :goto_24
    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/credential/obs/r;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_4

    const/4 v2, 0x5

    return-void

    :cond_4
    const/4 v2, 0x6

    invoke-direct {p0, p2}, Lcom/huawei/agconnect/credential/obs/r;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/r;->d:Lcom/huawei/agconnect/credential/obs/p;

    const/4 v2, 0x3

    invoke-interface {v0, p2}, Lcom/huawei/agconnect/credential/obs/p;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-super {p0, p1, p2, v0}, Lcom/huawei/agconnect/credential/obs/t;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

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

    nop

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
