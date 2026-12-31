.class public abstract LoOo0O00o/o00O0;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o00O0O00;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;

.field public static final Oooo0o0:[B


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o00O0;

    const/4 v5, 0x3

    const/16 v3, 0xe

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v6, 0x4

    sput-object v0, LoOo0O00o/o00O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v5, 0x7

    const/4 v3, 0x0

    move v0, v3

    new-array v0, v0, [B

    const/4 v4, 0x4

    sput-object v0, LoOo0O00o/o00O0;->Oooo0o0:[B

    const/4 v4, 0x7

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
.end method

.method public constructor <init>([B)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    if-eqz p1, :cond_c

    const/4 v2, 0x7

    iput-object p1, v0, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v2, 0x4

    return-void

    :cond_c
    const/4 v2, 0x5

    const-string v3, "\'string\' cannot be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public static OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;
    .registers 5

    if-eqz p0, :cond_58

    const/4 v3, 0x1

    instance-of v0, p0, LoOo0O00o/o00O0;

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    goto :goto_59

    :cond_a
    const/4 v3, 0x7

    instance-of v0, p0, LoOo0O00o/o00;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LoOo0O00o/o00;

    const/4 v3, 0x2

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v2

    move-object v0, v2

    instance-of v1, v0, LoOo0O00o/o00O0;

    const/4 v3, 0x2

    if-eqz v1, :cond_4f

    const/4 v3, 0x2

    check-cast v0, LoOo0O00o/o00O0;

    const/4 v3, 0x3

    return-object v0

    :cond_22
    const/4 v3, 0x3

    instance-of v0, p0, [B

    const/4 v3, 0x4

    if-eqz v0, :cond_4f

    const/4 v3, 0x1

    :try_start_29
    const/4 v3, 0x1

    sget-object v0, LoOo0O00o/o00O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v3, 0x2

    check-cast p0, [B

    const/4 v3, 0x2

    invoke-virtual {v0, p0}, Lo00OOOoO/OooOo00;->oo000o([B)LoOo0O00o/o00O0OO0;

    move-result-object v2

    move-object p0, v2

    check-cast p0, LoOo0O00o/o00O0;
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "failed to construct OCTET STRING from byte[]: "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {p0, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    :goto_48
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    :cond_4f
    const/4 v3, 0x6

    const-string v2, "illegal object in getInstance: "

    move-object v0, v2

    invoke-static {p0, v0}, Lo000/OooO0O0;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :cond_58
    const/4 v3, 0x6

    :goto_59
    check-cast p0, LoOo0O00o/o00O0;

    const/4 v3, 0x3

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

.method public static OooOo0O(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0;
    .registers 6

    sget-object v0, LoOo0O00o/o00O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v3, 0x5

    invoke-virtual {v0, p0, p1}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object p0, v1

    check-cast p0, LoOo0O00o/o00O0;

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
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, LoOo0O00o/o00O0;

    const/4 v4, 0x7

    if-nez v0, :cond_a

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x7

    return p1

    :cond_a
    const/4 v3, 0x4

    check-cast p1, LoOo0O00o/o00O0;

    iget-object v0, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x7

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v3, 0x4

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move p1, v3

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
.end method

.method public final OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 5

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
.end method

.method public final OooO0Oo()Ljava/io/InputStream;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, v2, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v4, 0x3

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
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 6

    new-instance v0, LoOo0O00o/o0O000Oo;

    const/4 v3, 0x2

    iget-object v1, p0, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v3, 0x3

    invoke-direct {v0, v1}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v4, 0x6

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

.method public OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0O000Oo;

    const/4 v4, 0x3

    iget-object v1, v2, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x4

    invoke-direct {v0, v1}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v4, 0x5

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x4

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    sget-object v0, LoOoOoOo0/o0O0O0Oo;->OooO00o:LoO00O0oo/OooOO0O;

    const/4 v5, 0x2

    iget-object v0, v2, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x2

    array-length v1, v0

    const/4 v4, 0x1

    invoke-static {v0, v1}, LoOoOoOo0/o0O0O0Oo;->OooO0OO([BI)[B

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, LoOoOoOOo/x0;->OooO00o([B)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "#"

    move-object v1, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
