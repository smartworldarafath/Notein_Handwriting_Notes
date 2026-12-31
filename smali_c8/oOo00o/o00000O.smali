.class public final LoOo00o/o00000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LoOOo0O0O/o000Oo0;


# instance fields
.field public final Oooo0O0:LoOo00Oo/o00Ooo;

.field public final Oooo0OO:LoOo00o/o000O000;

.field public Oooo0o:Z

.field public final Oooo0o0:LoOo000o/o00oO0o;

.field public Oooo0oO:Z


# direct methods
.method public constructor <init>(LoOo00Oo/o00Ooo;LoOo00o/o000O000;LoOo000o/o00oO0o;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, LoOo00o/o00000O;->Oooo0O0:LoOo00Oo/o00Ooo;

    iput-object p2, p0, LoOo00o/o00000O;->Oooo0OO:LoOo00o/o000O000;

    const/4 v1, 0x4

    iput-object p3, p0, LoOo00o/o00000O;->Oooo0o0:LoOo000o/o00oO0o;

    const/4 v1, 0x1

    const/4 v0, 0x1

    move p1, v0

    iput-boolean p1, p0, LoOo00o/o00000O;->Oooo0o:Z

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
.end method


# virtual methods
.method public final hasNext()Z
    .registers 12

    move-object v7, p0

    iget-boolean v0, v7, LoOo00o/o00000O;->Oooo0oO:Z

    const/4 v9, 0x3

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_a

    const/4 v9, 0x2

    return v1

    :cond_a
    const/4 v10, 0x6

    iget-object v0, v7, LoOo00o/o00000O;->Oooo0OO:LoOo00o/o000O000;

    const/4 v9, 0x6

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo()B

    move-result v9

    move v2, v9

    const/16 v10, 0xa

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/16 v10, 0x9

    move v6, v10

    if-ne v2, v6, :cond_4c

    const/4 v10, 0x7

    iput-boolean v5, v7, LoOo00o/o00000O;->Oooo0oO:Z

    const/4 v10, 0x6

    invoke-virtual {v0, v6}, LoOo00o/o00O0O;->OooO0oO(B)B

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo()B

    move-result v10

    move v2, v10

    if-eq v2, v3, :cond_4a

    const/4 v10, 0x3

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo()B

    move-result v10

    move v2, v10

    const/16 v10, 0x8

    move v3, v10

    if-eq v2, v3, :cond_3e

    const/4 v9, 0x4

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOOOO()V

    const/4 v10, 0x2

    return v1

    :cond_3e
    const/4 v9, 0x3

    const-string v10, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn\'t merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead."

    move-object v2, v10

    const/4 v9, 0x6

    move v3, v9

    invoke-static {v0, v2, v1, v4, v3}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v9, 0x1

    throw v4

    nop

    :cond_4a
    const/4 v10, 0x7

    return v1

    :cond_4c
    const/4 v9, 0x1

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo()B

    move-result v10

    move v1, v10

    if-eq v1, v3, :cond_56

    const/4 v9, 0x6

    return v5

    :cond_56
    const/4 v10, 0x2

    iget-boolean v1, v7, LoOo00o/o00000O;->Oooo0oO:Z

    const/4 v9, 0x2

    if-eqz v1, :cond_5e

    const/4 v9, 0x5

    return v5

    :cond_5e
    invoke-static {v0, v6}, LoOo00o/o00O0O;->OooOOoo(LoOo00o/o00O0O;B)V

    const/4 v9, 0x7

    throw v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final next()Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, LoOo00o/o00000O;->Oooo0o:Z

    const/4 v8, 0x7

    iget-object v4, p0, LoOo00o/o00000O;->Oooo0OO:LoOo00o/o000O000;

    const/4 v8, 0x6

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    move v0, v7

    iput-boolean v0, p0, LoOo00o/o00000O;->Oooo0o:Z

    const/4 v9, 0x1

    goto :goto_16

    :cond_e
    const/4 v9, 0x5

    const/16 v7, 0x2c

    move v0, v7

    invoke-virtual {v4, v0}, LoOo00o/o000O000;->OooO0oo(C)V

    const/4 v8, 0x7

    :goto_16
    new-instance v1, LoOo00o/o000O0o;

    const/4 v9, 0x7

    iget-object v0, p0, LoOo00o/o00000O;->Oooo0o0:LoOo000o/o00oO0o;

    invoke-interface {v0}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v7

    move-object v5, v7

    const/4 v7, 0x0

    move v6, v7

    iget-object v2, p0, LoOo00o/o00000O;->Oooo0O0:LoOo00Oo/o00Ooo;

    const/4 v9, 0x2

    sget-object v3, LoOo00o/o000O0Oo;->Oooo0o0:LoOo00o/o000O0Oo;

    const/4 v8, 0x5

    invoke-direct/range {v1 .. v6}, LoOo00o/o000O0o;-><init>(LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;LoOo00o/o00O0O;LoOo00O/OooOo;Lo0OOOOoO/o000Oo0;)V

    invoke-virtual {v1, v0}, LoOo00o/o000O0o;->OooOOoo(LoOo000o/o00oO0o;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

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

.method public final remove()V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v4, 0x3

    const-string v4, "Operation is not supported for read-only collection"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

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
.end method
