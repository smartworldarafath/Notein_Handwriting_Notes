.class public final Lcom/huawei/hms/drive/cw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:LoOo0O00O/o0O0O00;

.field static final b:[Ljava/lang/String;

.field static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v14, "Obfuscation by YRF"

    const-string v13, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    move-object v0, v13

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lcom/huawei/hms/drive/cw;->a:LoOo0O00O/o0O0O00;

    const/4 v14, 0x6

    const-string v13, "WINDOW_UPDATE"

    move-object v9, v13

    const-string v13, "CONTINUATION"

    move-object v10, v13

    const-string v13, "DATA"

    move-object v1, v13

    const-string v13, "HEADERS"

    move-object v2, v13

    const-string v13, "PRIORITY"

    move-object v3, v13

    const-string v13, "RST_STREAM"

    move-object v4, v13

    const-string v13, "SETTINGS"

    move-object v5, v13

    const-string v13, "PUSH_PROMISE"

    move-object v6, v13

    const-string v13, "PING"

    move-object v7, v13

    const-string v13, "GOAWAY"

    move-object v8, v13

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lcom/huawei/hms/drive/cw;->d:[Ljava/lang/String;

    const/4 v14, 0x2

    const/16 v0, 0x40

    const/4 v14, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v14, 0x6

    sput-object v0, Lcom/huawei/hms/drive/cw;->b:[Ljava/lang/String;

    const/4 v14, 0x4

    const/16 v13, 0x100

    move v0, v13

    new-array v0, v0, [Ljava/lang/String;

    const/4 v14, 0x2

    sput-object v0, Lcom/huawei/hms/drive/cw;->c:[Ljava/lang/String;

    const/4 v13, 0x0

    move v0, v13

    move v1, v0

    :goto_49
    sget-object v2, Lcom/huawei/hms/drive/cw;->c:[Ljava/lang/String;

    const/4 v14, 0x1

    array-length v3, v2

    const/4 v14, 0x1

    const/16 v13, 0x20

    move v4, v13

    if-ge v1, v3, :cond_75

    const/4 v14, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    const-string v13, "%8s"

    move-object v5, v13

    invoke-static {v5, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    const/16 v13, 0x30

    move v5, v13

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    aput-object v3, v2, v1

    const/4 v14, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v14, 0x3

    goto :goto_49

    :cond_75
    const/4 v14, 0x2

    sget-object v1, Lcom/huawei/hms/drive/cw;->b:[Ljava/lang/String;

    const/4 v14, 0x4

    const-string v13, ""

    move-object v2, v13

    aput-object v2, v1, v0

    const/4 v14, 0x7

    const-string v13, "END_STREAM"

    move-object v2, v13

    const/4 v13, 0x1

    move v3, v13

    aput-object v2, v1, v3

    const/4 v14, 0x6

    filled-new-array {v3}, [I

    move-result-object v13

    move-object v2, v13

    const-string v13, "PADDED"

    move-object v3, v13

    const/16 v13, 0x8

    move v5, v13

    aput-object v3, v1, v5

    const/4 v14, 0x6

    aget v3, v2, v0

    or-int/lit8 v6, v3, 0x8

    const/4 v14, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x5

    aget-object v3, v1, v3

    const/4 v14, 0x6

    const-string v13, "|PADDED"

    move-object v8, v13

    invoke-static {v7, v3, v8}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    aput-object v3, v1, v6

    const/4 v14, 0x4

    const-string v13, "END_HEADERS"

    move-object v3, v13

    const/4 v13, 0x4

    move v6, v13

    aput-object v3, v1, v6

    const/4 v14, 0x5

    const-string v13, "PRIORITY"

    move-object v3, v13

    aput-object v3, v1, v4

    const/4 v14, 0x2

    const-string v13, "END_HEADERS|PRIORITY"

    move-object v3, v13

    const/16 v13, 0x24

    move v7, v13

    aput-object v3, v1, v7

    const/4 v14, 0x5

    filled-new-array {v6, v4, v7}, [I

    move-result-object v13

    move-object v1, v13

    move v3, v0

    :goto_cb
    const/4 v13, 0x3

    move v4, v13

    if-ge v3, v4, :cond_11d

    const/4 v14, 0x1

    aget v4, v1, v3

    const/4 v14, 0x4

    aget v6, v2, v0

    const/4 v14, 0x5

    sget-object v7, Lcom/huawei/hms/drive/cw;->b:[Ljava/lang/String;

    const/4 v14, 0x7

    or-int v9, v6, v4

    const/4 v14, 0x4

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x6

    aget-object v11, v7, v6

    const/4 v14, 0x4

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x7c

    move v11, v13

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v12, v7, v4

    const/4 v14, 0x4

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v9

    const/4 v14, 0x6

    or-int/2addr v9, v5

    const/4 v14, 0x7

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v14, 0x6

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x2

    aget-object v6, v7, v6

    const/4 v14, 0x3

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, v7, v4

    const/4 v14, 0x7

    invoke-static {v10, v4, v8}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    aput-object v4, v7, v9

    const/4 v14, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x4

    goto :goto_cb

    :cond_11d
    :goto_11d
    sget-object v1, Lcom/huawei/hms/drive/cw;->b:[Ljava/lang/String;

    const/4 v14, 0x5

    array-length v2, v1

    const/4 v14, 0x7

    if-ge v0, v2, :cond_139

    const/4 v14, 0x4

    aget-object v2, v1, v0

    const/4 v14, 0x7

    if-nez v2, :cond_134

    const/4 v14, 0x6

    sget-object v2, Lcom/huawei/hms/drive/cw;->c:[Ljava/lang/String;

    const/4 v14, 0x6

    aget-object v2, v2, v0

    const/4 v14, 0x7

    aput-object v2, v1, v0

    const/4 v14, 0x7

    :cond_134
    const/4 v14, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v14, 0x6

    goto :goto_11d

    :cond_139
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

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .registers 5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(BB)Ljava/lang/String;
    .registers 6

    if-nez p1, :cond_7

    const/4 v3, 0x7

    const-string v2, ""

    move-object p0, v2

    return-object p0

    :cond_7
    const/4 v3, 0x1

    const/4 v2, 0x2

    move v0, v2

    if-eq p0, v0, :cond_7b

    const/4 v3, 0x7

    const/4 v2, 0x3

    move v0, v2

    if-eq p0, v0, :cond_7b

    const/4 v3, 0x5

    const/4 v2, 0x4

    move v0, v2

    if-eq p0, v0, :cond_69

    const/4 v3, 0x7

    const/4 v2, 0x6

    move v0, v2

    if-eq p0, v0, :cond_69

    const/4 v3, 0x3

    const/4 v2, 0x7

    move v0, v2

    if-eq p0, v0, :cond_7b

    const/4 v3, 0x2

    const/16 v2, 0x8

    move v0, v2

    if-eq p0, v0, :cond_7b

    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/hms/drive/cw;->b:[Ljava/lang/String;

    const/4 v3, 0x5

    array-length v1, v0

    const/4 v3, 0x7

    if-ge p1, v1, :cond_33

    const/4 v3, 0x7

    aget-object v0, v0, p1

    const/4 v3, 0x4

    goto :goto_3a

    :cond_33
    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/hms/drive/cw;->c:[Ljava/lang/String;

    const/4 v3, 0x7

    aget-object v0, v0, p1

    const/4 v3, 0x5

    :goto_3a
    const/4 v2, 0x5

    move v1, v2

    if-ne p0, v1, :cond_51

    const/4 v3, 0x5

    and-int/lit8 v1, p1, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_51

    const/4 v3, 0x1

    const-string p0, "HEADERS"

    const/4 v3, 0x2

    const-string v2, "PUSH_PROMISE"

    move-object p1, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_51
    const/4 v3, 0x5

    if-nez p0, :cond_67

    const/4 v3, 0x2

    and-int/lit8 p0, p1, 0x20

    const/4 v3, 0x4

    if-eqz p0, :cond_67

    const/4 v3, 0x5

    const-string v2, "PRIORITY"

    move-object p0, v2

    const-string v2, "COMPRESSED"

    move-object p1, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_67
    const/4 v3, 0x6

    return-object v0

    :cond_69
    const/4 v3, 0x5

    const/4 v2, 0x1

    move p0, v2

    if-ne p1, p0, :cond_73

    const/4 v3, 0x7

    const-string v2, "ACK"

    move-object p0, v2

    return-object p0

    :cond_73
    const/4 v3, 0x5

    sget-object p0, Lcom/huawei/hms/drive/cw;->c:[Ljava/lang/String;

    const/4 v3, 0x3

    aget-object p0, p0, p1

    const/4 v3, 0x7

    return-object p0

    :cond_7b
    const/4 v3, 0x3

    sget-object p0, Lcom/huawei/hms/drive/cw;->c:[Ljava/lang/String;

    const/4 v3, 0x6

    aget-object p0, p0, p1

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

    nop

    nop

    nop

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

.method public static a(ZIIBB)Ljava/lang/String;
    .registers 9

    sget-object v0, Lcom/huawei/hms/drive/cw;->d:[Ljava/lang/String;

    const/4 v3, 0x5

    array-length v1, v0

    const/4 v3, 0x6

    if-ge p3, v1, :cond_b

    aget-object v0, v0, p3

    const/4 v3, 0x2

    goto :goto_1e

    :cond_b
    const/4 v3, 0x5

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move-object v0, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    const-string v2, "0x%02x"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    :goto_1e
    invoke-static {p3, p4}, Lcom/huawei/hms/drive/cw;->a(BB)Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    if-eqz p0, :cond_29

    const-string v2, "<<"

    move-object p0, v2

    goto :goto_2d

    :cond_29
    const/4 v3, 0x7

    const-string v2, ">>"

    move-object p0, v2

    :goto_2d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p2, v2

    filled-new-array {p0, p1, p2, v0, p3}, [Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    const-string v2, "%s 0x%08x %5d %-13s %s"

    move-object p1, v2

    invoke-static {p1, p0}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
