.class public abstract LoOoOoOo0/o0O0O0Oo;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:LoO00O0oo/OooOO0O;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LoO00O0oo/OooOO0O;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0x10

    move v1, v2

    invoke-direct {v0, v1}, LoO00O0oo/OooOO0O;-><init>(I)V

    const/4 v3, 0x7

    sput-object v0, LoOoOoOo0/o0O0O0Oo;->OooO00o:LoO00O0oo/OooOO0O;

    const/4 v3, 0x1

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

.method public static OooO00o(Ljava/lang/String;)V
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v5, 0x3

    :try_start_8
    const/4 v5, 0x5

    sget-object v1, LoOoOoOo0/o0O0O0Oo;->OooO00o:LoO00O0oo/OooOO0O;

    const/4 v5, 0x5

    invoke-virtual {v1, v3, v0}, LoO00O0oo/OooOO0O;->OooOOOO(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_13

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    return-void

    :catch_13
    move-exception v3

    new-instance v0, LoOo0O00o/o00O0O0O;

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "exception decoding Hex string: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {v3, v1}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v2, v3, v1}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v5, 0x7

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

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;)[B
    .registers 7

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x5

    sget-object v0, LoOoOoOo0/o0O0O0Oo;->OooO00o:LoO00O0oo/OooOO0O;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v2, v1, v3}, LoO00O0oo/OooOO0O;->OooOOOo(IILjava/lang/String;)[B

    move-result-object v5

    move-object v3, v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_11

    return-object v3

    :catch_11
    move-exception v3

    new-instance v0, LoOo0O00o/o00O0O0O;

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "exception decoding Hex string: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-static {v3, v1}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v2, v3, v1}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v5, 0x1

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

.method public static OooO0OO([BI)[B
    .registers 15

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v12, 0x5

    :try_start_6
    const/4 v12, 0x5

    sget-object v1, LoOoOoOo0/o0O0O0Oo;->OooO00o:LoO00O0oo/OooOO0O;

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_11

    const/4 v12, 0x2

    goto :goto_5b

    :cond_11
    const/4 v12, 0x7

    const/16 v12, 0x48

    move v2, v12

    new-array v2, v2, [B

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v3, v12

    move v4, v3

    :goto_1b
    if-lez p1, :cond_5a

    const/4 v12, 0x2

    const/16 v12, 0x24

    move v5, v12

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v5, v12

    add-int v6, v4, v5

    move v7, v3

    :goto_29
    if-ge v4, v6, :cond_52

    const/4 v12, 0x2

    add-int/lit8 v8, v4, 0x1

    const/4 v12, 0x5

    aget-byte v4, p0, v4

    and-int/lit16 v9, v4, 0xff

    add-int/lit8 v10, v7, 0x1

    const/4 v12, 0x7

    iget-object v11, v1, LoO00O0oo/OooOO0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v11, [B

    const/4 v12, 0x2

    ushr-int/lit8 v9, v9, 0x4

    const/4 v12, 0x1

    aget-byte v9, v11, v9

    aput-byte v9, v2, v7

    const/4 v12, 0x6

    add-int/lit8 v7, v7, 0x2

    const/4 v12, 0x1

    and-int/lit8 v4, v4, 0xf

    const/4 v12, 0x1

    aget-byte v4, v11, v4

    const/4 v12, 0x1

    aput-byte v4, v2, v10

    const/4 v12, 0x3

    move v4, v8

    goto :goto_29

    :cond_52
    const/4 v12, 0x7

    invoke-virtual {v0, v2, v3, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_56} :catch_61

    sub-int/2addr p1, v5

    const/4 v12, 0x1

    move v4, v6

    goto :goto_1b

    :cond_5a
    const/4 v12, 0x5

    :goto_5b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    move-object p0, v12

    return-object p0

    :catch_61
    move-exception p0

    new-instance p1, LoOo0O00o/o00O0O0O;

    const/4 v12, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v12, "exception encoding Hex string: "

    move-object v1, v12

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-static {p0, v0}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const/4 v12, 0x2

    move v1, v12

    invoke-direct {p1, v0, v1}, LoOo0O00o/o00O0O0O;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x3

    iput-object p0, p1, LoOo0O00o/o00O0O0O;->Oooo0OO:Ljava/lang/Exception;

    const/4 v12, 0x1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
