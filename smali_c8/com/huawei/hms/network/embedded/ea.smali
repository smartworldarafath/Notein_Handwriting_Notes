.class public final Lcom/huawei/hms/network/embedded/ea;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/network/embedded/ob;

.field public static final b:I = 0x4000

.field public static final c:B = 0x0t

.field public static final d:B = 0x1t

.field public static final e:B = 0x2t

.field public static final f:B = 0x3t

.field public static final g:B = 0x4t

.field public static final h:B = 0x5t

.field public static final i:B = 0x6t

.field public static final j:B = 0x7t

.field public static final k:B = 0x8t

.field public static final l:B = 0x9t

.field public static final m:B = 0x0t

.field public static final n:B = 0x1t

.field public static final o:B = 0x1t

.field public static final p:B = 0x4t

.field public static final q:B = 0x4t

.field public static final r:B = 0x8t

.field public static final s:B = 0x20t

.field public static final t:B = 0x20t

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static final w:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 14

    const-string v13, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    move-object v0, v13

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v13

    move-object v0, v13

    sput-object v0, Lcom/huawei/hms/network/embedded/ea;->a:Lcom/huawei/hms/network/embedded/ob;

    const-string v13, "Obfuscation by YRF"

    const-string v13, "WINDOW_UPDATE"

    move-object v9, v13

    const-string v10, "CONTINUATION"

    const/4 v13, 0x4

    const-string v13, "DATA"

    move-object v1, v13

    const-string v2, "HEADERS"

    const/4 v13, 0x3

    const-string v13, "PRIORITY"

    move-object v3, v13

    const-string v4, "RST_STREAM"

    const/4 v13, 0x3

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

    sput-object v0, Lcom/huawei/hms/network/embedded/ea;->u:[Ljava/lang/String;

    const/4 v13, 0x6

    const/16 v13, 0x40

    move v0, v13

    new-array v0, v0, [Ljava/lang/String;

    const/4 v13, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/ea;->v:[Ljava/lang/String;

    const/16 v13, 0x100

    move v0, v13

    new-array v0, v0, [Ljava/lang/String;

    const/4 v13, 0x1

    sput-object v0, Lcom/huawei/hms/network/embedded/ea;->w:[Ljava/lang/String;

    const/4 v13, 0x6

    const/4 v13, 0x0

    move v0, v13

    move v1, v0

    :goto_46
    sget-object v2, Lcom/huawei/hms/network/embedded/ea;->w:[Ljava/lang/String;

    const/4 v13, 0x1

    array-length v3, v2

    const/4 v13, 0x2

    const/16 v13, 0x20

    move v4, v13

    if-ge v1, v3, :cond_72

    const/4 v13, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    const-string v13, "%8s"

    move-object v5, v13

    invoke-static {v5, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    const/16 v13, 0x30

    move v5, v13

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    aput-object v3, v2, v1

    const/4 v13, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x5

    goto :goto_46

    :cond_72
    const/4 v13, 0x2

    sget-object v1, Lcom/huawei/hms/network/embedded/ea;->v:[Ljava/lang/String;

    const/4 v13, 0x2

    const-string v13, ""

    move-object v2, v13

    aput-object v2, v1, v0

    const/4 v13, 0x5

    const-string v2, "END_STREAM"

    const/4 v13, 0x1

    const/4 v13, 0x1

    move v3, v13

    aput-object v2, v1, v3

    const/4 v13, 0x6

    filled-new-array {v3}, [I

    move-result-object v13

    move-object v2, v13

    const-string v13, "PADDED"

    move-object v3, v13

    const/16 v13, 0x8

    move v5, v13

    aput-object v3, v1, v5

    aget v3, v2, v0

    const/4 v13, 0x5

    or-int/lit8 v6, v3, 0x8

    const/4 v13, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x7

    aget-object v3, v1, v3

    const/4 v13, 0x5

    const-string v13, "|PADDED"

    move-object v8, v13

    invoke-static {v7, v3, v8}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    aput-object v3, v1, v6

    const/4 v13, 0x6

    const-string v13, "END_HEADERS"

    move-object v3, v13

    const/4 v13, 0x4

    move v6, v13

    aput-object v3, v1, v6

    const-string v13, "PRIORITY"

    move-object v3, v13

    aput-object v3, v1, v4

    const/4 v13, 0x7

    const-string v13, "END_HEADERS|PRIORITY"

    move-object v3, v13

    const/16 v13, 0x24

    move v7, v13

    aput-object v3, v1, v7

    filled-new-array {v6, v4, v7}, [I

    move-result-object v13

    move-object v1, v13

    move v3, v0

    :goto_c7
    const/4 v4, 0x3

    const/4 v13, 0x2

    if-ge v3, v4, :cond_119

    const/4 v13, 0x7

    aget v4, v1, v3

    const/4 v13, 0x6

    aget v6, v2, v0

    const/4 v13, 0x6

    sget-object v7, Lcom/huawei/hms/network/embedded/ea;->v:[Ljava/lang/String;

    const/4 v13, 0x2

    or-int v9, v6, v4

    const/4 v13, 0x2

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x4

    aget-object v11, v7, v6

    const/4 v13, 0x5

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x7c

    move v11, v13

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v12, v7, v4

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    aput-object v10, v7, v9

    const/4 v13, 0x1

    or-int/2addr v9, v5

    const/4 v13, 0x5

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x2

    aget-object v6, v7, v6

    const/4 v13, 0x2

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, v7, v4

    const/4 v13, 0x1

    invoke-static {v10, v4, v8}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    aput-object v4, v7, v9

    const/4 v13, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x3

    goto :goto_c7

    :cond_119
    const/4 v13, 0x5

    :goto_11a
    sget-object v1, Lcom/huawei/hms/network/embedded/ea;->v:[Ljava/lang/String;

    const/4 v13, 0x2

    array-length v2, v1

    const/4 v13, 0x4

    if-ge v0, v2, :cond_135

    const/4 v13, 0x6

    aget-object v2, v1, v0

    if-nez v2, :cond_130

    const/4 v13, 0x5

    sget-object v2, Lcom/huawei/hms/network/embedded/ea;->w:[Ljava/lang/String;

    const/4 v13, 0x7

    aget-object v2, v2, v0

    const/4 v13, 0x7

    aput-object v2, v1, v0

    const/4 v13, 0x4

    :cond_130
    const/4 v13, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x2

    goto :goto_11a

    :cond_135
    const/4 v13, 0x2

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .registers 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x4

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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

    nop

    nop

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
    .registers 5

    if-nez p1, :cond_6

    const-string v2, ""

    move-object p0, v2

    return-object p0

    :cond_6
    const/4 v2, 0x2

    const/4 v2, 0x2

    move v0, v2

    if-eq p0, v0, :cond_75

    const/4 v2, 0x2

    const/4 v2, 0x3

    move v0, v2

    if-eq p0, v0, :cond_75

    const/4 v2, 0x4

    move v0, v2

    if-eq p0, v0, :cond_63

    const/4 v2, 0x7

    const/4 v0, 0x6

    const/4 v2, 0x6

    if-eq p0, v0, :cond_63

    const/4 v2, 0x6

    const/4 v2, 0x7

    move v0, v2

    if-eq p0, v0, :cond_75

    const/16 v2, 0x8

    move v0, v2

    if-eq p0, v0, :cond_75

    const/4 v2, 0x1

    sget-object v0, Lcom/huawei/hms/network/embedded/ea;->v:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x6

    if-ge p1, v1, :cond_2e

    const/4 v2, 0x7

    aget-object v0, v0, p1

    goto :goto_34

    :cond_2e
    const/4 v2, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/ea;->w:[Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v0, v0, p1

    :goto_34
    const/4 v2, 0x5

    move v1, v2

    if-ne p0, v1, :cond_4b

    const/4 v2, 0x5

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x5

    if-eqz v1, :cond_4b

    const/4 v2, 0x6

    const-string v2, "HEADERS"

    move-object p0, v2

    const-string p1, "PUSH_PROMISE"

    const/4 v2, 0x3

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_4b
    const/4 v2, 0x7

    if-nez p0, :cond_61

    const/4 v2, 0x6

    and-int/lit8 p0, p1, 0x20

    const/4 v2, 0x2

    if-eqz p0, :cond_61

    const/4 v2, 0x1

    const-string v2, "PRIORITY"

    move-object p0, v2

    const-string v2, "COMPRESSED"

    move-object p1, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_61
    const/4 v2, 0x6

    return-object v0

    :cond_63
    const/4 v2, 0x3

    const/4 v2, 0x1

    move p0, v2

    if-ne p1, p0, :cond_6d

    const/4 v2, 0x1

    const-string p0, "ACK"

    const/4 v2, 0x6

    return-object p0

    :cond_6d
    const/4 v2, 0x5

    sget-object p0, Lcom/huawei/hms/network/embedded/ea;->w:[Ljava/lang/String;

    const/4 v2, 0x6

    aget-object p0, p0, p1

    const/4 v2, 0x7

    return-object p0

    :cond_75
    const/4 v2, 0x6

    sget-object p0, Lcom/huawei/hms/network/embedded/ea;->w:[Ljava/lang/String;

    const/4 v2, 0x7

    aget-object p0, p0, p1

    const/4 v2, 0x1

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
.end method

.method public static a(ZIIBB)Ljava/lang/String;
    .registers 11

    sget-object v0, Lcom/huawei/hms/network/embedded/ea;->u:[Ljava/lang/String;

    const/4 v3, 0x2

    array-length v1, v0

    const/4 v4, 0x4

    if-ge p3, v1, :cond_c

    const/4 v4, 0x3

    aget-object v0, v0, p3

    const/4 v4, 0x1

    goto :goto_1f

    :cond_c
    const/4 v5, 0x2

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    move-object v0, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    const-string v2, "0x%02x"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    :goto_1f
    invoke-static {p3, p4}, Lcom/huawei/hms/network/embedded/ea;->a(BB)Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    if-eqz p0, :cond_2b

    const/4 v4, 0x5

    const-string v2, "<<"

    move-object p0, v2

    goto :goto_2f

    :cond_2b
    const/4 v4, 0x6

    const-string v2, ">>"

    move-object p0, v2

    :goto_2f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p2, v2

    filled-new-array {p0, p1, p2, v0, p3}, [Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    const-string v2, "%s 0x%08x %5d %-13s %s"

    move-object p1, v2

    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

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
.end method
