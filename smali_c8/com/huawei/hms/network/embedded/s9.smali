.class public final Lcom/huawei/hms/network/embedded/s9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/ob;

.field public static final b:Lcom/huawei/hms/network/embedded/ob;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v1, "\"\\"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->a:Lcom/huawei/hms/network/embedded/ob;

    const-string v3, "Obfuscation by YRF"

    const-string v1, "\t ,="

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/s9;->b:Lcom/huawei/hms/network/embedded/ob;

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

    nop

    nop

    nop

    nop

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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

.method public static a(Lcom/huawei/hms/network/embedded/lb;B)I
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :goto_3
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_1d

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v5

    move v1, v5

    if-ne v1, p1, :cond_1d

    const/4 v5, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    goto :goto_3

    :cond_1d
    const/4 v5, 0x1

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
.end method

.method public static a(Ljava/lang/String;I)I
    .registers 6

    :try_start_0
    const/4 v3, 0x7

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_5} :catch_25

    const-wide/32 v0, 0x7fffffff

    const/4 v3, 0x2

    cmp-long v0, p0, v0

    const/4 v3, 0x7

    if-lez v0, :cond_14

    const/4 v3, 0x2

    const p0, 0x7fffffff

    const/4 v3, 0x7

    return p0

    :cond_14
    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    const/4 v3, 0x2

    cmp-long v0, p0, v0

    const/4 v3, 0x7

    if-gez v0, :cond_21

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_21
    const/4 v3, 0x4

    long-to-int p0, p0

    const/4 v3, 0x7

    return p0

    :catch_25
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;ILjava/lang/String;)I
    .registers 8

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-ge p1, v0, :cond_1d

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    move v0, v2

    const/4 v2, -0x1

    move v1, v2

    if-eq v0, v1, :cond_18

    const/4 v3, 0x1

    goto :goto_1e

    :cond_18
    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_1d
    const/4 v3, 0x1

    :goto_1e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/g8;)J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/u7;)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/u7;)J
    .registers 4

    const-string v2, "Content-Length"

    move-object v0, v2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/u7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;)J
    .registers 7

    move-object v2, p0

    const-wide/16 v0, -0x1

    const/4 v4, 0x7

    if-nez v2, :cond_8

    const/4 v4, 0x4

    return-wide v0

    :cond_8
    const/4 v4, 0x1

    :try_start_9
    const/4 v4, 0x1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_e} :catch_e

    :catch_e
    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;
    .registers 11

    move-object v5, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/Set;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_12

    const/4 v7, 0x2

    sget-object v5, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v7, 0x5

    return-object v5

    :cond_12
    const/4 v8, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/u7$a;

    const/4 v8, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u7$a;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v7

    move v1, v7

    const/4 v8, 0x0

    move v2, v8

    :goto_21
    if-ge v2, v1, :cond_3d

    const/4 v8, 0x4

    invoke-virtual {v5, v2}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_38

    const/4 v7, 0x6

    invoke-virtual {v5, v2}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/embedded/u7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u7$a;

    :cond_38
    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_21

    :cond_3d
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u7$a;->a()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v8

    move-object v5, v8

    return-object v5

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

