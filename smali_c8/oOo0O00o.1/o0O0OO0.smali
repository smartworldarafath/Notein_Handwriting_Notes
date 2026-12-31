.class public final LoOo0O00o/o0O0OO0;
.super LoOo0O00o/o0O0o00O;


# static fields
.field public static final Oooo0oO:[B


# instance fields
.field public Oooo0o:I

.field public final Oooo0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [B

    const-string v2, "Obfuscation by YRF"

    sput-object v0, LoOo0O00o/o0O0OO0;->Oooo0oO:[B

    const/4 v2, 0x5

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
.end method

.method public constructor <init>(Ljava/io/InputStream;II)V
    .registers 6

    invoke-direct {p0, p1, p3}, LoOo0O00o/o0O0o00O;-><init>(Ljava/io/InputStream;I)V

    if-gtz p2, :cond_19

    const/4 v1, 0x7

    if-ltz p2, :cond_e

    const/4 v1, 0x7

    invoke-virtual {p0}, LoOo0O00o/o0O0o00O;->OooO00o()V

    const/4 v1, 0x4

    goto :goto_1a

    :cond_e
    const/4 v1, 0x3

    const-string v0, "negative lengths not allowed"

    move-object p1, v0

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    move p1, v0

    throw p1

    :cond_19
    const/4 v1, 0x3

    :goto_1a
    iput p2, p0, LoOo0O00o/o0O0OO0;->Oooo0o0:I

    const/4 v1, 0x1

    iput p2, p0, LoOo0O00o/o0O0OO0;->Oooo0o:I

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


# virtual methods
.method public final OooO0oO()[B
    .registers 8

    move-object v4, p0

    iget v0, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x5

    if-nez v0, :cond_b

    const/4 v6, 0x3

    sget-object v0, LoOo0O00o/o0O0OO0;->Oooo0oO:[B

    const/4 v6, 0x1

    return-object v0

    :cond_b
    const/4 v6, 0x7

    iget v1, v4, LoOo0O00o/o0O0o00O;->Oooo0OO:I

    const/4 v6, 0x3

    if-ge v0, v1, :cond_3a

    const/4 v6, 0x1

    new-array v1, v0, [B

    const/4 v6, 0x7

    iget-object v2, v4, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    invoke-static {v2, v1, v3, v0}, Lo0O0o0O/o0000O0;->Oooo00O(Ljava/io/InputStream;[BII)I

    move-result v6

    move v2, v6

    sub-int/2addr v0, v2

    const/4 v6, 0x7

    iput v0, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x4

    if-nez v0, :cond_2c

    const/4 v6, 0x4

    invoke-virtual {v4}, LoOo0O00o/o0O0o00O;->OooO00o()V

    const/4 v6, 0x4

    return-object v1

    :cond_2c
    const/4 v6, 0x6

    iget v0, v4, LoOo0O00o/o0O0OO0;->Oooo0o0:I

    const/4 v6, 0x1

    iget v1, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x5

    invoke-static {v0, v1}, Lcom/aspose/words/internal/OooO00o;->OooO00o(II)V

    const/4 v6, 0x5

    :goto_37
    const/4 v6, 0x0

    move v0, v6

    return-object v0

    :cond_3a
    const/4 v6, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "corrupted stream - out of bounds length found: "

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget v2, v4, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v6, 0x3

    const-string v6, " >= "

    move-object v3, v6

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/o000O;->OooOo0O(Ljava/lang/StringBuilder;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x6

    goto :goto_37

    nop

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

.method public final read()I
    .registers 6

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v4, 0x2

    if-nez v0, :cond_a

    const/4 v4, 0x2

    const/4 v0, -0x1

    const/4 v4, 0x6

    return v0

    :cond_a
    const/4 v4, 0x6

    iget-object v0, v2, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v4

    move v0, v4

    if-ltz v0, :cond_25

    const/4 v4, 0x4

    iget v1, v2, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v4, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x4

    iput v1, v2, LoOo0O00o/o0O0OO0;->Oooo0o:I

    if-nez v1, :cond_23

    const/4 v4, 0x5

    invoke-virtual {v2}, LoOo0O00o/o0O0o00O;->OooO00o()V

    :cond_23
    const/4 v4, 0x7

    return v0

    :cond_25
    const/4 v4, 0x6

    iget v0, v2, LoOo0O00o/o0O0OO0;->Oooo0o0:I

    const/4 v4, 0x1

    iget v1, v2, LoOo0O00o/o0O0OO0;->Oooo0o:I

    invoke-static {v0, v1}, Lcom/aspose/words/internal/OooO00o;->OooO00o(II)V

    const/4 v4, 0x3

    const/4 v4, 0x0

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
.end method

.method public final read([BII)I
    .registers 9

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v3, 0x3

    if-nez v0, :cond_a

    const/4 v3, 0x6

    const/4 v3, -0x1

    move p1, v3

    return p1

    :cond_a
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move p3, v4

    iget-object v0, v1, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    move p1, v4

    if-ltz p1, :cond_29

    iget p2, v1, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v4, 0x1

    sub-int/2addr p2, p1

    const/4 v4, 0x4

    iput p2, v1, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v4, 0x7

    if-nez p2, :cond_27

    invoke-virtual {v1}, LoOo0O00o/o0O0o00O;->OooO00o()V

    const/4 v3, 0x1

    :cond_27
    const/4 v3, 0x5

    return p1

    :cond_29
    const/4 v3, 0x4

    iget p1, v1, LoOo0O00o/o0O0OO0;->Oooo0o0:I

    const/4 v3, 0x4

    iget p2, v1, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v3, 0x1

    invoke-static {p1, p2}, Lcom/aspose/words/internal/OooO00o;->OooO00o(II)V

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
