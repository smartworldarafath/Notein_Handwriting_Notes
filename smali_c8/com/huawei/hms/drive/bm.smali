.class public final enum Lcom/huawei/hms/drive/bm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hms/drive/bm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/huawei/hms/drive/bm;

.field public static final enum b:Lcom/huawei/hms/drive/bm;

.field public static final enum c:Lcom/huawei/hms/drive/bm;

.field public static final enum d:Lcom/huawei/hms/drive/bm;

.field public static final enum e:Lcom/huawei/hms/drive/bm;

.field private static final synthetic g:[Lcom/huawei/hms/drive/bm;


# instance fields
.field final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/huawei/hms/drive/bm;

    const-string v11, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v1, v8

    const-string v8, "TLSv1.3"

    move-object v2, v8

    const-string v8, "TLS_1_3"

    move-object v3, v8

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/drive/bm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x1

    sput-object v0, Lcom/huawei/hms/drive/bm;->a:Lcom/huawei/hms/drive/bm;

    const/4 v9, 0x5

    new-instance v1, Lcom/huawei/hms/drive/bm;

    const/4 v9, 0x2

    const/4 v2, 0x1

    const-string v8, "TLSv1.2"

    move-object v3, v8

    const-string v4, "TLS_1_2"

    const/4 v9, 0x6

    invoke-direct {v1, v4, v2, v3}, Lcom/huawei/hms/drive/bm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x6

    sput-object v1, Lcom/huawei/hms/drive/bm;->b:Lcom/huawei/hms/drive/bm;

    new-instance v2, Lcom/huawei/hms/drive/bm;

    const/4 v10, 0x4

    const/4 v8, 0x2

    move v3, v8

    const-string v8, "TLSv1.1"

    move-object v4, v8

    const-string v8, "TLS_1_1"

    move-object v5, v8

    invoke-direct {v2, v5, v3, v4}, Lcom/huawei/hms/drive/bm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/huawei/hms/drive/bm;->c:Lcom/huawei/hms/drive/bm;

    const/4 v9, 0x6

    new-instance v3, Lcom/huawei/hms/drive/bm;

    const/4 v10, 0x6

    const/4 v8, 0x3

    move v4, v8

    const-string v8, "TLSv1"

    move-object v5, v8

    const-string v8, "TLS_1_0"

    move-object v6, v8

    invoke-direct {v3, v6, v4, v5}, Lcom/huawei/hms/drive/bm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x4

    sput-object v3, Lcom/huawei/hms/drive/bm;->d:Lcom/huawei/hms/drive/bm;

    new-instance v4, Lcom/huawei/hms/drive/bm;

    const/4 v10, 0x2

    const/4 v8, 0x4

    move v5, v8

    const-string v8, "SSLv3"

    move-object v6, v8

    const-string v8, "SSL_3_0"

    move-object v7, v8

    invoke-direct {v4, v7, v5, v6}, Lcom/huawei/hms/drive/bm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v11, 0x2

    sput-object v4, Lcom/huawei/hms/drive/bm;->e:Lcom/huawei/hms/drive/bm;

    const/4 v10, 0x1

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/hms/drive/bm;

    move-result-object v8

    move-object v0, v8

    sput-object v0, Lcom/huawei/hms/drive/bm;->g:[Lcom/huawei/hms/drive/bm;

    const/4 v9, 0x5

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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    iput-object p3, p0, Lcom/huawei/hms/drive/bm;->f:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/drive/bm;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/4 v5, -0x1

    move v1, v5

    sparse-switch v0, :sswitch_data_7c

    const/4 v5, 0x4

    goto :goto_52

    :sswitch_10
    const/4 v4, 0x2

    const-string v4, "TLSv1"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1d

    const/4 v4, 0x1

    goto :goto_52

    :cond_1d
    const/4 v4, 0x6

    const/4 v4, 0x3

    move v1, v4

    goto :goto_52

    :sswitch_21
    const/4 v5, 0x3

    const-string v5, "TLSv1.3"

    move-object v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2e

    const/4 v5, 0x2

    goto :goto_52

    :cond_2e
    const/4 v5, 0x7

    const/4 v4, 0x2

    move v1, v4

    goto :goto_52

    :sswitch_32
    const/4 v5, 0x5

    const-string v4, "TLSv1.2"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3f

    const/4 v5, 0x6

    goto :goto_52

    :cond_3f
    const/4 v4, 0x1

    const/4 v5, 0x1

    move v1, v5

    goto :goto_52

    :sswitch_43
    const/4 v5, 0x3

    const-string v5, "TLSv1.1"

    move-object v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_50

    const/4 v4, 0x7

    goto :goto_52

    :cond_50
    const/4 v5, 0x0

    move v1, v5

    :goto_52
    packed-switch v1, :pswitch_data_8e

    const/4 v5, 0x7

    const-string v4, "Unexpected TLS version: "

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :pswitch_65
    const/4 v4, 0x5

    sget-object v2, Lcom/huawei/hms/drive/bm;->d:Lcom/huawei/hms/drive/bm;

    const/4 v4, 0x1

    return-object v2

    :pswitch_6a
    const/4 v4, 0x4

    sget-object v2, Lcom/huawei/hms/drive/bm;->a:Lcom/huawei/hms/drive/bm;

    const/4 v4, 0x7

    return-object v2

    :pswitch_6f
    const/4 v5, 0x4

    sget-object v2, Lcom/huawei/hms/drive/bm;->b:Lcom/huawei/hms/drive/bm;

    const/4 v4, 0x1

    return-object v2

    :pswitch_74
    const/4 v5, 0x5

    sget-object v2, Lcom/huawei/hms/drive/bm;->c:Lcom/huawei/hms/drive/bm;

    const/4 v5, 0x3

    return-object v2

    nop

    nop

    nop

    :sswitch_data_7c
    .sparse-switch
        -0x1dfc3f27 -> :sswitch_43
        -0x1dfc3f26 -> :sswitch_32
        -0x1dfc3f25 -> :sswitch_21
        0x4c38896 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6f
        :pswitch_6a
        :pswitch_65
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs a([Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bm;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    array-length v1, v4

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v4

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    :goto_d
    if-ge v2, v1, :cond_1e

    const/4 v6, 0x6

    aget-object v3, v4, v2

    const/4 v6, 0x5

    invoke-static {v3}, Lcom/huawei/hms/drive/bm;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bm;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1e
    const/4 v6, 0x2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v4, v6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/drive/bm;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/drive/bm;

    const/4 v3, 0x5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/drive/bm;

    const/4 v3, 0x7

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

    nop

    nop
.end method

.method public static values()[Lcom/huawei/hms/drive/bm;
    .registers 3

    sget-object v0, Lcom/huawei/hms/drive/bm;->g:[Lcom/huawei/hms/drive/bm;

    const/4 v2, 0x3

    invoke-virtual {v0}, [Lcom/huawei/hms/drive/bm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/drive/bm;

    const/4 v2, 0x6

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
