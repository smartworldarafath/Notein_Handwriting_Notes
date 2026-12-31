.class public abstract LoOoOOO0o/ooOOOOoo;
.super Ljava/lang/Object;


# instance fields
.field public OooO00o:LoOoOOO0o/oO000OOo;

.field public final OooO0O0:LoOoOO0oo/oO00OOOo;

.field public final OooO0OO:LoOoOO0oo/oO00OOOo;

.field public final OooO0Oo:LoOoOOO0o/o;


# direct methods
.method public constructor <init>(LoOoOO0oo/oO00OOOo;LoOoOO0oo/oO00OOOo;LoOoOOO0o/o;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOOO0o/ooOOOOoo;->OooO0O0:LoOoOO0oo/oO00OOOo;

    const/4 v2, 0x7

    iput-object p2, v0, LoOoOOO0o/ooOOOOoo;->OooO0OO:LoOoOO0oo/oO00OOOo;

    const/4 v2, 0x2

    iput-object p3, v0, LoOoOOO0o/ooOOOOoo;->OooO0Oo:LoOoOOO0o/o;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Lo00OO/OooOOO0;)[B
    .registers 9

    :try_start_0
    const/4 v4, 0x1

    invoke-virtual {p0, p1}, LoOoOOO0o/ooOOOOoo;->OooO0O0(Lo00OO/OooOOO0;)Lo0o0OOOo/o000O;

    move-result-object v3

    move-object p1, v3

    iget-object p1, p1, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p1, LoOoOOO0o/oO00000o;

    const/4 v5, 0x4

    sget v0, LoOoOOO0o/oO0000O;->OooO00o:I

    const/4 v6, 0x4

    invoke-static {p1}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_14

    return-object p1

    :catch_14
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v3, "unable to parse internal stream: "

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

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

.method public final OooO0O0(Lo00OO/OooOOO0;)Lo0o0OOOo/o000O;
    .registers 7

    invoke-virtual {p0, p1}, LoOoOOO0o/ooOOOOoo;->OooO0OO(Lo00OO/OooOOO0;)LoOOO0o0o/o000O0o;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lo0o0OOOo/o000O;

    const/4 v4, 0x6

    iget-object v1, p0, LoOoOOO0o/ooOOOOoo;->OooO0Oo:LoOoOOO0o/o;

    const/4 v4, 0x4

    iget-object v1, v1, LoOoOOO0o/o;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, LoOO00Oo0/o00;

    const/4 v4, 0x1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x3

    iget-object v1, v1, LoOO00Oo0/o00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v4, 0x1

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v4, 0x5

    iget-object p1, p1, LoOOO0o0o/o000O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, LoOO00ooo/oo0O;

    const/4 v4, 0x5

    new-instance v1, LoOoOOo0o/oO000Oo0;

    const/4 v4, 0x4

    iget-object p1, p1, LoOO00ooo/oo0O;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    const/4 v4, 0x1

    invoke-direct {v1, v2, p1}, LoOoOOo0o/oO000Oo0;-><init>(Ljava/io/ByteArrayInputStream;Ljavax/crypto/Cipher;)V

    const/4 v4, 0x4

    const/16 v4, 0x1d

    move p1, v4

    invoke-direct {v0, p1}, Lo0o0OOOo/o000O;-><init>(I)V

    new-instance p1, LoOoOOO0o/oO00000o;

    const/4 v4, 0x6

    new-instance v2, Ljava/io/BufferedInputStream;

    const/4 v4, 0x3

    const v3, 0x8000

    const/4 v4, 0x7

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    const/4 v4, 0x1

    invoke-direct {p1, v2}, LoOoOOO0o/oO00000o;-><init>(Ljava/io/BufferedInputStream;)V

    const/4 v4, 0x2

    iput-object p1, v0, Lo0o0OOOo/o000O;->Oooo0OO:Ljava/lang/Object;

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

.method public abstract OooO0OO(Lo00OO/OooOOO0;)LoOOO0o0o/o000O0o;
.end method
