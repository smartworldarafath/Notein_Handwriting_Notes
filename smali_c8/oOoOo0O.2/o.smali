.class public final LoOoOo0O/o;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:[B

.field public final Oooo0OO:[B


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v0, v2

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v2

    move-object v1, v2

    invoke-static {v1}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, v0}, LoOo0O00o/o00O00;->OooOo0o(I)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_48

    const/4 v4, 0x5

    const/4 v2, 0x1

    move v0, v2

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v2

    move-object v0, v2

    iget-object v0, v0, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v3, 0x3

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, LoOoOo0O/o;->Oooo0O0:[B

    const/4 v3, 0x6

    const/4 v2, 0x2

    move v0, v2

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v2

    move-object p1, v2

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v3, 0x2

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, LoOoOo0O/o;->Oooo0OO:[B

    const/4 v3, 0x7

    return-void

    :cond_48
    const/4 v4, 0x6

    const-string v2, "unknown version of sequence"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public constructor <init>([B[B)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoOo0O/o;->Oooo0O0:[B

    const/4 v2, 0x7

    invoke-static {p2}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, LoOoOo0O/o;->Oooo0OO:[B

    const/4 v3, 0x7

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


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x3

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v6, 0x3

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x6

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v6, 0x1

    iget-object v2, v4, LoOoOo0O/o;->Oooo0O0:[B

    const/4 v6, 0x1

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v6, 0x7

    iget-object v2, v4, LoOoOo0O/o;->Oooo0OO:[B

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x5

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, 0x4

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v6, 0x4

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

    nop

    nop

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
