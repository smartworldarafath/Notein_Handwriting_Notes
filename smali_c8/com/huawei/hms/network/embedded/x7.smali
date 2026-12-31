.class public final Lcom/huawei/hms/network/embedded/x7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/x7$a;
    }
.end annotation


# static fields
.field public static final j:[C

.field public static final k:Ljava/lang/String; = " \"\':;<=>@[]^`{}|/\\?#"

.field public static final l:Ljava/lang/String; = " \"\':;<=>@[]^`{}|/\\?#"

.field public static final m:Ljava/lang/String; = " \"<>^`{}|/\\?#"

.field public static final n:Ljava/lang/String; = "[]"

.field public static final o:Ljava/lang/String; = " \"\'<>#"

.field public static final p:Ljava/lang/String; = " \"\'<>#&="

.field public static final q:Ljava/lang/String; = " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

.field public static final r:Ljava/lang/String; = "\\^`{|}"

.field public static final s:Ljava/lang/String; = " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

.field public static final t:Ljava/lang/String; = ""

.field public static final u:Ljava/lang/String; = " \"#<>\\^`{|}"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v1, 0x10

    move v0, v1

    new-array v0, v0, [C

    const-string v1, "Obfuscation by YRF"

    fill-array-data v0, :array_10

    const/4 v1, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/x7;->j:[C

    const/4 v1, 0x7

    return-void

    nop

    :array_10
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/x7$a;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v6, 0x6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    const/4 v6, 0x5

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->d:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7$a;->b()I

    move-result v6

    move v0, v6

    iput v0, v4, Lcom/huawei/hms/network/embedded/x7;->e:I

    const/4 v6, 0x5

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->f:Ljava/util/List;

    const/4 v6, 0x1

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    if-eqz v0, :cond_4c

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v4, v0, v3}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    goto :goto_4e

    :cond_4c
    const/4 v6, 0x4

    move-object v0, v2

    :goto_4e
    iput-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v6, 0x3

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz v0, :cond_5b

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    :cond_5b
    const/4 v6, 0x6

    iput-object v2, v4, Lcom/huawei/hms/network/embedded/x7;->h:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7$a;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v6, 0x3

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
.end method

.method public static a(Ljava/net/URI;)Lcom/huawei/hms/network/embedded/x7;
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/x7;->g(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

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
.end method

.method public static a(Ljava/net/URL;)Lcom/huawei/hms/network/embedded/x7;
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/x7;->g(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 19

    move v2, p1

    :goto_1
    if-ge v2, p2, :cond_5b

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v1, 0x717e

    const/16 v1, 0x20

    if-lt v0, v1, :cond_40

    const/16 v1, 0x83f

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_40

    const/16 v1, 0x61a5

    const/16 v1, 0x80

    if-lt v0, v1, :cond_1b

    if-nez p7, :cond_40

    :cond_1b
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, 0x6

    const/4 v3, -0x1

    if-ne v1, v3, :cond_40

    const/16 v1, 0x25

    if-ne v0, v1, :cond_31

    if-eqz p4, :cond_40

    if-eqz p5, :cond_31

    invoke-static {p0, v2, p2}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_31
    const/16 v1, 0x494a

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_3a

    if-eqz p6, :cond_3a

    goto :goto_40

    :cond_3a
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_40
    :goto_40
    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    invoke-virtual {v0, p0, p1, v2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/lb;

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Lcom/huawei/hms/network/embedded/lb;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5b
    invoke-virtual/range {p0 .. p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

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
.end method

.method public static a(Ljava/lang/String;IIZ)Ljava/lang/String;
    .registers 9

    move v0, p1

    :goto_1
    if-ge v0, p2, :cond_33

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v1, v3

    const/16 v3, 0x25

    move v2, v3

    if-eq v1, v2, :cond_1e

    const/4 v4, 0x2

    const/16 v3, 0x2b

    move v2, v3

    if-ne v1, v2, :cond_19

    const/4 v4, 0x5

    if-eqz p3, :cond_19

    const/4 v4, 0x4

    goto :goto_1f

    :cond_19
    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x7

    goto :goto_1

    :cond_1e
    const/4 v4, 0x4

    :goto_1f
    new-instance v1, Lcom/huawei/hms/network/embedded/lb;

    const/4 v4, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v1, p0, p1, v0}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;II)Lcom/huawei/hms/network/embedded/lb;

    invoke-static {v1, p0, v0, p2, p3}, Lcom/huawei/hms/network/embedded/x7;->a(Lcom/huawei/hms/network/embedded/lb;Ljava/lang/String;IIZ)V

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/lb;->o()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_33
    const/4 v4, 0x3

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v8}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x2

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v2, v1, v0, p1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/util/List;Z)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    :goto_f
    if-ge v2, v0, :cond_2b

    const/4 v6, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_21

    const/4 v6, 0x4

    invoke-static {v3, p2}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :cond_21
    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    :goto_24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_f

    :cond_2b
    const/4 v6, 0x6

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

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

.method public static a(Lcom/huawei/hms/network/embedded/lb;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .registers 16

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_2
    if-ge p2, p3, :cond_b0

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-eqz p5, :cond_24

    const/16 v2, 0x4472

    const/16 v2, 0x9

    if-eq v1, v2, :cond_a9

    const/16 v2, 0x7c93

    const/16 v2, 0xa

    if-eq v1, v2, :cond_a9

    const/16 v2, 0x467e

    const/16 v2, 0xc

    if-eq v1, v2, :cond_a9

    const/16 v2, 0x45a2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_24

    goto/16 :goto_a9

    :cond_24
    const/16 v2, 0x3386

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_38

    if-eqz p7, :cond_38

    if-eqz p5, :cond_31

    const-string v2, "+"

    goto :goto_33

    :cond_31
    const-string v2, "%2B"

    :goto_33
    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/lb;

    goto/16 :goto_a9

    :cond_38
    const/16 v2, 0x5190

    const/16 v2, 0x20

    const/16 v3, 0x1610

    const/16 v3, 0x25

    if-lt v1, v2, :cond_69

    const/16 v2, 0x35f

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_69

    const/16 v2, 0x7fc1

    const/16 v2, 0x80

    if-lt v1, v2, :cond_50

    if-nez p8, :cond_69

    :cond_50
    invoke-virtual {p4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, 0x3

    const/4 v4, -0x1

    if-ne v2, v4, :cond_69

    if-ne v1, v3, :cond_65

    if-eqz p5, :cond_69

    if-eqz p6, :cond_65

    invoke-static {p1, p2, p3}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;II)Z

    move-result v2

    if-nez v2, :cond_65

    goto :goto_69

    :cond_65
    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/lb;->c(I)Lcom/huawei/hms/network/embedded/lb;

    goto :goto_a9

    :cond_69
    :goto_69
    if-nez v0, :cond_70

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    :cond_70
    if-eqz p9, :cond_84

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p9, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    goto :goto_84

    :cond_7b
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v0, p1, p2, v2, p9}, Lcom/huawei/hms/network/embedded/lb;->a(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/lb;

    goto :goto_87

    :cond_84
    :goto_84
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/lb;->c(I)Lcom/huawei/hms/network/embedded/lb;

    :goto_87
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->f()Z

    move-result v2

    if-nez v2, :cond_a9

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->readByte()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    sget-object v5, Lcom/huawei/hms/network/embedded/x7;->j:[C

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    invoke-virtual {p0, v4}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v5, v2

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    goto :goto_87

    :cond_a9
    :goto_a9
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto/16 :goto_2

    :cond_b0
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

.method public static a(Lcom/huawei/hms/network/embedded/lb;Ljava/lang/String;IIZ)V
    .registers 14

    move-object v5, p0

    :goto_1
    if-ge p2, p3, :cond_5b

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    move v0, v7

    const/16 v7, 0x25

    move v1, v7

    if-ne v0, v1, :cond_3e

    const/4 v7, 0x2

    add-int/lit8 v1, p2, 0x2

    const/4 v7, 0x3

    if-ge v1, p3, :cond_3e

    const/4 v8, 0x3

    add-int/lit8 v2, p2, 0x1

    const/4 v8, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v2, v7

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p8;->a(C)I

    move-result v7

    move v2, v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v3, v8

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/p8;->a(C)I

    move-result v8

    move v3, v8

    const/4 v4, -0x1

    const/4 v7, 0x7

    if-eq v2, v4, :cond_4f

    const/4 v8, 0x4

    if-eq v3, v4, :cond_4f

    const/4 v7, 0x5

    shl-int/lit8 p2, v2, 0x4

    const/4 v8, 0x7

    add-int/2addr p2, v3

    const/4 v7, 0x2

    invoke-virtual {v5, p2}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    move p2, v1

    goto :goto_53

    :cond_3e
    const/4 v7, 0x5

    const/16 v7, 0x2b

    move v1, v7

    if-ne v0, v1, :cond_4f

    const/4 v7, 0x1

    if-eqz p4, :cond_4f

    const/4 v8, 0x4

    const/16 v7, 0x20

    move v1, v7

    invoke-virtual {v5, v1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    goto :goto_53

    :cond_4f
    const/4 v8, 0x2

    invoke-virtual {v5, v0}, Lcom/huawei/hms/network/embedded/lb;->c(I)Lcom/huawei/hms/network/embedded/lb;

    :goto_53
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    move v0, v7

    add-int/2addr p2, v0

    const/4 v8, 0x2

    goto :goto_1

    :cond_5b
    const/4 v7, 0x5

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
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    const/4 v1, 0x0

    const/4 v7, 0x4

    :goto_8
    if-ge v1, v0, :cond_3b

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    const/4 v7, 0x7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x2

    if-lez v1, :cond_26

    const/4 v7, 0x6

    const/16 v4, 0x26

    const/4 v7, 0x4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_26
    const/4 v7, 0x7

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_36

    const/4 v7, 0x1

    const/16 v7, 0x3d

    move v2, v7

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    const/4 v7, 0x3

    add-int/lit8 v1, v1, 0x2

    const/4 v7, 0x1

    goto :goto_8

    :cond_3b
    const/4 v7, 0x7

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
.end method

.method public static a(Ljava/lang/String;II)Z
    .registers 7

    add-int/lit8 v0, p1, 0x2

    const/4 v3, 0x3

    if-ge v0, p2, :cond_32

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p2, v2

    const/16 v2, 0x25

    move v1, v2

    if-ne p2, v1, :cond_32

    const/4 v3, 0x3

    const/4 v2, 0x1

    move p2, v2

    add-int/2addr p1, p2

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p1, v2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(C)I

    move-result v2

    move p1, v2

    const/4 v2, -0x1

    move v1, v2

    if-eq p1, v1, :cond_32

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p0, v2

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p8;->a(C)I

    move-result v2

    move p0, v2

    if-eq p0, v1, :cond_32

    const/4 v3, 0x2

    return p2

    :cond_32
    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return p0

    nop

    nop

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

.method public static b(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    :goto_8
    if-ge v1, v0, :cond_20

    const/4 v5, 0x5

    const/16 v5, 0x2f

    move v2, v5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_8

    :cond_20
    const/4 v5, 0x5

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

.method public static e(Ljava/lang/String;)I
    .registers 5

    move-object v1, p0

    const-string v3, "http"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_10

    const/4 v3, 0x6

    const/16 v3, 0x50

    move v1, v3

    return v1

    :cond_10
    const/4 v3, 0x1

    const-string v3, "https"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v3, 0x1bb

    move v1, v3

    return v1

    :cond_1e
    const/4 v3, 0x6

    const/4 v3, -0x1

    move v1, v3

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
.end method

.method public static f(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;
    .registers 6

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/x7$a;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/x7$a;-><init>()V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/x7$a;->a(Lcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7$a;->a()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v2, v4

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
.end method

.method public static g(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;
    .registers 4

    move-object v0, p0

    :try_start_1
    const/4 v2, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/x7;->f(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;

    move-result-object v2

    move-object v0, v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_7} :catch_8

    return-object v0

    :catch_8
    const/4 v2, 0x0

    move v0, v2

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

.method public static h(Ljava/lang/String;)Ljava/util/List;
    .registers 10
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

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x1

    :goto_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    if-gt v1, v2, :cond_58

    const/4 v8, 0x4

    const/16 v2, 0x26

    const/4 v8, 0x1

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v2, v8

    const/4 v8, -0x1

    move v3, v8

    if-ne v2, v3, :cond_24

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    :cond_24
    const/4 v8, 0x3

    const/16 v7, 0x3d

    move v4, v7

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    move v4, v7

    if-eq v4, v3, :cond_48

    const/4 v7, 0x6

    if-le v4, v2, :cond_33

    goto :goto_49

    :cond_33
    const/4 v8, 0x3

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x1

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :goto_44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_48
    const/4 v8, 0x4

    :goto_49
    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    move v1, v8

    goto :goto_44

    :goto_54
    add-int/lit8 v1, v2, 0x1

    const/4 v7, 0x2

    goto :goto_a

    :cond_58
    const/4 v8, 0x6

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
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 5

    :try_start_0
    const/4 v2, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/x7$a;

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/x7$a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->a(Lcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v1

    move-object p1, v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    const/4 v1, 0x0

    move p1, v1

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

.method public a()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x7;->h:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez v0, :cond_a

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_a
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v4, 0x6

    const/16 v4, 0x23

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public a(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v3, 0x2

    if-eqz v0, :cond_13

    const/4 v4, 0x7

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x3

    return-object p1

    :cond_13
    const/4 v4, 0x3

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

    const/4 v3, 0x0

    move p1, v3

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

.method public b()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_f

    const-string v5, ""

    move-object v0, v5

    return-object v0

    :cond_f
    const/4 v6, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    add-int/lit8 v1, v1, 0x3

    const/4 v5, 0x3

    const/16 v5, 0x3a

    move v2, v5

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    move v0, v5

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v5, 0x6

    const/16 v6, 0x40

    move v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    move v1, v5

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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

.method public b(I)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v3, 0x6

    if-eqz v0, :cond_16

    const/4 v3, 0x2

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x4

    return-object p1

    :cond_16
    const/4 v3, 0x6

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOO0()V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_9

    const/4 v7, 0x3

    return-object v1

    :cond_9
    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_11
    if-ge v2, v0, :cond_38

    const/4 v7, 0x4

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_33

    const/4 v6, 0x5

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v6, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x7

    return-object p1

    :cond_33
    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x2

    const/4 v7, 0x6

    goto :goto_11

    :cond_38
    const/4 v6, 0x1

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

    nop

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
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    add-int/lit8 v1, v1, 0x3

    const/4 v5, 0x4

    const/16 v4, 0x2f

    move v2, v4

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v2, v4

    const-string v4, "?#"

    move-object v3, v4

    invoke-static {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    move v1, v4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .registers 11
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

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v7, 0x7

    if-nez v0, :cond_a

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v8, 0x7

    return-object p1

    :cond_a
    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x4

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x0

    move v2, v8

    :goto_1a
    if-ge v2, v1, :cond_43

    const/4 v7, 0x2

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_3e

    const/4 v7, 0x1

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v7, 0x1

    add-int/lit8 v4, v2, 0x1

    const/4 v8, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x2

    const/4 v7, 0x4

    goto :goto_1a

    :cond_43
    const/4 v8, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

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

.method public d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v0

    move-object p1, v0

    if-eqz p1, :cond_e

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7$a;->a()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_e
    const/4 v0, 0x0

    move p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    add-int/lit8 v1, v1, 0x3

    const/4 v8, 0x2

    const/16 v8, 0x2f

    move v2, v8

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v0, v8

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v3, v8

    const-string v8, "?#"

    move-object v4, v8

    invoke-static {v1, v0, v3, v4}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v8

    move v1, v8

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    if-ge v0, v1, :cond_48

    const/4 v8, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x2

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v4, v0, v1, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v8

    move v4, v8

    iget-object v5, v6, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_2d

    :cond_48
    const/4 v8, 0x7

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public e()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v6, 0x7

    if-nez v0, :cond_a

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_a
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v6, 0x4

    const/16 v6, 0x3f

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    const/16 v6, 0x23

    move v3, v6

    invoke-static {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v6

    move v1, v6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x7

    if-eqz v0, :cond_1b

    const/4 v4, 0x2

    check-cast p1, Lcom/huawei/hms/network/embedded/x7;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1b

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public f()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_10

    const/4 v7, 0x3

    const-string v7, ""

    move-object v0, v7

    return-object v0

    :cond_10
    const/4 v7, 0x5

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, 0x3

    const/4 v7, 0x7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    const-string v6, ":@"

    move-object v3, v6

    invoke-static {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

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
.end method

.method public g()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->h:Ljava/lang/String;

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
.end method

.method public h()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->d:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public i()Z
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v2, "https"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public j()Lcom/huawei/hms/network/embedded/x7$a;
    .registers 7

    new-instance v0, Lcom/huawei/hms/network/embedded/x7$a;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/x7$a;-><init>()V

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v5, 0x4

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->f()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->d:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    const/4 v4, 0x7

    iget v1, p0, Lcom/huawei/hms/network/embedded/x7;->e:I

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/x7;->e(Ljava/lang/String;)I

    move-result v3

    move v2, v3

    if-eq v1, v2, :cond_34

    const/4 v5, 0x5

    iget v1, p0, Lcom/huawei/hms/network/embedded/x7;->e:I

    const/4 v5, 0x1

    goto :goto_37

    :cond_34
    const/4 v4, 0x4

    const/4 v3, -0x1

    move v1, v3

    :goto_37
    iput v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v5, 0x6

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->d()Ljava/util/List;

    move-result-object v3

    move-object v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->e()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/x7$a;->h(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7;->a()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public k()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public l()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->f:Ljava/util/List;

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
.end method

.method public m()I
    .registers 3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7;->f:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v0, v1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public n()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/x7;->e:I

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public o()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v2, 0x7

    if-nez v0, :cond_9

    const/4 v2, 0x3

    const/4 v2, 0x0

    move v0, v2

    return-object v0

    :cond_9
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v2, 0x2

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

    nop

    nop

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

.method public p()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v4, 0x2

    if-nez v0, :cond_a

    const/4 v4, 0x2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v4, 0x7

    return-object v0

    :cond_a
    const/4 v4, 0x7

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    move v2, v4

    :goto_1a
    if-ge v2, v1, :cond_2e

    const/4 v4, 0x3

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    const/4 v4, 0x4

    goto :goto_1a

    :cond_2e
    const/4 v4, 0x4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public q()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->g:Ljava/util/List;

    const/4 v3, 0x7

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x6

    return v0

    :cond_10
    const/4 v3, 0x3

    const/4 v3, 0x0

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
.end method

.method public r()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    const-string v4, "/..."

    move-object v0, v4

    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v4

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/x7$a;->q(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/x7$a;->l(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7$a;->a()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public s()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    const/4 v3, 0x5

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

    nop

    nop

    nop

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

.method public t()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x7;->d:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->d(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_f

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_f
    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a()Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/x7;->d:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/okhttp/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public u()Ljava/net/URI;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/x7;->j()Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7$a;->c()Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7$a;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :try_start_10
    const/4 v6, 0x7

    new-instance v1, Ljava/net/URI;

    const/4 v6, 0x7

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/net/URISyntaxException; {:try_start_10 .. :try_end_17} :catch_18

    return-object v1

    :catch_18
    move-exception v1

    :try_start_19
    const/4 v7, 0x6

    const-string v7, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    move-object v2, v7

    const-string v6, ""

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    move-object v0, v6
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2a} :catch_2b

    return-object v0

    :catch_2b
    invoke-static {v1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x1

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
.end method

.method public v()Ljava/net/URL;
    .registers 6

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    new-instance v0, Ljava/net/URL;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/x7;->i:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    invoke-static {v0}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public w()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method
