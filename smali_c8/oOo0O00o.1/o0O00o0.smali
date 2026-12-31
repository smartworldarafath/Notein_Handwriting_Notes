.class public final LoOo0O00o/o0O00o0;
.super Ljava/io/InputStream;


# instance fields
.field public final Oooo0O0:LOoooO0O/o0OoOo0;

.field public Oooo0OO:Z

.field public Oooo0o0:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(LOoooO0O/o0OoOo0;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOo0O00o/o0O00o0;->Oooo0OO:Z

    const/4 v3, 0x2

    iput-object p1, v1, LoOo0O00o/o0O00o0;->Oooo0O0:LOoooO0O/o0OoOo0;

    const/4 v4, 0x2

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
.end method


# virtual methods
.method public final OooO00o()LoOo0O00o/o00O0O00;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOo0O00o/o0O00o0;->Oooo0O0:LOoooO0O/o0OoOo0;

    const/4 v5, 0x4

    iget-object v1, v0, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, LoOo0O00o/o0O0o00O;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-gez v1, :cond_16

    const/4 v5, 0x3

    move-object v0, v2

    goto :goto_1c

    :cond_16
    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LOoooO0O/o0OoOo0;->OooO(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v0, v5

    :goto_1c
    if-nez v0, :cond_20

    const/4 v5, 0x7

    return-object v2

    :cond_20
    instance-of v1, v0, LoOo0O00o/o00O0O00;

    const/4 v5, 0x5

    if-eqz v1, :cond_29

    const/4 v5, 0x1

    check-cast v0, LoOo0O00o/o00O0O00;

    return-object v0

    :cond_29
    const/4 v5, 0x1

    const-string v5, "unknown object encountered: "

    move-object v1, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0, v1}, LOooOoOO/o0OO00O;->OooOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x3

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
.end method

.method public final read()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v5, 0x5

    const/4 v5, -0x1

    move v1, v5

    if-nez v0, :cond_28

    iget-boolean v0, v3, LoOo0O00o/o0O00o0;->Oooo0OO:Z

    const/4 v5, 0x7

    if-nez v0, :cond_f

    const/4 v5, 0x2

    goto :goto_18

    :cond_f
    const/4 v5, 0x7

    invoke-virtual {v3}, LoOo0O00o/o0O00o0;->OooO00o()LoOo0O00o/o00O0O00;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_19

    const/4 v5, 0x6

    :goto_18
    return v1

    :cond_19
    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    iput-boolean v2, v3, LoOo0O00o/o0O00o0;->Oooo0OO:Z

    const/4 v5, 0x2

    :cond_1f
    const/4 v5, 0x1

    invoke-interface {v0}, LoOo0O00o/o00O0O00;->OooO0Oo()Ljava/io/InputStream;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v5, 0x4

    :cond_28
    const/4 v5, 0x4

    iget-object v0, v3, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v5

    move v0, v5

    if-ltz v0, :cond_35

    const/4 v5, 0x1

    return v0

    :cond_35
    const/4 v5, 0x6

    invoke-virtual {v3}, LoOo0O00o/o0O00o0;->OooO00o()LoOo0O00o/o00O0O00;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_1f

    const/4 v5, 0x6

    const/4 v0, 0x0

    iput-object v0, v3, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v5, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    move-object v4, p0

    iget-object v0, v4, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_25

    iget-boolean v0, v4, LoOo0O00o/o0O00o0;->Oooo0OO:Z

    const/4 v6, 0x5

    if-nez v0, :cond_f

    const/4 v7, 0x2

    goto :goto_4e

    :cond_f
    const/4 v6, 0x6

    invoke-virtual {v4}, LoOo0O00o/o0O00o0;->OooO00o()LoOo0O00o/o00O0O00;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_19

    const/4 v7, 0x4

    goto :goto_4e

    :cond_19
    const/4 v7, 0x2

    iput-boolean v1, v4, LoOo0O00o/o0O00o0;->Oooo0OO:Z

    const/4 v6, 0x3

    :cond_1d
    const/4 v6, 0x6

    invoke-interface {v0}, LoOo0O00o/o00O0O00;->OooO0Oo()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v4, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v6, 0x4

    :cond_25
    const/4 v6, 0x6

    iget-object v0, v4, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v6, 0x4

    add-int v2, p2, v1

    const/4 v6, 0x1

    sub-int v3, p3, v1

    const/4 v7, 0x4

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    move v0, v7

    if-ltz v0, :cond_3d

    const/4 v6, 0x3

    add-int/2addr v1, v0

    const/4 v6, 0x2

    if-ne v1, p3, :cond_25

    const/4 v7, 0x1

    return v1

    :cond_3d
    const/4 v7, 0x2

    invoke-virtual {v4}, LoOo0O00o/o0O00o0;->OooO00o()LoOo0O00o/o00O0O00;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_1d

    const/4 p1, 0x0

    iput-object p1, v4, LoOo0O00o/o0O00o0;->Oooo0o0:Ljava/io/InputStream;

    const/4 v6, 0x1

    const/4 p1, 0x1

    const/4 v7, 0x6

    if-ge v1, p1, :cond_51

    const/4 v7, 0x1

    :goto_4e
    const/4 v7, -0x1

    move p1, v7

    return p1

    :cond_51
    const/4 v6, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
