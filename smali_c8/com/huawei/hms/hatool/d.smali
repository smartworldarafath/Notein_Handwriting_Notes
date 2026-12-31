.class public Lcom/huawei/hms/hatool/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/hatool/d;->a:Ljava/nio/charset/Charset;

    const-string v1, "Obfuscation by YRF"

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

.method public static a(Ljava/lang/String;)Landroid/util/Pair;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "[B",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz v3, :cond_28

    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x20

    move v2, v5

    if-ge v1, v2, :cond_11

    const/4 v5, 0x4

    goto :goto_29

    :cond_11
    const/4 v5, 0x3

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v5

    move-object v0, v5

    new-instance v1, Landroid/util/Pair;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v1

    :cond_28
    const/4 v5, 0x3

    :goto_29
    new-instance v1, Landroid/util/Pair;

    const/4 v6, 0x2

    new-array v0, v0, [B

    invoke-direct {v1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/hms/hatool/d;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    move-object v1, v4

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v3

    move-object v0, v3

    invoke-static {p1}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, [B

    const/4 v4, 0x4

    invoke-static {v0, p1, v1}, Lo00OoOo/o0OoOo0;->OooOOOo([B[B[B)[B

    move-result-object v3

    move-object v1, v3

    new-instance p1, Ljava/lang/String;

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/hatool/d;->a:Ljava/nio/charset/Charset;

    const/4 v4, 0x1

    invoke-direct {p1, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v3, 0x4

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
.end method

.method public static a([BLjava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v4, ""

    move-object v0, v4

    const-string v1, "AesCipher"

    const/4 v5, 0x5

    if-eqz p0, :cond_4f

    const/4 v5, 0x3

    array-length v2, p0

    const/4 v5, 0x2

    if-eqz v2, :cond_4f

    const/4 v5, 0x3

    if-nez p1, :cond_12

    const/4 v5, 0x4

    goto :goto_4f

    :cond_12
    const/4 v5, 0x2

    invoke-static {p1}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v4

    move-object p1, v4

    array-length v2, p1

    const/4 v5, 0x6

    const/16 v4, 0x10

    move v3, v4

    if-ge v2, v3, :cond_27

    const/4 v5, 0x1

    const-string v4, "key length is not right"

    move-object p0, v4

    invoke-static {v1, p0}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_27
    const/4 v5, 0x6

    invoke-static {v3}, Lo0OOoO00/o00Oo0;->OooOOOo(I)[B

    move-result-object v4

    move-object v0, v4

    invoke-static {p0, p1, v0}, Lo00OoOo/o0OoOo0;->OooOo00([B[B[B)[B

    move-result-object v4

    move-object p0, v4

    array-length p1, v0

    const/4 v5, 0x1

    array-length v1, p0

    const/4 v5, 0x4

    add-int/2addr p1, v1

    new-array p1, p1, [B

    const/4 v5, 0x2

    array-length v1, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x4

    array-length v0, v0

    array-length v1, p0

    const/4 v5, 0x3

    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    invoke-static {p1}, Lo00OooO/oo000o;->OooO0o0([B)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_4f
    :goto_4f
    const-string v4, "cbc encrypt(byte) param is not right"

    move-object p0, v4

    invoke-static {v1, p0}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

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

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lcom/huawei/hms/hatool/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object p0, v3

    invoke-static {p1}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object v3

    move-object p1, v3

    const/16 v3, 0x10

    move v0, v3

    invoke-static {v0}, Lo0OOoO00/o00Oo0;->OooOOOo(I)[B

    move-result-object v3

    move-object v0, v3

    invoke-static {p0, p1, v0}, Lo00OoOo/o0OoOo0;->OooOo00([B[B[B)[B

    move-result-object v3

    move-object p0, v3

    array-length p1, v0

    const/4 v3, 0x5

    array-length v1, p0

    add-int/2addr p1, v1

    const/4 v3, 0x7

    new-array p1, p1, [B

    const/4 v3, 0x1

    array-length v1, v0

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x6

    array-length v0, v0

    const/4 v3, 0x1

    array-length v1, p0

    const/4 v3, 0x2

    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x7

    invoke-static {p1}, Lo00OooO/oo000o;->OooO0o0([B)Ljava/lang/String;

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
.end method
