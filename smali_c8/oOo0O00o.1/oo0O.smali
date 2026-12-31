.class public final LoOo0O00o/oo0O;
.super Ljava/lang/Object;

# interfaces
.implements LoOo0O00o/o000O;


# instance fields
.field public final Oooo0O0:LOoooO0O/o0OoOo0;

.field public Oooo0OO:LoOo0O00o/o0oOO;


# direct methods
.method public constructor <init>(LOoooO0O/o0OoOo0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, LoOo0O00o/oo0O;->Oooo0O0:LOoooO0O/o0OoOo0;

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
.end method

.method public static OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OO0OO;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0oOO;

    const/4 v4, 0x7

    invoke-direct {v0, v2}, LoOo0O00o/o0oOO;-><init>(LOoooO0O/o0OoOo0;)V

    const/4 v5, 0x7

    invoke-static {v0}, Lo0O0o0O/o0000O0;->Oooo000(Ljava/io/InputStream;)[B

    move-result-object v5

    move-object v2, v5

    iget v0, v0, LoOo0O00o/o0oOO;->Oooo0o0:I

    const/4 v5, 0x7

    new-instance v1, LoOo0O00o/o00OO0OO;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v0}, LoOo0O00o/o00OO0OO;-><init>([BI)V

    const/4 v4, 0x7

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 3

    iget-object v0, p0, LoOo0O00o/oo0O;->Oooo0O0:LOoooO0O/o0OoOo0;

    const/4 v1, 0x5

    invoke-static {v0}, LoOo0O00o/oo0O;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OO0OO;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public final OooO0OO()Ljava/io/InputStream;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0oOO;

    const/4 v5, 0x4

    iget-object v1, v2, LoOo0O00o/oo0O;->Oooo0O0:LOoooO0O/o0OoOo0;

    const/4 v5, 0x1

    invoke-direct {v0, v1}, LoOo0O00o/o0oOO;-><init>(LOoooO0O/o0OoOo0;)V

    const/4 v4, 0x4

    iput-object v0, v2, LoOo0O00o/oo0O;->Oooo0OO:LoOo0O00o/o0oOO;

    const/4 v5, 0x4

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
.end method

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x5

    iget-object v0, v4, LoOo0O00o/oo0O;->Oooo0O0:LOoooO0O/o0OoOo0;

    const/4 v7, 0x6

    invoke-static {v0}, LoOo0O00o/oo0O;->OooO00o(LOoooO0O/o0OoOo0;)LoOo0O00o/o00OO0OO;

    move-result-object v6

    move-object v0, v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_a} :catch_b

    return-object v0

    :catch_b
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v6, "IOException converting stream to byte array: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v0, v2}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v1

    nop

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

.method public final OooO0o0()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/oo0O;->Oooo0OO:LoOo0O00o/o0oOO;

    const/4 v3, 0x4

    iget v0, v0, LoOo0O00o/o0oOO;->Oooo0o0:I

    const/4 v3, 0x4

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
.end method
