.class public final LoOoOOO0o/oO00000o;
.super Ljava/io/FilterInputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Obfuscation by YRF"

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


# virtual methods
.method public final read([BII)I
    .registers 9

    move-object v1, p0

    if-nez p3, :cond_7

    const/4 v3, 0x4

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_7
    iget-object v0, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x7

    invoke-static {v0, p1, p2, p3}, Lo0O0o0O/o0000O0;->Oooo00O(Ljava/io/InputStream;[BII)I

    move-result p1

    if-lez p1, :cond_12

    const/4 v3, 0x2

    return p1

    :cond_12
    const/4 v3, 0x2

    const/4 v4, -0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