.method public static a(CI)Ljava/lang/String;
    .registers 3

    new-array p1, p1, [C

    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([CC)V

    const/4 v0, 0x1

    new-instance p0, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    const/4 v0, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Lcom/huawei/hms/network/embedded/lb;)Ljava/lang/String;
    .registers 15

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v12

    move v0, v12

    const/16 v12, 0x22

    move v1, v12

    if-ne v0, v1, :cond_56

    const/4 v13, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v13, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v13, 0x4

    :goto_12
    sget-object v2, Lcom/huawei/hms/network/embedded/s9;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v13, 0x2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->c(Lcom/huawei/hms/network/embedded/ob;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v13, 0x1

    cmp-long v4, v2, v4

    const/4 v13, 0x3

    const/4 v12, 0x0

    move v5, v12

    if-nez v4, :cond_24

    return-object v5

    :cond_24
    const/4 v13, 0x5

    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v12

    move v4, v12

    if-ne v4, v1, :cond_39

    const/4 v13, 0x1

    invoke-virtual {v0, p0, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v12

    move-object p0, v12

    return-object p0

    :cond_39
    const/4 v13, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    const/4 v13, 0x4

    add-long v10, v2, v8

    const/4 v13, 0x2

    cmp-long v4, v6, v10

    const/4 v13, 0x6

    if-nez v4, :cond_4b

    const/4 v13, 0x3

    return-object v5

    :cond_4b
    invoke-virtual {v0, p0, v2, v3}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    invoke-virtual {v0, p0, v8, v9}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v13, 0x7

    goto :goto_12

    :cond_56
    const/4 v13, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v13, 0x1

    const/4 v12, 0x0

    move p0, v12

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/u7;Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u7;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/h7;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v1, v6

    :goto_a
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v2

    if-ge v1, v2, :cond_37

    const/4 v7, 0x7

    invoke-virtual {v4, v1}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_32

    const/4 v6, 0x4

    new-instance v2, Lcom/huawei/hms/network/embedded/lb;

    const/4 v6, 0x3

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v4, v1}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/s9;->a(Ljava/util/List;Lcom/huawei/hms/network/embedded/lb;)V

    const/4 v7, 0x7

    :cond_32
    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    goto :goto_a

    :cond_37
    const/4 v6, 0x4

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

.method public static a(Lcom/huawei/hms/network/embedded/n7;Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/u7;)V
    .registers 6

    sget-object v0, Lcom/huawei/hms/network/embedded/n7;->a:Lcom/huawei/hms/network/embedded/n7;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_6

    goto :goto_12

    :cond_6
    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/m7;->a(Lcom/huawei/hms/network/embedded/x7;Lcom/huawei/hms/network/embedded/u7;)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_13

    :goto_12
    return-void

    :cond_13
    invoke-interface {p0, p1, p2}, Lcom/huawei/hms/network/embedded/n7;->a(Lcom/huawei/hms/network/embedded/x7;Ljava/util/List;)V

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
.end method

.method public static a(Ljava/util/List;Lcom/huawei/hms/network/embedded/lb;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/h7;",
            ">;",
            "Lcom/huawei/hms/network/embedded/lb;",
            ")V"
        }
    .end annotation

    const/4 v9, 0x0

    move v0, v9

    :goto_2
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_13

    const/4 v11, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/lb;)Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/lb;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    if-nez v1, :cond_13

    const/4 v11, 0x1

    goto/16 :goto_101

    :cond_13
    const/4 v11, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/lb;)Z

    move-result v9

    move v2, v9

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/lb;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    if-nez v3, :cond_3a

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_2b

    const/4 v10, 0x6

    goto/16 :goto_101

    :cond_2b
    const/4 v11, 0x6

    new-instance p1, Lcom/huawei/hms/network/embedded/h7;

    const/4 v10, 0x6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v10, 0x3

    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/network/embedded/h7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v11, 0x7

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3a
    const/4 v10, 0x7

    const/16 v9, 0x3d

    move v4, v9

    invoke-static {p1, v4}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/lb;B)I

    move-result v5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/lb;)Z

    move-result v9

    move v6, v9

    if-nez v2, :cond_77

    const/4 v10, 0x6

    if-nez v6, :cond_55

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_77

    const/4 v11, 0x1

    :cond_55
    const/4 v10, 0x1

    new-instance v2, Lcom/huawei/hms/network/embedded/h7;

    const/4 v11, 0x6

    invoke-static {v3}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v3, v9

    invoke-static {v4, v5}, Lcom/huawei/hms/network/embedded/s9;->a(CI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v2, v1, v3}, Lcom/huawei/hms/network/embedded/h7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x3

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_77
    const/4 v11, 0x7

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v10, 0x7

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x7

    invoke-static {p1, v4}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/lb;B)I

    move-result v6

    add-int/2addr v6, v5

    const/4 v10, 0x2

    :goto_85
    if-nez v3, :cond_9c

    const/4 v10, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/lb;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/lb;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_95

    const/4 v11, 0x7

    goto :goto_a0

    :cond_95
    const/4 v11, 0x2

    invoke-static {p1, v4}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/lb;B)I

    move-result v9

    move v5, v9

    move v6, v5

    :cond_9c
    const/4 v11, 0x3

    if-nez v6, :cond_ad

    const/4 v11, 0x5

    :goto_a0
    new-instance v4, Lcom/huawei/hms/network/embedded/h7;

    const/4 v11, 0x2

    invoke-direct {v4, v1, v2}, Lcom/huawei/hms/network/embedded/h7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto/16 :goto_3

    :cond_ad
    const/4 v10, 0x6

    const/4 v9, 0x1

    move v5, v9

    if-le v6, v5, :cond_b4

    const/4 v10, 0x3

    goto :goto_101

    :cond_b4
    const/4 v10, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/lb;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_bd

    goto :goto_101

    :cond_bd
    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_d9

    const/4 v11, 0x6

    const-wide/16 v7, 0x0

    const/4 v11, 0x4

    invoke-virtual {p1, v7, v8}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v9

    move v5, v9

    const/16 v9, 0x22

    move v7, v9

    if-ne v5, v7, :cond_d9

    const/4 v11, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/lb;)Ljava/lang/String;

    move-result-object v5

    goto :goto_df

    :cond_d9
    const/4 v11, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/lb;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    :goto_df
    if-nez v5, :cond_e3

    const/4 v10, 0x7

    goto :goto_101

    :cond_e3
    const/4 v10, 0x2

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x5

    if-eqz v3, :cond_f0

    const/4 v11, 0x5

    goto :goto_101

    :cond_f0
    const/4 v10, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/lb;)Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_102

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v9

    move v3, v9

    if-nez v3, :cond_102

    const/4 v11, 0x7

    :goto_101
    return-void

    :cond_102
    const/4 v11, 0x2

    move-object v3, v0

    goto :goto_85

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/network/embedded/g8;Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/e8;)Z
    .registers 8

    move-object v2, p0

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/s9;->d(Lcom/huawei/hms/network/embedded/g8;)Ljava/util/Set;

    move-result-object v4

    move-object v2, v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    :cond_b
    const/4 v4, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_30

    const/4 v4, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u7;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/e8;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return v2

    :cond_30
    const/4 v4, 0x1

    const/4 v4, 0x1

    move v2, v4

    return v2

    nop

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

