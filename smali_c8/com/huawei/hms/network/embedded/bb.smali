.class public final Lcom/huawei/hms/network/embedded/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[C


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "RFC2253"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v3, 0x4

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

.method private a(I)I
    .registers 14

    move-object v9, p0

    add-int/lit8 v0, p1, 0x1

    const/4 v11, 0x4

    iget v1, v9, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v11, 0x2

    const-string v11, "Malformed DN: "

    move-object v2, v11

    if-ge v0, v1, :cond_7b

    const/4 v11, 0x3

    iget-object v1, v9, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v11, 0x7

    aget-char p1, v1, p1

    const/16 v11, 0x46

    move v3, v11

    const/16 v11, 0x41

    move v4, v11

    const/16 v11, 0x66

    move v5, v11

    const/16 v11, 0x61

    move v6, v11

    const/16 v11, 0x39

    move v7, v11

    const/16 v11, 0x30

    move v8, v11

    if-lt p1, v8, :cond_2c

    if-gt p1, v7, :cond_2c

    const/4 v11, 0x6

    sub-int/2addr p1, v8

    const/4 v11, 0x3

    goto :goto_41

    :cond_2c
    const/4 v11, 0x2

    if-lt p1, v6, :cond_37

    const/4 v11, 0x1

    if-gt p1, v5, :cond_37

    const/4 v11, 0x3

    add-int/lit8 p1, p1, -0x57

    const/4 v11, 0x7

    goto :goto_41

    :cond_37
    const/4 v11, 0x4

    if-lt p1, v4, :cond_70

    const/4 v11, 0x1

    if-gt p1, v3, :cond_70

    const/4 v11, 0x4

    add-int/lit8 p1, p1, -0x37

    const/4 v11, 0x3

    :goto_41
    aget-char v0, v1, v0

    const/4 v11, 0x4

    if-lt v0, v8, :cond_4c

    const/4 v11, 0x6

    if-gt v0, v7, :cond_4c

    const/4 v11, 0x7

    sub-int/2addr v0, v8

    goto :goto_5f

    :cond_4c
    const/4 v11, 0x7

    if-lt v0, v6, :cond_56

    const/4 v11, 0x7

    if-gt v0, v5, :cond_56

    add-int/lit8 v0, v0, -0x57

    const/4 v11, 0x3

    goto :goto_5f

    :cond_56
    const/4 v11, 0x2

    if-lt v0, v4, :cond_65

    const/4 v11, 0x3

    if-gt v0, v3, :cond_65

    const/4 v11, 0x6

    add-int/lit8 v0, v0, -0x37

    :goto_5f
    shl-int/lit8 p1, p1, 0x4

    const/4 v11, 0x6

    add-int/2addr p1, v0

    const/4 v11, 0x2

    return p1

    :cond_65
    const/4 v11, 0x6

    iget-object p1, v9, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {p1, v2}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move p1, v11

    return p1

    :cond_70
    const/4 v11, 0x5

    iget-object p1, v9, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-static {p1, v2}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move p1, v11

    return p1

    :cond_7b
    const/4 v11, 0x3

    iget-object p1, v9, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-static {p1, v2}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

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
.end method

.method private a()Ljava/lang/String;
    .registers 13

    move-object v8, p0

    iget v0, v8, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x2

    iput v0, v8, Lcom/huawei/hms/network/embedded/bb;->d:I

    iput v0, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v10, 0x7

    :cond_9
    const/4 v11, 0x1

    :goto_a
    iget v0, v8, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x6

    iget v1, v8, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v10, 0x3

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v10, 0x5

    if-lt v0, v1, :cond_26

    const/4 v11, 0x6

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x1

    iget v1, v8, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v11, 0x6

    iget v3, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v11, 0x7

    sub-int/2addr v3, v1

    const/4 v10, 0x6

    invoke-direct {v0, v2, v1, v3}, Ljava/lang/String;-><init>([CII)V

    const/4 v10, 0x2

    return-object v0

    :cond_26
    const/4 v11, 0x4

    aget-char v1, v2, v0

    const/4 v10, 0x7

    const/16 v11, 0x2c

    move v3, v11

    const/16 v11, 0x2b

    move v4, v11

    const/16 v11, 0x3b

    move v5, v11

    const/16 v6, 0x20

    const/4 v10, 0x3

    if-eq v1, v6, :cond_80

    const/4 v11, 0x7

    if-eq v1, v5, :cond_6f

    const/4 v11, 0x2

    const/16 v11, 0x5c

    move v5, v11

    if-eq v1, v5, :cond_59

    const/4 v11, 0x3

    if-eq v1, v4, :cond_6f

    const/4 v11, 0x1

    if-eq v1, v3, :cond_6f

    const/4 v11, 0x6

    iget v3, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    add-int/lit8 v4, v3, 0x1

    const/4 v11, 0x3

    iput v4, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v10, 0x6

    aput-char v1, v2, v3

    const/4 v11, 0x2

    :goto_53
    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x5

    iput v0, v8, Lcom/huawei/hms/network/embedded/bb;->c:I

    goto :goto_a

    :cond_59
    const/4 v10, 0x6

    iget v0, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v10, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v10, 0x4

    iput v1, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v10, 0x7

    invoke-direct {v8}, Lcom/huawei/hms/network/embedded/bb;->b()C

    move-result v10

    move v1, v10

    aput-char v1, v2, v0

    const/4 v10, 0x3

    iget v0, v8, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v10, 0x1

    goto :goto_53

    :cond_6f
    const/4 v10, 0x4

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x2

    iget v1, v8, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v11, 0x5

    iget v3, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v10, 0x5

    sub-int/2addr v3, v1

    const/4 v11, 0x4

    invoke-direct {v0, v2, v1, v3}, Ljava/lang/String;-><init>([CII)V

    const/4 v11, 0x7

    return-object v0

    :cond_80
    const/4 v10, 0x2

    iget v1, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v10, 0x5

    iput v1, v8, Lcom/huawei/hms/network/embedded/bb;->f:I

    const/4 v11, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x7

    iput v0, v8, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v10, 0x6

    add-int/lit8 v0, v1, 0x1

    const/4 v10, 0x2

    iput v0, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v11, 0x3

    aput-char v6, v2, v1

    const/4 v10, 0x1

    :goto_96
    iget v0, v8, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v10, 0x2

    iget v1, v8, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v10, 0x3

    if-ge v0, v1, :cond_bb

    const/4 v11, 0x3

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v10, 0x2

    aget-char v7, v2, v0

    const/4 v10, 0x7

    if-ne v7, v6, :cond_bb

    const/4 v10, 0x3

    iget v1, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v11, 0x7

    add-int/lit8 v7, v1, 0x1

    const/4 v10, 0x4

    iput v7, v8, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v11, 0x6

    aput-char v6, v2, v1

    const/4 v11, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x3

    iput v0, v8, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v10, 0x1

    goto :goto_96

    :cond_bb
    const/4 v10, 0x6

    if-eq v0, v1, :cond_cd

    iget-object v1, v8, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v10, 0x3

    aget-char v0, v1, v0

    const/4 v10, 0x5

    if-eq v0, v3, :cond_cd

    const/4 v10, 0x3

    if-eq v0, v4, :cond_cd

    const/4 v10, 0x4

    if-ne v0, v5, :cond_9

    const/4 v10, 0x1

    :cond_cd
    const/4 v10, 0x3

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v1, v8, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v10, 0x7

    iget v2, v8, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v11, 0x4

    iget v3, v8, Lcom/huawei/hms/network/embedded/bb;->f:I

    const/4 v11, 0x7

    sub-int/2addr v3, v2

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    const/4 v10, 0x1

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
.end method

.method private b()C
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/bb;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v5, 0x4

    iget v1, v2, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v5, 0x3

    if-eq v0, v1, :cond_46

    const/4 v5, 0x3

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/bb;->g:[C

    aget-char v0, v1, v0

    const/4 v4, 0x6

    const/16 v1, 0x20

    const/4 v4, 0x2

    if-eq v0, v1, :cond_43

    const/4 v5, 0x4

    const/16 v4, 0x25

    move v1, v4

    if-eq v0, v1, :cond_43

    const/4 v5, 0x7

    const/16 v5, 0x5c

    move v1, v5

    if-eq v0, v1, :cond_43

    const/4 v4, 0x5

    const/16 v4, 0x5f

    move v1, v4

    if-eq v0, v1, :cond_43

    const/4 v4, 0x3

    const/16 v5, 0x22

    move v1, v5

    if-eq v0, v1, :cond_43

    const/4 v4, 0x2

    const/16 v4, 0x23

    move v1, v4

    if-eq v0, v1, :cond_43

    packed-switch v0, :pswitch_data_54

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_5e

    const/4 v4, 0x4

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/bb;->c()C

    move-result v5

    move v0, v5

    :cond_43
    const/4 v4, 0x2

    :pswitch_44
    const/4 v4, 0x4

    return v0

    :cond_46
    const-string v5, "Unexpected end of DN: "

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v0, v5

    return v0

    nop

    :pswitch_data_54
    .packed-switch 0x2a
        :pswitch_44
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :pswitch_data_5e
    .packed-switch 0x3b
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c()C
    .registers 13

    move-object v9, p0

    iget v0, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    invoke-direct {v9, v0}, Lcom/huawei/hms/network/embedded/bb;->a(I)I

    move-result v0

    iget v1, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x1

    const/4 v11, 0x1

    move v2, v11

    add-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x1

    const/16 v11, 0x80

    move v1, v11

    if-ge v0, v1, :cond_19

    int-to-char v0, v0

    const/4 v11, 0x7

    return v0

    :cond_19
    const/16 v11, 0xc0

    move v3, v11

    const/16 v11, 0x3f

    move v4, v11

    if-lt v0, v3, :cond_93

    const/4 v11, 0x5

    const/16 v11, 0xf7

    move v3, v11

    if-gt v0, v3, :cond_93

    const/4 v11, 0x5

    const/16 v11, 0xdf

    move v3, v11

    if-gt v0, v3, :cond_33

    const/4 v11, 0x4

    and-int/lit8 v0, v0, 0x1f

    const/4 v11, 0x3

    move v3, v2

    goto :goto_46

    :cond_33
    const/4 v11, 0x5

    const/16 v11, 0xef

    move v3, v11

    if-gt v0, v3, :cond_40

    const/4 v11, 0x1

    and-int/lit8 v0, v0, 0xf

    const/4 v11, 0x2

    const/4 v3, 0x2

    const/4 v11, 0x4

    goto :goto_46

    :cond_40
    const/4 v11, 0x5

    and-int/lit8 v0, v0, 0x7

    const/4 v11, 0x4

    const/4 v3, 0x3

    const/4 v11, 0x5

    :goto_46
    const/4 v11, 0x0

    move v5, v11

    :goto_48
    if-ge v5, v3, :cond_8f

    const/4 v11, 0x4

    iget v6, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x3

    add-int/lit8 v7, v6, 0x1

    const/4 v11, 0x7

    iput v7, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x5

    iget v8, v9, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v11, 0x2

    if-eq v7, v8, :cond_8d

    const/4 v11, 0x3

    iget-object v8, v9, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v11, 0x1

    aget-char v7, v8, v7

    const/4 v11, 0x7

    const/16 v11, 0x5c

    move v8, v11

    if-eq v7, v8, :cond_66

    goto :goto_8e

    :cond_66
    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x2

    const/4 v11, 0x4

    iput v6, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    invoke-direct {v9, v6}, Lcom/huawei/hms/network/embedded/bb;->a(I)I

    move-result v11

    move v6, v11

    iget v7, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x1

    add-int/2addr v7, v2

    const/4 v11, 0x3

    iput v7, v9, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v11, 0x7

    and-int/lit16 v7, v6, 0xc0

    const/4 v11, 0x2

    if-eq v7, v1, :cond_80

    const/4 v11, 0x6

    return v4

    :cond_80
    const/4 v11, 0x2

    shl-int/lit8 v0, v0, 0x6

    const/4 v11, 0x5

    and-int/lit8 v6, v6, 0x3f

    const/4 v11, 0x5

    add-int/2addr v0, v6

    const/4 v11, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x5

    goto :goto_48

    :cond_8d
    const/4 v11, 0x3

    :goto_8e
    return v4

    :cond_8f
    const/4 v11, 0x6

    int-to-char v0, v0

    const/4 v11, 0x7

    return v0

    :cond_93
    const/4 v11, 0x7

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

    nop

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

.method private d()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v9, 0x1

    add-int/lit8 v1, v0, 0x4

    const/4 v9, 0x1

    iget v2, v6, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v9, 0x6

    const-string v9, "Unexpected end of DN: "

    move-object v3, v9

    if-ge v1, v2, :cond_b4

    const/4 v9, 0x5

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->d:I

    :cond_12
    const/4 v8, 0x4

    :goto_13
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x2

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v9, 0x2

    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v9, 0x1

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v9, 0x1

    if-eq v0, v1, :cond_71

    const/4 v8, 0x7

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v9, 0x2

    aget-char v2, v1, v0

    const/4 v9, 0x7

    const/16 v9, 0x2b

    move v4, v9

    if-eq v2, v4, :cond_71

    const/4 v8, 0x7

    const/16 v8, 0x2c

    move v4, v8

    if-eq v2, v4, :cond_71

    const/16 v9, 0x3b

    move v4, v9

    if-ne v2, v4, :cond_3a

    const/4 v9, 0x5

    goto :goto_72

    :cond_3a
    const/16 v8, 0x20

    move v4, v8

    if-ne v2, v4, :cond_5b

    const/4 v8, 0x5

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v9, 0x7

    :goto_43
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x2

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x4

    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x2

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->b:I

    if-ge v0, v1, :cond_75

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x2

    aget-char v1, v1, v0

    const/4 v8, 0x2

    if-ne v1, v4, :cond_75

    const/4 v9, 0x2

    goto :goto_43

    :cond_5b
    const/4 v9, 0x3

    const/16 v8, 0x41

    move v4, v8

    if-lt v2, v4, :cond_12

    const/4 v9, 0x3

    const/16 v4, 0x46

    const/4 v9, 0x1

    if-gt v2, v4, :cond_12

    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x20

    const/4 v8, 0x4

    int-to-char v2, v2

    const/4 v8, 0x5

    aput-char v2, v1, v0

    const/4 v8, 0x6

    goto :goto_13

    :cond_71
    const/4 v8, 0x1

    :goto_72
    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v9, 0x4

    :cond_75
    const/4 v9, 0x6

    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v9, 0x6

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->d:I

    sub-int/2addr v0, v1

    const/4 v8, 0x1

    const/4 v9, 0x5

    move v2, v9

    if-lt v0, v2, :cond_b4

    const/4 v8, 0x7

    and-int/lit8 v2, v0, 0x1

    const/4 v9, 0x3

    if-eqz v2, :cond_b4

    const/4 v8, 0x3

    div-int/lit8 v2, v0, 0x2

    new-array v3, v2, [B

    const/4 v8, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v8, 0x6

    :goto_92
    if-ge v4, v2, :cond_a5

    const/4 v9, 0x4

    invoke-direct {v6, v1}, Lcom/huawei/hms/network/embedded/bb;->a(I)I

    move-result v5

    int-to-byte v5, v5

    const/4 v8, 0x6

    aput-byte v5, v3, v4

    const/4 v9, 0x4

    add-int/lit8 v1, v1, 0x2

    const/4 v9, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x7

    goto :goto_92

    :cond_a5
    const/4 v8, 0x4

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x1

    iget v3, v6, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v9, 0x2

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    const/4 v8, 0x6

    return-object v1

    :cond_b4
    const/4 v8, 0x4

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v0, v3}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v0, v8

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

.method private e()Ljava/lang/String;
    .registers 10

    move-object v6, p0

    :goto_1
    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x3

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/16 v8, 0x20

    move v2, v8

    if-ge v0, v1, :cond_1c

    const/4 v8, 0x3

    iget-object v3, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x7

    aget-char v3, v3, v0

    const/4 v8, 0x2

    if-ne v3, v2, :cond_1c

    const/4 v8, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x6

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x1

    goto :goto_1

    :cond_1c
    const/4 v8, 0x3

    if-ne v0, v1, :cond_23

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    return-object v0

    :cond_23
    const/4 v8, 0x1

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v8, 0x5

    :goto_27
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x2

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x7

    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x1

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v8, 0x1

    const/16 v8, 0x3d

    move v3, v8

    if-ge v0, v1, :cond_45

    const/4 v8, 0x2

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x7

    aget-char v4, v4, v0

    const/4 v8, 0x6

    if-eq v4, v3, :cond_45

    if-eq v4, v2, :cond_45

    const/4 v8, 0x4

    goto :goto_27

    :cond_45
    const/4 v8, 0x5

    const-string v8, "Unexpected end of DN: "

    move-object v4, v8

    if-ge v0, v1, :cond_80

    const/4 v8, 0x4

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->e:I

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x6

    aget-char v0, v1, v0

    const/4 v8, 0x4

    if-ne v0, v2, :cond_8b

    const/4 v8, 0x2

    :goto_57
    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x4

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v8, 0x4

    if-ge v0, v1, :cond_72

    const/4 v8, 0x6

    iget-object v5, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x2

    aget-char v5, v5, v0

    if-eq v5, v3, :cond_72

    const/4 v8, 0x3

    if-ne v5, v2, :cond_72

    const/4 v8, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x7

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x5

    goto :goto_57

    :cond_72
    const/4 v8, 0x4

    iget-object v5, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x1

    aget-char v5, v5, v0

    const/4 v8, 0x5

    if-ne v5, v3, :cond_80

    const/4 v8, 0x6

    if-eq v0, v1, :cond_80

    const/4 v8, 0x2

    goto :goto_8c

    :cond_80
    const/4 v8, 0x2

    iget-object v0, v6, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v0, v4}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x6

    return-object v0

    :cond_8b
    const/4 v8, 0x1

    :goto_8c
    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x2

    :goto_8f
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x6

    iput v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x5

    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v8, 0x1

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->b:I

    if-ge v0, v1, :cond_a7

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x1

    aget-char v1, v1, v0

    const/4 v8, 0x6

    if-ne v1, v2, :cond_a7

    const/4 v8, 0x1

    goto :goto_8f

    :cond_a7
    iget v0, v6, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v8, 0x3

    iget v1, v6, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v8, 0x3

    sub-int v2, v0, v1

    const/4 v8, 0x7

    const/4 v8, 0x4

    move v3, v8

    if-le v2, v3, :cond_fe

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    add-int/lit8 v4, v1, 0x3

    const/4 v8, 0x4

    aget-char v4, v2, v4

    const/4 v8, 0x5

    const/16 v8, 0x2e

    move v5, v8

    if-ne v4, v5, :cond_fe

    const/4 v8, 0x3

    aget-char v4, v2, v1

    const/4 v8, 0x4

    const/16 v5, 0x4f

    const/4 v8, 0x5

    if-eq v4, v5, :cond_d2

    const/4 v8, 0x7

    const/16 v5, 0x6f

    const/4 v8, 0x3

    if-ne v4, v5, :cond_fe

    const/4 v8, 0x1

    :cond_d2
    const/4 v8, 0x4

    add-int/lit8 v4, v1, 0x1

    const/4 v8, 0x2

    aget-char v4, v2, v4

    const/4 v8, 0x3

    const/16 v8, 0x49

    move v5, v8

    if-eq v4, v5, :cond_e5

    const/4 v8, 0x4

    const/16 v8, 0x69

    move v5, v8

    if-ne v4, v5, :cond_fe

    const/4 v8, 0x3

    :cond_e5
    const/4 v8, 0x7

    add-int/lit8 v4, v1, 0x2

    const/4 v8, 0x6

    aget-char v2, v2, v4

    const/4 v8, 0x7

    const/16 v8, 0x44

    move v4, v8

    if-eq v2, v4, :cond_f8

    const/4 v8, 0x4

    const/16 v8, 0x64

    move v4, v8

    if-ne v2, v4, :cond_fe

    const/4 v8, 0x5

    :cond_f8
    const/4 v8, 0x4

    add-int/2addr v1, v3

    const/4 v8, 0x4

    iput v1, v6, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v8, 0x6

    :cond_fe
    const/4 v8, 0x6

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v8, 0x7

    iget v3, v6, Lcom/huawei/hms/network/embedded/bb;->d:I

    sub-int/2addr v0, v3

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    const/4 v8, 0x5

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

.method private f()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x2

    iput v0, v4, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v7, 0x6

    iput v0, v4, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v6, 0x7

    :goto_d
    iput v0, v4, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v6, 0x6

    iget v0, v4, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v7, 0x1

    iget v1, v4, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v6, 0x6

    if-eq v0, v1, :cond_76

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/bb;->g:[C

    aget-char v2, v1, v0

    const/4 v7, 0x6

    const/16 v6, 0x22

    move v3, v6

    if-ne v2, v3, :cond_50

    const/4 v7, 0x3

    :goto_24
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x5

    iput v0, v4, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v7, 0x1

    iget v1, v4, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v6, 0x4

    if-ge v0, v1, :cond_3d

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v6, 0x1

    aget-char v1, v1, v0

    const/4 v7, 0x4

    const/16 v2, 0x20

    const/4 v7, 0x3

    if-ne v1, v2, :cond_3d

    const/4 v6, 0x2

    goto :goto_24

    :cond_3d
    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v7, 0x7

    iget v2, v4, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v7, 0x1

    iget v3, v4, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v7, 0x1

    sub-int/2addr v3, v2

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    const/4 v7, 0x1

    return-object v0

    :cond_50
    const/4 v6, 0x2

    iget v0, v4, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v7, 0x3

    const/16 v7, 0x5c

    move v3, v7

    if-ne v2, v3, :cond_62

    const/4 v6, 0x1

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/bb;->b()C

    move-result v6

    move v2, v6

    aput-char v2, v1, v0

    goto :goto_66

    :cond_62
    const/4 v6, 0x6

    aput-char v2, v1, v0

    const/4 v6, 0x3

    :goto_66
    iget v0, v4, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v7, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    iput v0, v4, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v7, 0x1

    iget v0, v4, Lcom/huawei/hms/network/embedded/bb;->e:I

    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x4

    goto :goto_d

    :cond_76
    const/4 v7, 0x3

    const-string v7, "Unexpected end of DN: "

    move-object v0, v7

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v1, v0}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x3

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


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v7, p0

    const/4 v9, 0x0

    move v0, v9

    iput v0, v7, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v9, 0x1

    iput v0, v7, Lcom/huawei/hms/network/embedded/bb;->d:I

    const/4 v9, 0x2

    iput v0, v7, Lcom/huawei/hms/network/embedded/bb;->e:I

    iput v0, v7, Lcom/huawei/hms/network/embedded/bb;->f:I

    const/4 v9, 0x2

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    move-object v0, v9

    iput-object v0, v7, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v9, 0x3

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/bb;->e()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const/4 v1, 0x0

    const/4 v9, 0x2

    if-nez v0, :cond_23

    return-object v1

    :cond_23
    const/4 v9, 0x3

    :goto_24
    iget v2, v7, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v9, 0x7

    iget v3, v7, Lcom/huawei/hms/network/embedded/bb;->b:I

    if-ne v2, v3, :cond_2d

    const/4 v9, 0x1

    return-object v1

    :cond_2d
    const/4 v9, 0x3

    iget-object v3, v7, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v9, 0x1

    aget-char v2, v3, v2

    const/4 v9, 0x5

    const/16 v9, 0x22

    move v3, v9

    const/16 v9, 0x3b

    move v4, v9

    const/16 v9, 0x2c

    move v5, v9

    const/16 v9, 0x2b

    move v6, v9

    if-eq v2, v3, :cond_64

    const/4 v9, 0x5

    const/16 v3, 0x23

    const/4 v9, 0x3

    if-eq v2, v3, :cond_5d

    const/4 v9, 0x1

    if-eq v2, v6, :cond_58

    const/4 v9, 0x1

    if-eq v2, v5, :cond_58

    const/4 v9, 0x1

    if-eq v2, v4, :cond_58

    const/4 v9, 0x1

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/bb;->a()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    goto :goto_6a

    :cond_58
    const/4 v9, 0x6

    const-string v2, ""

    const/4 v9, 0x3

    goto :goto_6a

    :cond_5d
    const/4 v9, 0x2

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/bb;->d()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    goto :goto_6a

    :cond_64
    const/4 v9, 0x1

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/bb;->f()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    :goto_6a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_72

    return-object v2

    :cond_72
    const/4 v9, 0x5

    iget v0, v7, Lcom/huawei/hms/network/embedded/bb;->c:I

    iget v2, v7, Lcom/huawei/hms/network/embedded/bb;->b:I

    const/4 v9, 0x4

    if-lt v0, v2, :cond_7b

    return-object v1

    :cond_7b
    const/4 v9, 0x5

    iget-object v2, v7, Lcom/huawei/hms/network/embedded/bb;->g:[C

    const/4 v9, 0x3

    aget-char v2, v2, v0

    const/4 v9, 0x4

    const-string v9, "Malformed DN: "

    move-object v3, v9

    if-eq v2, v5, :cond_9c

    const/4 v9, 0x1

    if-ne v2, v4, :cond_8c

    const/4 v9, 0x3

    goto :goto_9d

    :cond_8c
    const/4 v9, 0x6

    if-ne v2, v6, :cond_91

    const/4 v9, 0x7

    goto :goto_9d

    :cond_91
    const/4 v9, 0x5

    iget-object p1, v7, Lcom/huawei/hms/network/embedded/bb;->a:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {p1, v3}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_9c
    const/4 v9, 0x5

    :goto_9d
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x2

    iput v0, v7, Lcom/huawei/hms/network/embedded/bb;->c:I

    const/4 v9, 0x3

    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/bb;->e()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_91

    const/4 v9, 0x7

    goto/16 :goto_24

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
