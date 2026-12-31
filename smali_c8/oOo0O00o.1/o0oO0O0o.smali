.class public final LoOo0O00o/o0oO0O0o;
.super Ljava/lang/Object;

# interfaces
.implements LoOo0O00o/o000O;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o0O0OO0;

.field public Oooo0OO:I


# direct methods
.method public constructor <init>(LoOo0O00o/o0O0OO0;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOo0O00o/o0oO0O0o;->Oooo0OO:I

    const/4 v3, 0x2

    iput-object p1, v1, LoOo0O00o/o0oO0O0o;->Oooo0O0:LoOo0O00o/o0O0OO0;

    const/4 v3, 0x5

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
.method public final OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0oO0O0o;->Oooo0O0:LoOo0O00o/o0O0OO0;

    const/4 v3, 0x3

    invoke-virtual {v0}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, LoOo0O00o/o000O0O0;->OooOo00([B)LoOo0O00o/o000O0O0;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final OooO0OO()Ljava/io/InputStream;
    .registers 7

    iget-object v0, p0, LoOo0O00o/o0oO0O0o;->Oooo0O0:LoOo0O00o/o0O0OO0;

    const/4 v5, 0x7

    iget v1, v0, LoOo0O00o/o0O0OO0;->Oooo0o:I

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v2, v4

    if-lt v1, v2, :cond_33

    const/4 v5, 0x5

    invoke-virtual {v0}, LoOo0O00o/o0O0OO0;->read()I

    move-result v4

    move v2, v4

    iput v2, p0, LoOo0O00o/o0oO0O0o;->Oooo0OO:I

    const/4 v5, 0x7

    if-lez v2, :cond_31

    const/4 v5, 0x2

    const/4 v4, 0x2

    move v3, v4

    if-lt v1, v3, :cond_2c

    const/4 v5, 0x5

    const/4 v4, 0x7

    move v1, v4

    if-gt v2, v1, :cond_21

    const/4 v5, 0x5

    goto :goto_32

    :cond_21
    const/4 v5, 0x2

    const-string v4, "pad bits cannot be greater than 7 or less than 0"

    move-object v0, v4

    :goto_25
    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_2c
    const/4 v5, 0x3

    const-string v4, "zero length data with non-zero pad bits"

    move-object v0, v4

    goto :goto_25

    :cond_31
    const/4 v5, 0x1

    :goto_32
    return-object v0

    :cond_33
    const-string v4, "content octets cannot be empty"

    move-object v0, v4

    goto :goto_25

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    :try_start_1
    invoke-virtual {v4}, LoOo0O00o/o0oO0O0o;->OooO0O0()LoOo0O00o/o00O0OO0;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "IOException converting stream to byte array: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-static {v0, v2}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0()I
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o0oO0O0o;->Oooo0OO:I

    const/4 v4, 0x5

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
.end method
