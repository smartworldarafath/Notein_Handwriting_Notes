.class public final LoOo00o/o00000OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LoOOo0O0O/o000Oo0;


# instance fields
.field public final Oooo0O0:LoOo00Oo/o00Ooo;

.field public final Oooo0OO:LoOo00o/o000O000;

.field public final Oooo0o0:LoOo000o/o00oO0o;


# direct methods
.method public constructor <init>(LoOo00Oo/o00Ooo;LoOo00o/o000O000;LoOo000o/o00oO0o;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOo00o/o00000OO;->Oooo0O0:LoOo00Oo/o00Ooo;

    const/4 v3, 0x1

    iput-object p2, v0, LoOo00o/o00000OO;->Oooo0OO:LoOo00o/o000O000;

    const/4 v2, 0x3

    iput-object p3, v0, LoOo00o/o00000OO;->Oooo0o0:LoOo000o/o00oO0o;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final hasNext()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o00000OO;->Oooo0OO:LoOo00o/o000O000;

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo()B

    move-result v5

    move v0, v5

    const/16 v1, 0xa

    const/4 v4, 0x6

    if-eq v0, v1, :cond_11

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v5, 0x6

    return v0

    :cond_11
    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x2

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
.end method

.method public final next()Ljava/lang/Object;
    .registers 10

    new-instance v0, LoOo00o/o000O0o;

    const/4 v8, 0x2

    iget-object v6, p0, LoOo00o/o00000OO;->Oooo0o0:LoOo000o/o00oO0o;

    const/4 v8, 0x6

    invoke-interface {v6}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v7

    move-object v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v1, p0, LoOo00o/o00000OO;->Oooo0O0:LoOo00Oo/o00Ooo;

    const/4 v8, 0x7

    sget-object v2, LoOo00o/o000O0Oo;->Oooo0o0:LoOo00o/o000O0Oo;

    const/4 v8, 0x6

    iget-object v3, p0, LoOo00o/o00000OO;->Oooo0OO:LoOo00o/o000O000;

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v5}, LoOo00o/o000O0o;-><init>(LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;LoOo00o/o00O0O;LoOo00O/OooOo;Lo0OOOOoO/o000Oo0;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v6}, LoOo00o/o000O0o;->OooOOoo(LoOo000o/o00oO0o;)Ljava/lang/Object;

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
.end method

.method public final remove()V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v4, 0x7

    const-string v4, "Operation is not supported for read-only collection"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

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
.end method
