.class public abstract Lcom/google/protobuf/o000O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/nio/charset/Charset;

.field public static final OooO0O0:[B

.field public static final OooO0OO:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v3, "US-ASCII"

    move-object v0, v3

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const-string v3, "UTF-8"

    move-object v0, v3

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const-string v5, "Obfuscation by YRF"

    const-string v3, "ISO-8859-1"

    move-object v0, v3

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    move v0, v3

    new-array v1, v0, [B

    const/4 v4, 0x4

    sput-object v1, Lcom/google/protobuf/o000O;->OooO0O0:[B

    const/4 v4, 0x7

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object v2, v3

    sput-object v2, Lcom/google/protobuf/o000O;->OooO0OO:Ljava/nio/ByteBuffer;

    const/4 v5, 0x2

    invoke-static {v1, v0, v0, v0}, Lcom/google/protobuf/o00oO0o;->OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;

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
.end method

.method public static OooO00o(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_5

    const/4 v2, 0x7

    return-void

    :cond_5
    const/4 v2, 0x1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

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
.end method

.method public static OooO0O0(J)I
    .registers 7

    const/16 v2, 0x20

    move v0, v2

    ushr-long v0, p0, v0

    const/4 v4, 0x3

    xor-long/2addr p0, v0

    const/4 v4, 0x2

    long-to-int p0, p0

    const/4 v4, 0x4

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