.method public static b(Ljava/lang/String;I)I
    .registers 6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-ge p1, v0, :cond_1f

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x20

    move v1, v2

    if-eq v0, v1, :cond_1a

    const/4 v3, 0x5

    const/16 v1, 0x9

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v3, 0x1

    goto :goto_20

    :cond_1a
    const/4 v3, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1f
    const/4 v3, 0x4

    :goto_20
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Lcom/huawei/hms/network/embedded/lb;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    :try_start_1
    sget-object v0, Lcom/huawei/hms/network/embedded/s9;->b:Lcom/huawei/hms/network/embedded/ob;

    const/4 v6, 0x3

    invoke-virtual {v4, v0}, Lcom/huawei/hms/network/embedded/lb;->c(Lcom/huawei/hms/network/embedded/ob;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v6, 0x2

    cmp-long v2, v0, v2

    const/4 v6, 0x4

    if-nez v2, :cond_15

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    :cond_15
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v6, 0x6

    if-eqz v2, :cond_23

    const/4 v7, 0x3

    invoke-virtual {v4, v0, v1}, Lcom/huawei/hms/network/embedded/lb;->e(J)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7
    :try_end_22
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_22} :catch_27

    return-object v4

    :cond_23
    const/4 v6, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x4

    return-object v4

    :catch_27
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v4, v7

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

    nop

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

