.class public final LoOoO/OooOo;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:[B

.field public final Oooo0OO:[B

.field public final Oooo0o0:[B


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 11

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v7, "Obfuscation by YRF"

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v0, v8

    const/4 v1, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x2

    move v3, v8

    if-ne v0, v3, :cond_44

    const/4 v7, 0x4

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v8

    move-object v0, v8

    iget-object v0, v0, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v7, 0x7

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, LoOoO/OooOo;->Oooo0O0:[B

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v8

    move-object p1, v8

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v7, 0x2

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, LoOoO/OooOo;->Oooo0o0:[B

    const/4 v8, 0x6

    const/4 v7, 0x0

    move p1, v7

    iput-object p1, v5, LoOoO/OooOo;->Oooo0OO:[B

    const/4 v7, 0x3

    return-void

    :cond_44
    const/4 v7, 0x6

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x3

    move v4, v7

    if-ne v0, v4, :cond_91

    const/4 v8, 0x2

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v8

    move-object v0, v8

    iget-object v0, v0, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v7, 0x7

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v0

    iput-object v0, v5, LoOoO/OooOo;->Oooo0O0:[B

    const/4 v7, 0x7

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOo0O00o/o00OOOOo;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0, v2}, LoOo0O00o/o00O0;->OooOo0O(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0;

    move-result-object v7

    move-object v0, v7

    iget-object v0, v0, LoOo0O00o/o00O0;->Oooo0O0:[B

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v0

    iput-object v0, v5, LoOoO/OooOo;->Oooo0OO:[B

    const/4 v8, 0x4

    invoke-virtual {p1, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v7

    move-object p1, v7

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v8, 0x3

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v8

    move-object p1, v8

    iput-object p1, v5, LoOoO/OooOo;->Oooo0o0:[B

    const/4 v7, 0x7

    return-void

    :cond_91
    const/4 v8, 0x1

    const-string v8, "unknown sequence length: "

    move-object v0, v8

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move p1, v7

    invoke-static {p1, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v7, 0x5

    const/4 v8, 0x0

    move p1, v8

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

    nop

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
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 10

    move-object v5, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v8, 0x2

    const/4 v8, 0x3

    move v1, v8

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v7, 0x7

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v7, 0x1

    iget-object v2, v5, LoOoO/OooOo;->Oooo0O0:[B

    const/4 v7, 0x7

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x2

    iget-object v1, v5, LoOoO/OooOo;->Oooo0OO:[B

    const/4 v7, 0x4

    if-eqz v1, :cond_34

    const/4 v8, 0x1

    new-instance v1, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x5

    new-instance v3, LoOo0O00o/o0O000Oo;

    const/4 v8, 0x3

    invoke-direct {v3, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v1, v4, v4, v3, v2}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x3

    :cond_34
    const/4 v7, 0x7

    new-instance v1, LoOo0O00o/o0O000Oo;

    iget-object v2, v5, LoOoO/OooOo;->Oooo0o0:[B

    const/4 v7, 0x5

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x3

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v7, 0x3

    const/4 v8, -0x1

    move v0, v8

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x5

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

    nop
.end method
