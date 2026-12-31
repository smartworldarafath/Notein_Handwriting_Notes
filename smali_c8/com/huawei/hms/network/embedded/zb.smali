.class public final Lcom/huawei/hms/network/embedded/zb;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/huawei/hms/network/embedded/ob;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final a:[Lcom/huawei/hms/network/embedded/ob;

.field public final b:[I


# direct methods
.method public constructor <init>([Lcom/huawei/hms/network/embedded/ob;[I)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/util/AbstractList;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/zb;->a:[Lcom/huawei/hms/network/embedded/ob;

    const/4 v3, 0x5

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/zb;->b:[I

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/lb;)I
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    const/4 v7, 0x4

    div-long/2addr v0, v2

    const/4 v7, 0x4

    long-to-int v4, v0

    const/4 v6, 0x3

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs a([Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/zb;
    .registers 13

    array-length v0, p0

    const/4 v11, 0x2

    const/4 v11, -0x1

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    if-nez v0, :cond_19

    const/4 v11, 0x5

    new-instance p0, Lcom/huawei/hms/network/embedded/zb;

    const/4 v11, 0x4

    new-array v0, v2, [Lcom/huawei/hms/network/embedded/ob;

    const/4 v11, 0x4

    filled-new-array {v2, v1}, [I

    move-result-object v11

    move-object v1, v11

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/zb;-><init>([Lcom/huawei/hms/network/embedded/ob;[I)V

    const/4 v11, 0x5

    return-object p0

    :cond_19
    const/4 v11, 0x5

    new-instance v7, Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v11

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x7

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v11, 0x6

    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x6

    move v0, v2

    :goto_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v3, v11

    if-ge v0, v3, :cond_46

    const/4 v11, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x2

    goto :goto_32

    :cond_46
    const/4 v11, 0x4

    move v0, v2

    :goto_48
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    if-ge v0, v1, :cond_62

    const/4 v11, 0x4

    aget-object v1, p0, v0

    const/4 v11, 0x4

    invoke-static {v7, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v11

    move v1, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_62
    const/4 v11, 0x1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/huawei/hms/network/embedded/ob;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v0

    if-eqz v0, :cond_131

    const/4 v11, 0x6

    move v0, v2

    :goto_73
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    if-ge v0, v1, :cond_e2

    const/4 v11, 0x6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/huawei/hms/network/embedded/ob;

    const/4 v11, 0x5

    add-int/lit8 v3, v0, 0x1

    const/4 v11, 0x5

    move v4, v3

    :goto_87
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v5, v11

    if-ge v4, v5, :cond_df

    const/4 v11, 0x3

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/huawei/hms/network/embedded/ob;

    const/4 v11, 0x5

    invoke-virtual {v5, v1}, Lcom/huawei/hms/network/embedded/ob;->h(Lcom/huawei/hms/network/embedded/ob;)Z

    move-result v11

    move v6, v11

    if-nez v6, :cond_a0

    const/4 v11, 0x5

    goto :goto_e0

    :cond_a0
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v11

    move v6, v11

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v11

    move v8, v11

    if-eq v6, v8, :cond_d4

    const/4 v11, 0x5

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v5, v11

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/lang/Integer;

    const/4 v11, 0x5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move v6, v11

    if-le v5, v6, :cond_cf

    const/4 v11, 0x4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_87

    :cond_cf
    const/4 v11, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x4

    goto :goto_87

    :cond_d4
    const/4 v11, 0x7

    const-string v11, "duplicate option: "

    move-object p0, v11

    invoke-static {v5, p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_df
    const/4 v11, 0x3

    :goto_e0
    move v0, v3

    goto :goto_73

    :cond_e2
    const/4 v11, 0x6

    new-instance v5, Lcom/huawei/hms/network/embedded/lb;

    const/4 v11, 0x7

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v9, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v8, v11

    const-wide/16 v3, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v10}, Lcom/huawei/hms/network/embedded/zb;->a(JLcom/huawei/hms/network/embedded/lb;ILjava/util/List;IILjava/util/List;)V

    const/4 v11, 0x1

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/zb;->a(Lcom/huawei/hms/network/embedded/lb;)I

    move-result v11

    move v0, v11

    new-array v1, v0, [I

    const/4 v11, 0x5

    :goto_102
    if-ge v2, v0, :cond_111

    const/4 v11, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->readInt()I

    move-result v11

    move v3, v11

    aput v3, v1, v2

    const/4 v11, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x6

    goto :goto_102

    :cond_111
    const/4 v11, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_12a

    const/4 v11, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/zb;

    const/4 v11, 0x2

    invoke-virtual {p0}, [Lcom/huawei/hms/network/embedded/ob;->clone()Ljava/lang/Object;

    move-result-object v11

    move-object p0, v11

    check-cast p0, [Lcom/huawei/hms/network/embedded/ob;

    const/4 v11, 0x2

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/zb;-><init>([Lcom/huawei/hms/network/embedded/ob;[I)V

    const/4 v11, 0x3

    return-object v0

    :cond_12a
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_131
    const/4 v11, 0x1

    const-string v11, "the empty byte string is not a supported option"

    move-object p0, v11

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x0

    move p0, v11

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

    nop

    nop
.end method

.method public static a(JLcom/huawei/hms/network/embedded/lb;ILjava/util/List;IILjava/util/List;)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/huawei/hms/network/embedded/lb;",
            "I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ob;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    if-ge v2, v10, :cond_1ba

    move v3, v2

    :goto_f
    if-ge v3, v10, :cond_24

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v4

    if-lt v4, v1, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_20
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    return-void

    :cond_24
    invoke-interface/range {p4 .. p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/network/embedded/ob;

    add-int/lit8 v4, v10, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v6

    if-ne v1, v6, :cond_51

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/network/embedded/ob;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_58

    :cond_51
    const/4 v6, 0x0

    const/4 v6, -0x1

    move/from16 v19, v6

    move v6, v2

    move/from16 v2, v19

    :goto_58
    invoke-virtual {v3, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v7

    invoke-virtual {v4, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v9

    const-wide/16 v13, 0x2

    if-eq v7, v9, :cond_12b

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x1

    :goto_68
    if-ge v3, v10, :cond_87

    add-int/lit8 v7, v3, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v7, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v9, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v9

    if-eq v7, v9, :cond_84

    add-int/lit8 v4, v4, 0x1

    :cond_84
    add-int/lit8 v3, v3, 0x1

    goto :goto_68

    :cond_87
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/zb;->a(Lcom/huawei/hms/network/embedded/lb;)I

    move-result v3

    const-wide/16 v15, -0x1

    int-to-long v11, v3

    add-long v11, p0, v11

    add-long/2addr v11, v13

    mul-int/lit8 v3, v4, 0x2

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    move v2, v6

    :goto_9c
    if-ge v2, v10, :cond_c0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v3, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v3

    if-eq v2, v6, :cond_b8

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v4, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v4

    if-eq v3, v4, :cond_bd

    :cond_b8
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_9c

    :cond_c0
    new-instance v4, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    move v7, v6

    :goto_c6
    if-ge v7, v10, :cond_123

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_d5
    if-ge v6, v10, :cond_e7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v9, v1}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v9

    if-eq v2, v9, :cond_e4

    goto :goto_e8

    :cond_e4
    add-int/lit8 v6, v6, 0x1

    goto :goto_d5

    :cond_e7
    move v6, v10

    :goto_e8
    if-ne v3, v6, :cond_109

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v3

    if-ne v2, v3, :cond_109

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_11f

    :cond_109
    invoke-static {v4}, Lcom/huawei/hms/network/embedded/zb;->a(Lcom/huawei/hms/network/embedded/lb;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v11

    mul-long/2addr v2, v15

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lcom/huawei/hms/network/embedded/zb;->a(JLcom/huawei/hms/network/embedded/lb;ILjava/util/List;IILjava/util/List;)V

    move-object v5, v6

    :goto_11f
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_c6

    :cond_123
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    invoke-virtual {v0, v4, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    return-void

    :cond_12b
    move-object v9, v8

    const-wide/16 v15, -0x1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v7

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v8, 0x0

    move v11, v1

    :goto_13d
    if-ge v11, v7, :cond_152

    invoke-virtual {v3, v11}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v12

    move-wide/from16 v17, v13

    invoke-virtual {v4, v11}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v13

    if-ne v12, v13, :cond_154

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v13, v17

    goto :goto_13d

    :cond_152
    move-wide/from16 v17, v13

    :cond_154
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/zb;->a(Lcom/huawei/hms/network/embedded/lb;)I

    move-result v4

    int-to-long v11, v4

    add-long v11, p0, v11

    add-long v11, v11, v17

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    move v2, v1

    :goto_16a
    add-int v4, v1, v8

    if-ge v2, v4, :cond_17a

    invoke-virtual {v3, v2}, Lcom/huawei/hms/network/embedded/ob;->a(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16a

    :cond_17a
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_19c

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v1

    if-ne v4, v1, :cond_198

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    return-void

    :cond_198
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    return-void

    :cond_19c
    new-instance v3, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/zb;->a(Lcom/huawei/hms/network/embedded/lb;)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, v11

    mul-long/2addr v1, v15

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->writeInt(I)Lcom/huawei/hms/network/embedded/lb;

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lcom/huawei/hms/network/embedded/zb;->a(JLcom/huawei/hms/network/embedded/lb;ILjava/util/List;IILjava/util/List;)V

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/lb;->B()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    return-void

    :cond_1ba
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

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


# virtual methods
.method public get(I)Lcom/huawei/hms/network/embedded/ob;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/zb;->a:[Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x4

    aget-object p1, v0, p1

    const/4 v3, 0x3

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
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/zb;->get(I)Lcom/huawei/hms/network/embedded/ob;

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
.end method

.method public final size()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/zb;->a:[Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x6

    array-length v0, v0

    const/4 v3, 0x6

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
