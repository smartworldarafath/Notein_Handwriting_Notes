.class public final Lcom/huawei/hms/drive/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/drive/bb$a;
    }
.end annotation


# static fields
.field private static final d:[C


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v1, 0x10

    move v0, v1

    new-array v0, v0, [C

    const-string v1, "Obfuscation by YRF"

    fill-array-data v0, :array_10

    const/4 v1, 0x4

    sput-object v0, Lcom/huawei/hms/drive/bb;->d:[C

    const/4 v1, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/huawei/hms/drive/bb$a;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v6, 0x2

    iput-object v0, v4, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v0, p1, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/drive/bb;->e:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v0, p1, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/drive/bb;->f:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v0, p1, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    const/4 v6, 0x4

    iput-object v0, v4, Lcom/huawei/hms/drive/bb;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb$a;->a()I

    move-result v6

    move v0, v6

    iput v0, v4, Lcom/huawei/hms/drive/bb;->c:I

    const/4 v6, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v1}, Lcom/huawei/hms/drive/bb;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/hms/drive/bb;->g:Ljava/util/List;

    const/4 v6, 0x3

    iget-object v0, p1, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    if-eqz v0, :cond_4b

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v3, v6

    invoke-direct {v4, v0, v3}, Lcom/huawei/hms/drive/bb;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    goto :goto_4d

    :cond_4b
    const/4 v6, 0x3

    move-object v0, v2

    :goto_4d
    iput-object v0, v4, Lcom/huawei/hms/drive/bb;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/huawei/hms/drive/bb$a;->h:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_5a

    const/4 v6, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    :cond_5a
    const/4 v6, 0x3

    iput-object v2, v4, Lcom/huawei/hms/drive/bb;->i:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb$a;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v6, 0x4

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

.method public static a(Ljava/lang/String;)I
    .registers 5

    move-object v1, p0

    const-string v3, "http"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_f

    const/16 v3, 0x50

    move v1, v3

    return v1

    :cond_f
    const/4 v3, 0x2

    const-string v3, "https"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_1e

    const/16 v3, 0x1bb

    move v1, v3

    return v1

    :cond_1e
    const/4 v3, 0x1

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
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 19

    move v2, p1

    :goto_1
    if-ge v2, p2, :cond_5d

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v1, 0x3fe6

    const/16 v1, 0x20

    if-lt v0, v1, :cond_42

    const/16 v1, 0x7f93

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_42

    const/16 v1, 0x6064

    const/16 v1, 0x80

    if-lt v0, v1, :cond_1b

    if-nez p7, :cond_42

    :cond_1b
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, 0x5

    const/4 v3, -0x1

    if-ne v1, v3, :cond_42

    const/16 v1, 0x1e3b

    const/16 v1, 0x25

    if-ne v0, v1, :cond_33

    if-eqz p4, :cond_42

    if-eqz p5, :cond_33

    invoke-static {p0, v2, p2}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_33
    const/16 v1, 0x1383    # 7.0E-42f

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_3c

    if-eqz p6, :cond_3c

    goto :goto_42

    :cond_3c
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_42
    :goto_42
    new-instance v0, LoOo0O00O/o0Oo0oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v2, p0}, LoOo0O00O/o0Oo0oo;->OoooOoO(IILjava/lang/String;)V

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/huawei/hms/drive/bb;->a(LoOo0O00O/o0Oo0oo;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5d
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
    if-ge v0, p2, :cond_34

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

    const/4 v4, 0x2

    if-eqz p3, :cond_19

    const/4 v4, 0x7

    goto :goto_1f

    :cond_19
    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    new-instance v1, LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v1, p1, v0, p0}, LoOo0O00O/o0Oo0oo;->OoooOoO(IILjava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v1, p0, v0, p2, p3}, Lcom/huawei/hms/drive/bb;->a(LoOo0O00O/o0Oo0oo;Ljava/lang/String;IIZ)V

    const/4 v4, 0x3

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_34
    const/4 v4, 0x1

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .registers 15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v8}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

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
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IIZ)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x7

    :goto_f
    if-ge v2, v0, :cond_2d

    const/4 v6, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x3

    if-eqz v3, :cond_23

    const/4 v6, 0x1

    invoke-static {v3, p2}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    goto :goto_26

    :cond_23
    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    :goto_26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_f

    :cond_2d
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

