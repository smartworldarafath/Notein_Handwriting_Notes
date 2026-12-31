.class public final Lcom/huawei/hms/drive/ay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/ay$a;
    }
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/ay$a;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move v0, v4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    const/4 v3, 0x6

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

.method private static a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    array-length v0, v2

    const/4 v5, 0x3

    add-int/lit8 v0, v0, -0x2

    const/4 v5, 0x5

    :goto_6
    if-ltz v0, :cond_1e

    aget-object v1, v2, v0

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    aget-object v2, v2, v0

    const/4 v5, 0x3

    return-object v2

    :cond_19
    const/4 v5, 0x1

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x4

    goto :goto_6

    :cond_1e
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    if-eqz p0, :cond_46

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    :goto_a
    if-ge v1, v0, :cond_44

    const/4 v5, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v2, v4

    const/16 v4, 0x1f

    move v3, v4

    if-gt v2, v3, :cond_1e

    const/4 v5, 0x3

    const/16 v4, 0x9

    move v3, v4

    if-ne v2, v3, :cond_28

    const/4 v5, 0x3

    :cond_1e
    const/16 v4, 0x7f

    move v3, v4

    if-ge v2, v3, :cond_28

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_a

    :cond_28
    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    filled-new-array {v0, v1, p1, p0}, [Ljava/lang/Object;

    move-result-object v4

    move-object p0, v4

    const-string v4, "Unexpected char %#04x at %d in %s value: %s"

    move-object p1, v4

    invoke-static {p1, p0}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_44
    const/4 v6, 0x5

    return-void

    :cond_46
    const/4 v6, 0x2

    const-string v4, "value for name "

    move-object p0, v4

    const-string v4, " == null"

    move-object v0, v4

    invoke-static {p0, p1, v0}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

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

.method public static c(Ljava/lang/String;)V
    .registers 8

    move-object v4, p0

    if-eqz v4, :cond_51

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_48

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_13
    if-ge v1, v0, :cond_46

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v2, v6

    const/16 v6, 0x20

    move v3, v6

    if-le v2, v3, :cond_2a

    const/16 v6, 0x7f

    move v3, v6

    if-ge v2, v3, :cond_2a

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_13

    :cond_2a
    const/4 v6, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    const-string v6, "Unexpected char %#04x at %d in header name: %s"

    move-object v0, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_46
    const/4 v6, 0x6

    return-void

    :cond_48
    const/4 v6, 0x4

    const-string v6, "name is empty"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x5

    return-void

    :cond_51
    const/4 v6, 0x7

    const-string v6, "name == null"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public a()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    const/4 v3, 0x4

    array-length v0, v0

    const/4 v4, 0x1

    div-int/lit8 v0, v0, 0x2

    const/4 v4, 0x7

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
.end method

.method public a(I)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x2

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
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lcom/huawei/hms/drive/ay;->a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public b()Lcom/huawei/hms/drive/ay$a;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/drive/ay$a;

    const/4 v5, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/drive/ay$a;-><init>()V

    const/4 v5, 0x7

    iget-object v1, v0, Lcom/huawei/hms/drive/ay$a;->a:Ljava/util/List;

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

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
.end method

.method public b(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x1

    aget-object p1, v0, p1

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
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_a
    if-ge v2, v0, :cond_34

    const/4 v6, 0x6

    invoke-virtual {v4, v2}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_2f

    const/4 v6, 0x4

    if-nez v1, :cond_26

    const/4 v6, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/4 v6, 0x2

    move v3, v6

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x5

    :cond_26
    const/4 v6, 0x7

    invoke-virtual {v4, v2}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    const/4 v6, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_a

    :cond_34
    const/4 v6, 0x6

    if-eqz v1, :cond_3e

    const/4 v6, 0x7

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_3e
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x3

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

.method public c()Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/util/TreeMap;

    const/4 v9, 0x6

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v9, 0x2

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v8, 0x3

    invoke-virtual {v6}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v9

    move v1, v9

    const/4 v8, 0x0

    move v2, v8

    :goto_12
    if-ge v2, v1, :cond_44

    const/4 v9, 0x3

    invoke-virtual {v6, v2}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x3

    if-nez v4, :cond_37

    new-instance v4, Ljava/util/ArrayList;

    const/4 v9, 0x3

    const/4 v9, 0x2

    move v5, v9

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const/4 v8, 0x5

    invoke-virtual {v6, v2}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_12

    :cond_44
    const/4 v9, 0x7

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

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/drive/ay;

    const/4 v3, 0x2

    if-eqz v0, :cond_1a

    const/4 v3, 0x3

    check-cast p1, Lcom/huawei/hms/drive/ay;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    iget-object v0, v1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1a

    const/4 v3, 0x3

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1a
    const/4 v3, 0x2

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

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/ay;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    move v0, v3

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
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v4}, Lcom/huawei/hms/drive/ay;->a()I

    move-result v6

    move v1, v6

    const/4 v7, 0x0

    move v2, v7

    :goto_f
    if-ge v2, v1, :cond_32

    const/4 v7, 0x5

    invoke-virtual {v4, v2}, Lcom/huawei/hms/drive/ay;->a(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Lcom/huawei/hms/drive/ay;->b(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_f

    :cond_32
    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