.method public static b(Lcom/huawei/hms/network/embedded/g8;)Z
    .registers 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->h()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const-string v10, "HEAD"

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_18

    const/4 v11, 0x1

    return v1

    :cond_18
    const/4 v10, 0x1

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/g8;->w()I

    move-result v0

    const/16 v10, 0x64

    move v2, v10

    const/4 v11, 0x1

    move v3, v11

    if-lt v0, v2, :cond_2b

    const/4 v11, 0x1

    const/16 v11, 0xc8

    move v2, v11

    if-lt v0, v2, :cond_38

    const/4 v10, 0x1

    :cond_2b
    const/4 v10, 0x3

    const/16 v11, 0xcc

    move v2, v11

    if-eq v0, v2, :cond_38

    const/16 v11, 0x130

    move v2, v11

    if-eq v0, v2, :cond_38

    const/4 v11, 0x6

    return v3

    :cond_38
    const/4 v11, 0x1

    invoke-static {v8}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/g8;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    const/4 v10, 0x2

    cmp-long v0, v4, v6

    const/4 v10, 0x3

    if-nez v0, :cond_5b

    const/4 v11, 0x4

    const-string v11, "Transfer-Encoding"

    move-object v0, v11

    invoke-virtual {v8, v0}, Lcom/huawei/hms/network/embedded/g8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "chunked"

    move-object v0, v11

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_59

    const/4 v11, 0x4

    goto :goto_5c

    :cond_59
    const/4 v11, 0x4

    return v1

    :cond_5b
    const/4 v10, 0x6

    :goto_5c
    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Lcom/huawei/hms/network/embedded/u7;)Z
    .registers 6

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/Set;

    move-result-object v3

    move-object v1, v3

    const-string v4, "*"

    move-object v0, v4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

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
.end method

.method public static c(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/Set;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u7;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v10, 0x4

    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/u7;->d()I

    move-result v10

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_59

    const/4 v11, 0x7

    invoke-virtual {v8, v3}, Lcom/huawei/hms/network/embedded/u7;->a(I)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    const-string v10, "Vary"

    move-object v5, v10

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v4, v10

    if-nez v4, :cond_20

    const/4 v11, 0x5

    goto :goto_56

    :cond_20
    const/4 v10, 0x6

    invoke-virtual {v8, v3}, Lcom/huawei/hms/network/embedded/u7;->b(I)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_38

    const/4 v10, 0x7

    new-instance v0, Ljava/util/TreeSet;

    const/4 v11, 0x4

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v10, 0x4

    invoke-direct {v0, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v11, 0x6

    :cond_38
    const/4 v11, 0x6

    const-string v10, ","

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    array-length v5, v4

    const/4 v11, 0x4

    move v6, v2

    :goto_44
    if-ge v6, v5, :cond_55

    const/4 v11, 0x1

    aget-object v7, v4, v6

    const/4 v11, 0x6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x4

    goto :goto_44

    :cond_55
    const/4 v11, 0x7

    :goto_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_59
    const/4 v11, 0x1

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

.method public static c(Lcom/huawei/hms/network/embedded/g8;)Z
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s9;->b(Lcom/huawei/hms/network/embedded/u7;)Z

    move-result v2

    move v0, v2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static c(Lcom/huawei/hms/network/embedded/lb;)Z
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    :goto_3
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_31

    const/4 v5, 0x4

    const-wide/16 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v3, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->j(J)B

    move-result v5

    move v1, v5

    const/16 v5, 0x2c

    move v2, v5

    if-ne v1, v2, :cond_1f

    const/4 v5, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    const/4 v5, 0x1

    move v0, v5

    goto :goto_3

    :cond_1f
    const/4 v5, 0x5

    const/16 v5, 0x20

    move v2, v5

    if-eq v1, v2, :cond_2c

    const/4 v5, 0x3

    const/16 v2, 0x9

    const/4 v5, 0x4

    if-ne v1, v2, :cond_31

    const/4 v5, 0x6

    :cond_2c
    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    goto :goto_3

    :cond_31
    const/4 v5, 0x4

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
.end method

.method public static d(Lcom/huawei/hms/network/embedded/g8;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/g8;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s9;->c(Lcom/huawei/hms/network/embedded/u7;)Ljava/util/Set;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static e(Lcom/huawei/hms/network/embedded/g8;)Lcom/huawei/hms/network/embedded/u7;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g8;->C()Lcom/huawei/hms/network/embedded/g8;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g8;->H()Lcom/huawei/hms/network/embedded/e8;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e8;->e()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/g8;->y()Lcom/huawei/hms/network/embedded/u7;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/s9;->a(Lcom/huawei/hms/network/embedded/u7;Lcom/huawei/hms/network/embedded/u7;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v3

    move-object v1, v3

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

    nop

    nop

    nop

    nop
.end method
