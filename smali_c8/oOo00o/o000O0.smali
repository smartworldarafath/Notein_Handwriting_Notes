.class public abstract LoOo00o/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[Ljava/lang/String;

.field public static final OooO0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/16 v12, 0x5d

    move v0, v12

    new-array v1, v0, [Ljava/lang/String;

    const-string v12, "Obfuscation by YRF"

    const/4 v12, 0x0

    move v2, v12

    move v3, v2

    :goto_a
    const/16 v12, 0x20

    move v4, v12

    if-ge v3, v4, :cond_4e

    const/4 v12, 0x7

    shr-int/lit8 v4, v3, 0xc

    const/4 v12, 0x7

    invoke-static {v4}, LoOo00o/o000O0;->OooO0O0(I)C

    move-result v12

    move v4, v12

    shr-int/lit8 v5, v3, 0x8

    const/4 v12, 0x5

    invoke-static {v5}, LoOo00o/o000O0;->OooO0O0(I)C

    move-result v12

    move v5, v12

    shr-int/lit8 v6, v3, 0x4

    const/4 v12, 0x2

    invoke-static {v6}, LoOo00o/o000O0;->OooO0O0(I)C

    move-result v12

    move v6, v12

    invoke-static {v3}, LoOo00o/o000O0;->OooO0O0(I)C

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v12, "\\u"

    move-object v9, v12

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    aput-object v4, v1, v3

    const/4 v12, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    goto :goto_a

    :cond_4e
    const/4 v12, 0x4

    const-string v12, "\\\""

    move-object v3, v12

    const/16 v12, 0x22

    move v5, v12

    aput-object v3, v1, v5

    const/4 v12, 0x6

    const-string v12, "\\\\"

    move-object v3, v12

    const/16 v6, 0x5c

    const/4 v12, 0x2

    aput-object v3, v1, v6

    const/4 v12, 0x1

    const-string v12, "\\t"

    move-object v3, v12

    const/16 v12, 0x9

    move v7, v12

    aput-object v3, v1, v7

    const/4 v12, 0x7

    const-string v12, "\\b"

    move-object v3, v12

    const/16 v8, 0x8

    const/4 v12, 0x7

    aput-object v3, v1, v8

    const/4 v12, 0x2

    const-string v12, "\\n"

    move-object v3, v12

    const/16 v12, 0xa

    move v9, v12

    aput-object v3, v1, v9

    const/4 v12, 0x7

    const-string v12, "\\r"

    move-object v3, v12

    const/16 v12, 0xd

    move v10, v12

    aput-object v3, v1, v10

    const/4 v12, 0x7

    const-string v12, "\\f"

    move-object v3, v12

    const/16 v12, 0xc

    move v11, v12

    aput-object v3, v1, v11

    const/4 v12, 0x1

    sput-object v1, LoOo00o/o000O0;->OooO00o:[Ljava/lang/String;

    const/4 v12, 0x5

    new-array v0, v0, [B

    const/4 v12, 0x7

    :goto_94
    if-ge v2, v4, :cond_a0

    const/4 v12, 0x4

    const/4 v1, 0x1

    const/4 v12, 0x2

    aput-byte v1, v0, v2

    const/4 v12, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x4

    goto :goto_94

    :cond_a0
    aput-byte v5, v0, v5

    const/4 v12, 0x4

    aput-byte v6, v0, v6

    const/4 v12, 0x4

    const/16 v1, 0x74

    aput-byte v1, v0, v7

    const/4 v12, 0x2

    const/16 v12, 0x62

    move v1, v12

    aput-byte v1, v0, v8

    const/4 v12, 0x5

    const/16 v12, 0x6e

    move v1, v12

    aput-byte v1, v0, v9

    const/4 v12, 0x4

    const/16 v12, 0x72

    move v1, v12

    aput-byte v1, v0, v10

    const/4 v12, 0x5

    const/16 v12, 0x66

    move v1, v12

    aput-byte v1, v0, v11

    const/4 v12, 0x5

    sput-object v0, LoOo00o/o000O0;->OooO0O0:[B

    const/4 v12, 0x2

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
.end method

.method public static final OooO00o(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 13

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x22

    move v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_12
    if-ge v2, v1, :cond_38

    const/4 v9, 0x2

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, LoOo00o/o000O0;->OooO00o:[Ljava/lang/String;

    const/4 v9, 0x5

    array-length v6, v5

    const/4 v10, 0x6

    if-ge v4, v6, :cond_33

    const/4 v10, 0x3

    aget-object v6, v5, v4

    const/4 v10, 0x1

    if-eqz v6, :cond_33

    const/4 v9, 0x1

    invoke-virtual {p1, v7, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v3, v5, v4

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v2, 0x1

    const/4 v10, 0x7

    :cond_33
    const/4 v10, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x1

    goto :goto_12

    :cond_38
    const/4 v9, 0x6

    if-eqz v3, :cond_45

    const/4 v10, 0x7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v1, v10

    invoke-virtual {p1, v7, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_45
    const/4 v10, 0x3

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
.end method

.method public static final OooO0O0(I)C
    .registers 3

    and-int/lit8 p0, p0, 0xf

    const/4 v1, 0x5

    const/16 v1, 0xa

    move v0, v1

    if-ge p0, v0, :cond_f

    const/4 v1, 0x7

    add-int/lit8 p0, p0, 0x30

    const/4 v1, 0x5

    :goto_c
    int-to-char p0, p0

    const/4 v1, 0x1

    return p0

    :cond_f
    const/4 v1, 0x6

    add-int/lit8 p0, p0, 0x57

    const/4 v1, 0x1

    goto :goto_c

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