.method public static a(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .registers 9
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

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_8
    if-ge v1, v0, :cond_20

    const/4 v5, 0x6

    const/16 v6, 0x2f

    move v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_8

    :cond_20
    const/4 v6, 0x5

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

.method public static a(LoOo0O00O/o0Oo0oo;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)V
    .registers 16

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_2
    if-ge p2, p3, :cond_101

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-eqz p5, :cond_24

    const/16 v2, 0x1f80

    const/16 v2, 0x9

    if-eq v1, v2, :cond_fa

    const/16 v2, 0x2f84

    const/16 v2, 0xa

    if-eq v1, v2, :cond_fa

    const/16 v2, 0x2394

    const/16 v2, 0xc

    if-eq v1, v2, :cond_fa

    const/16 v2, 0x7091

    const/16 v2, 0xd

    if-ne v1, v2, :cond_24

    goto/16 :goto_fa

    :cond_24
    const/16 v2, 0x2cf1

    const/16 v2, 0x2b

    if-ne v1, v2, :cond_38

    if-eqz p7, :cond_38

    if-eqz p5, :cond_31

    const-string v2, "+"

    goto :goto_33

    :cond_31
    const-string v2, "%2B"

    :goto_33
    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    goto/16 :goto_fa

    :cond_38
    const/16 v2, 0x6358

    const/16 v2, 0x20

    const/16 v3, 0x56c5

    const/16 v3, 0x25

    if-lt v1, v2, :cond_6a

    const/16 v2, 0x3c01

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_6a

    const/16 v2, 0x3743

    const/16 v2, 0x80

    if-lt v1, v2, :cond_50

    if-nez p8, :cond_6a

    :cond_50
    invoke-virtual {p4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v4, 0x2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_6a

    if-ne v1, v3, :cond_65

    if-eqz p5, :cond_6a

    if-eqz p6, :cond_65

    invoke-static {p1, p2, p3}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;II)Z

    move-result v2

    if-nez v2, :cond_65

    goto :goto_6a

    :cond_65
    invoke-virtual {p0, v1}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    goto/16 :goto_fa

    :cond_6a
    :goto_6a
    if-nez v0, :cond_71

    new-instance v0, LoOo0O00O/o0Oo0oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_71
    if-eqz p9, :cond_d5

    sget-object v2, Lcom/huawei/hms/drive/bp;->e:Ljava/nio/charset/Charset;

    invoke-virtual {p9, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    goto :goto_d5

    :cond_7c
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_cb

    if-lt v2, p2, :cond_bf

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v2, v4, :cond_af

    sget-object v4, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    invoke-virtual {p9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    invoke-virtual {v0, p2, v2, p1}, LoOo0O00O/o0Oo0oo;->OoooOoO(IILjava/lang/String;)V

    goto :goto_d8

    :cond_9d
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    const/4 v4, 0x0

    array-length v5, v2

    invoke-virtual {v0, v2, v4, v5}, LoOo0O00O/o0Oo0oo;->write([BII)V

    goto :goto_d8

    :cond_af
    const-string v4, "endIndex > string.length: "

    const-string v5, " > "

    invoke-static {v2, v4, v5}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v2}, LoOOo0OOo/o0000O;->OooOOo0(ILjava/lang/StringBuilder;)V

    goto :goto_d8

    :cond_bf
    const-string v4, "endIndex < beginIndex: "

    const-string v5, " < "

    invoke-static {v2, p2, v4, v5}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    goto :goto_d8

    :cond_cb
    const-string v2, "beginIndex < 0: "

    invoke-static {p2, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    goto :goto_d8

    :cond_d5
    :goto_d5
    invoke-virtual {v0, v1}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    :goto_d8
    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOO0()Z

    move-result v2

    if-nez v2, :cond_fa

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    invoke-virtual {p0, v3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    sget-object v5, Lcom/huawei/hms/drive/bb;->d:[C

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    invoke-virtual {p0, v4}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v5, v2

    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    goto :goto_d8

    :cond_fa
    :goto_fa
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto/16 :goto_2

    :cond_101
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
.end method

.method public static a(LoOo0O00O/o0Oo0oo;Ljava/lang/String;IIZ)V
    .registers 14

    move-object v5, p0

    :goto_1
    if-ge p2, p3, :cond_5e

    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    move v0, v7

    const/16 v8, 0x25

    move v1, v8

    if-ne v0, v1, :cond_3f

    const/4 v7, 0x4

    add-int/lit8 v1, p2, 0x2

    const/4 v8, 0x7

    if-ge v1, p3, :cond_3f

    const/4 v7, 0x3

    add-int/lit8 v2, p2, 0x1

    const/4 v7, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v2, v8

    invoke-static {v2}, Lcom/huawei/hms/drive/bp;->a(C)I

    move-result v8

    move v2, v8

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    invoke-static {v3}, Lcom/huawei/hms/drive/bp;->a(C)I

    move-result v8

    move v3, v8

    const/4 v7, -0x1

    move v4, v7

    if-eq v2, v4, :cond_51

    const/4 v8, 0x6

    if-eq v3, v4, :cond_51

    const/4 v8, 0x6

    shl-int/lit8 p2, v2, 0x4

    const/4 v7, 0x2

    add-int/2addr p2, v3

    const/4 v7, 0x5

    invoke-virtual {v5, p2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v7, 0x3

    move p2, v1

    goto :goto_56

    :cond_3f
    const/4 v8, 0x1

    const/16 v7, 0x2b

    move v1, v7

    if-ne v0, v1, :cond_51

    const/4 v7, 0x3

    if-eqz p4, :cond_51

    const/4 v7, 0x6

    const/16 v8, 0x20

    move v1, v8

    invoke-virtual {v5, v1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v8, 0x5

    goto :goto_56

    :cond_51
    const/4 v8, 0x6

    invoke-virtual {v5, v0}, LoOo0O00O/o0Oo0oo;->OooooOO(I)V

    const/4 v7, 0x1

    :goto_56
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    move v0, v8

    add-int/2addr p2, v0

    const/4 v7, 0x2

    goto :goto_1

    :cond_5e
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
.end method

.method public static a(Ljava/lang/String;II)Z
    .registers 6

    add-int/lit8 v0, p1, 0x2

    const/4 v2, 0x5

    if-ge v0, p2, :cond_31

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p2, v2

    const/16 v2, 0x25

    move v1, v2

    if-ne p2, v1, :cond_31

    const/4 v2, 0x7

    const/4 v2, 0x1

    move p2, v2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p1, v2

    invoke-static {p1}, Lcom/huawei/hms/drive/bp;->a(C)I

    move-result v2

    move p1, v2

    const/4 v2, -0x1

    move v1, v2

    if-eq p1, v1, :cond_31

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move p0, v2

    invoke-static {p0}, Lcom/huawei/hms/drive/bp;->a(C)I

    move-result v2

    move p0, v2

    if-eq p0, v1, :cond_31

    const/4 v2, 0x5

    return p2

    :cond_31
    const/4 v2, 0x5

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

.method public static b(Ljava/lang/String;)Ljava/util/List;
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

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    :goto_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    if-gt v1, v2, :cond_59

    const/4 v8, 0x1

    const/16 v8, 0x26

    move v2, v8

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    move v2, v7

    const/4 v7, -0x1

    move v3, v7

    if-ne v2, v3, :cond_23

    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    :cond_23
    const/4 v8, 0x6

    const/16 v8, 0x3d

    move v4, v8

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v4, v8

    if-eq v4, v3, :cond_48

    const/4 v7, 0x5

    if-le v4, v2, :cond_33

    const/4 v8, 0x7

    goto :goto_49

    :cond_33
    const/4 v8, 0x2

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x7

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_48
    const/4 v8, 0x2

    :goto_49
    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_56
    add-int/lit8 v1, v2, 0x1

    goto :goto_a

    :cond_59
    const/4 v8, 0x1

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
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/util/List;)V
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

    const/4 v7, 0x0

    move v1, v7

    :goto_8
    if-ge v1, v0, :cond_39

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x6

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    if-lez v1, :cond_25

    const/4 v7, 0x1

    const/16 v7, 0x26

    move v4, v7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_25
    const/4 v7, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_35

    const/4 v7, 0x2

    const/16 v7, 0x3d

    move v2, v7

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    add-int/lit8 v1, v1, 0x2

    const/4 v7, 0x3

    goto :goto_8

    :cond_39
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

.method public static e(Ljava/lang/String;)Lcom/huawei/hms/drive/bb;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/drive/bb$a;

    const/4 v5, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/drive/bb$a;-><init>()V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/drive/bb$a;->a(Lcom/huawei/hms/drive/bb;Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bb$a;->c()Lcom/huawei/hms/drive/bb;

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

    nop

    nop
.end method


# virtual methods
.method public a()Ljava/net/URI;
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bb;->n()Lcom/huawei/hms/drive/bb$a;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb$a;->b()Lcom/huawei/hms/drive/bb$a;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb$a;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :try_start_10
    const/4 v6, 0x5

    new-instance v1, Ljava/net/URI;

    const/4 v6, 0x7

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/net/URISyntaxException; {:try_start_10 .. :try_end_17} :catch_18

    return-object v1

    :catch_18
    move-exception v1

    :try_start_19
    const/4 v6, 0x7

    const-string v6, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    move-object v2, v6

    const-string v6, ""

    move-object v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    move-object v0, v6
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2a} :catch_2b

    return-object v0

    :catch_2b
    invoke-static {v1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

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

.method public b()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public c(Ljava/lang/String;)Lcom/huawei/hms/drive/bb;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/bb;->d(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    move-result-object v0

    move-object p1, v0

    if-eqz p1, :cond_e

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/drive/bb$a;->c()Lcom/huawei/hms/drive/bb;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_e
    const/4 v1, 0x2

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

.method public c()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v4, "https"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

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
.end method

.method public d(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;
    .registers 4

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, Lcom/huawei/hms/drive/bb$a;

    const/4 v1, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/drive/bb$a;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/drive/bb$a;->a(Lcom/huawei/hms/drive/bb;Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/bb;->e:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_10

    const/4 v6, 0x4

    const-string v6, ""

    move-object v0, v6

    return-object v0

    :cond_10
    iget-object v0, v4, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, 0x3

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    const-string v3, ":@"

    const/4 v6, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    move v1, v6

    iget-object v2, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v6, 0x1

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
.end method

.method public e()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bb;->f:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_10

    const/4 v5, 0x7

    const-string v5, ""

    move-object v0, v5

    return-object v0

    :cond_10
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v5

    add-int/lit8 v1, v1, 0x3

    const/4 v5, 0x1

    const/16 v5, 0x3a

    move v2, v5

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    move v0, v5

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v5, 0x4

    const/16 v5, 0x40

    move v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    move v1, v5

    iget-object v2, v3, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/drive/bb;

    const/4 v4, 0x6

    if-eqz v0, :cond_1b

    const/4 v3, 0x7

    check-cast p1, Lcom/huawei/hms/drive/bb;

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1b

    const/4 v3, 0x4

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1b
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public f()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bb;->b:Ljava/lang/String;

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
.end method

.method public g()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/bb;->c:I

    const/4 v3, 0x2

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

.method public h()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    add-int/lit8 v1, v1, 0x3

    const/4 v6, 0x3

    const/16 v6, 0x2f

    move v2, v6

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    move v0, v6

    iget-object v1, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    const-string v6, "?#"

    move-object v3, v6

    invoke-static {v1, v0, v2, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    move v1, v6

    iget-object v2, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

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
.end method

.method public i()Ljava/util/List;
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

    iget-object v0, v6, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    add-int/lit8 v1, v1, 0x3

    const/4 v8, 0x1

    const/16 v8, 0x2f

    move v2, v8

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v0, v8

    iget-object v1, v6, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v3, v8

    const-string v4, "?#"

    const/4 v8, 0x5

    invoke-static {v1, v0, v3, v4}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v8

    move v1, v8

    new-instance v3, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    :goto_2e
    if-ge v0, v1, :cond_49

    const/4 v8, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x7

    iget-object v4, v6, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v4, v0, v1, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v8

    move v4, v8

    iget-object v5, v6, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_2e

    :cond_49
    const/4 v8, 0x3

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
.end method

.method public j()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/bb;->h:Ljava/util/List;

    const/4 v7, 0x7

    if-nez v0, :cond_a

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_a
    iget-object v0, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v7, 0x2

    const/16 v7, 0x3f

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move v2, v7

    const/16 v7, 0x23

    move v3, v7

    invoke-static {v1, v0, v2, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v7

    move v1, v7

    iget-object v2, v4, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v6, 0x2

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
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bb;->h:Ljava/util/List;

    const/4 v5, 0x5

    if-nez v0, :cond_a

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    :cond_a
    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/huawei/hms/drive/bb;->h:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bb;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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

.method public l()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/bb;->i:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v0, :cond_a

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_a
    iget-object v0, v2, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v4, 0x6

    const/16 v4, 0x23

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    move v0, v4

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

    const/4 v4, 0x3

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

    nop
.end method

.method public m()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v5, "/..."

    move-object v0, v5

    invoke-virtual {v2, v0}, Lcom/huawei/hms/drive/bb;->d(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    move-result-object v5

    move-object v0, v5

    const-string v1, ""

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bb$a;->b(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bb$a;->c(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb$a;->c()Lcom/huawei/hms/drive/bb;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bb;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public n()Lcom/huawei/hms/drive/bb$a;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/drive/bb$a;

    const/4 v5, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/drive/bb$a;-><init>()V

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    const/4 v5, 0x7

    iput-object v1, v0, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->d()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v0, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->e()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iput-object v1, v0, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/bb;->b:Ljava/lang/String;

    const/4 v6, 0x2

    iput-object v1, v0, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    const/4 v6, 0x5

    iget v1, v3, Lcom/huawei/hms/drive/bb;->c:I

    const/4 v6, 0x1

    iget-object v2, v3, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;)I

    move-result v5

    move v2, v5

    if-eq v1, v2, :cond_34

    const/4 v6, 0x1

    iget v1, v3, Lcom/huawei/hms/drive/bb;->c:I

    goto :goto_36

    :cond_34
    const/4 v5, -0x1

    move v1, v5

    :goto_36
    iput v1, v0, Lcom/huawei/hms/drive/bb$a;->e:I

    const/4 v5, 0x6

    iget-object v1, v0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v5, 0x5

    iget-object v1, v0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v6, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->i()Ljava/util/List;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->j()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bb$a;->e(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    invoke-virtual {v3}, Lcom/huawei/hms/drive/bb;->l()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v0, Lcom/huawei/hms/drive/bb$a;->h:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/drive/bb;->j:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
