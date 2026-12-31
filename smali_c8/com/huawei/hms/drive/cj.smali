.class public final Lcom/huawei/hms/drive/cj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LoOo0O00O/o0O0O00;

.field private static final b:LoOo0O00O/o0O0O00;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "\"\\"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cj;->a:LoOo0O00O/o0O0O00;

    const/4 v3, 0x7

    const-string v1, "\t ,="

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/cj;->b:LoOo0O00O/o0O0O00;

    const/4 v4, 0x4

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

.method public static a(Ljava/lang/String;I)I
    .registers 7

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-ge p1, v0, :cond_1f

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x20

    move v1, v2

    if-eq v0, v1, :cond_1a

    const/4 v3, 0x5

    const/16 v2, 0x9

    move v1, v2

    if-eq v0, v1, :cond_1a

    const/4 v4, 0x6

    goto :goto_20

    :cond_1a
    const/4 v4, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1f
    const/4 v4, 0x5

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
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)I
    .registers 8

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    if-ge p1, v0, :cond_1b

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    move v1, v2

    if-eq v0, v1, :cond_17

    const/4 v4, 0x3

    goto :goto_1c

    :cond_17
    const/4 v4, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1b
    const/4 v4, 0x7

    :goto_1c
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
.end method

.method public static a(Lcom/huawei/hms/drive/ay;)J
    .registers 6

    move-object v2, p0

    const-string v4, "Content-Length"

    move-object v0, v4

    invoke-virtual {v2, v0}, Lcom/huawei/hms/drive/ay;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/drive/cj;->a(Ljava/lang/String;)J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/drive/bj;)J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/drive/bj;->e()Lcom/huawei/hms/drive/ay;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/hms/drive/cj;->a(Lcom/huawei/hms/drive/ay;)J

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static a(Ljava/lang/String;)J
    .registers 6

    move-object v2, p0

    const-wide/16 v0, -0x1

    const/4 v4, 0x6

    if-nez v2, :cond_8

    const/4 v4, 0x3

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
.end method

.method public static a(Lcom/huawei/hms/drive/at;Lcom/huawei/hms/drive/bb;Lcom/huawei/hms/drive/ay;)V
    .registers 7

    sget-object v0, Lcom/huawei/hms/drive/at;->a:Lcom/huawei/hms/drive/at;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_7

    const/4 v3, 0x1

    goto :goto_15

    :cond_7
    const/4 v3, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/as;->a(Lcom/huawei/hms/drive/bb;Lcom/huawei/hms/drive/ay;)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_16

    const/4 v2, 0x2

    :goto_15
    return-void

    :cond_16
    const/4 v3, 0x7

    invoke-interface {p0, p1, p2}, Lcom/huawei/hms/drive/at;->a(Lcom/huawei/hms/drive/bb;Ljava/util/List;)V

    const/4 v2, 0x2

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

.method public static b(Ljava/lang/String;I)I
    .registers 7

    :try_start_0
    const/4 v4, 0x7

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_5} :catch_24

    const-wide/32 v0, 0x7fffffff

    const/4 v3, 0x6

    cmp-long v0, p0, v0

    const/4 v3, 0x3

    if-lez v0, :cond_14

    const/4 v3, 0x3

    const p0, 0x7fffffff

    const/4 v3, 0x7

    return p0

    :cond_14
    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    cmp-long v0, p0, v0

    const/4 v3, 0x6

    if-gez v0, :cond_20

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_20
    const/4 v3, 0x2

    long-to-int p0, p0

    const/4 v4, 0x1

    return p0

    :catch_24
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
.end method

.method public static b(Lcom/huawei/hms/drive/bj;)Z
    .registers 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/huawei/hms/drive/bj;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Lcom/huawei/hms/drive/bh;->b()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v11, "HEAD"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_19

    const/4 v10, 0x1

    return v1

    :cond_19
    const/4 v10, 0x6

    invoke-virtual {v8}, Lcom/huawei/hms/drive/bj;->b()I

    move-result v0

    const/16 v11, 0x64

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    if-lt v0, v2, :cond_2c

    const/4 v11, 0x3

    const/16 v11, 0xc8

    move v2, v11

    if-lt v0, v2, :cond_3a

    const/4 v11, 0x7

    :cond_2c
    const/4 v11, 0x4

    const/16 v10, 0xcc

    move v2, v10

    if-eq v0, v2, :cond_3a

    const/4 v10, 0x1

    const/16 v10, 0x130

    move v2, v10

    if-eq v0, v2, :cond_3a

    const/4 v10, 0x1

    return v3

    :cond_3a
    const/4 v11, 0x4

    invoke-static {v8}, Lcom/huawei/hms/drive/cj;->a(Lcom/huawei/hms/drive/bj;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    const/4 v10, 0x3

    cmp-long v0, v4, v6

    const/4 v10, 0x6

    if-nez v0, :cond_5c

    const/4 v11, 0x6

    const-string v11, "Transfer-Encoding"

    move-object v0, v11

    invoke-virtual {v8, v0}, Lcom/huawei/hms/drive/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    const-string v10, "chunked"

    move-object v0, v10

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5a

    goto :goto_5d

    :cond_5a
    const/4 v10, 0x7

    return v1

    :cond_5c
    const/4 v11, 0x4

    :goto_5d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
