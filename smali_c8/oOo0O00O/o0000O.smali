.class public final LoOo0O00O/o0000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:[B

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:Z

.field public OooO0o:LoOo0O00O/o0000O;

.field public final OooO0o0:Z

.field public OooO0oO:LoOo0O00O/o0000O;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v3, 0x2000

    move v0, v3

    new-array v0, v0, [B

    const/4 v4, 0x2

    iput-object v0, v1, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v3, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, LoOo0O00O/o0000O;->OooO0o0:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, LoOo0O00O/o0000O;->OooO0Oo:Z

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
.end method

.method public constructor <init>([BIIZZ)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v2, 0x6

    iput p2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v2, 0x3

    iput p3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v2, 0x5

    iput-boolean p4, v0, LoOo0O00O/o0000O;->OooO0Oo:Z

    const/4 v2, 0x4

    iput-boolean p5, v0, LoOo0O00O/o0000O;->OooO0o0:Z

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO00o()LoOo0O00O/o0000O;
    .registers 8

    iget-object v0, p0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v1, v4

    if-eq v0, p0, :cond_9

    const/4 v6, 0x1

    goto :goto_b

    :cond_9
    const/4 v6, 0x2

    move-object v0, v1

    :goto_b
    iget-object v2, p0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v5, 0x6

    iput-object v3, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v5, 0x3

    iget-object v2, p0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    iput-object v3, v2, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v5, 0x6

    iput-object v1, p0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v6, 0x4

    iput-object v1, p0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v6, 0x3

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
.end method

.method public final OooO0O0(LoOo0O00O/o0000O;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v2, 0x4

    iget-object v0, p0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v3, 0x1

    iput-object v0, p1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v2, 0x7

    iget-object v0, p0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v3, 0x3

    iput-object p1, p0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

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

    nop

    nop
.end method

.method public final OooO0OO()LoOo0O00O/o0000O;
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    iput-boolean v0, p0, LoOo0O00O/o0000O;->OooO0Oo:Z

    const/4 v9, 0x2

    new-instance v1, LoOo0O00O/o0000O;

    const/4 v8, 0x2

    iget v3, p0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x1

    iget v4, p0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x2

    const/4 v7, 0x1

    move v5, v7

    const/4 v7, 0x0

    move v6, v7

    iget-object v2, p0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v6}, LoOo0O00O/o0000O;-><init>([BIIZZ)V

    const/4 v9, 0x4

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
.end method

.method public final OooO0Oo(LoOo0O00O/o0000O;I)V
    .registers 12

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v7, 0x2

    iget-boolean v1, p1, LoOo0O00O/o0000O;->OooO0o0:Z

    const/4 v8, 0x2

    if-eqz v1, :cond_66

    const/4 v8, 0x4

    iget v1, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x1

    add-int v2, v1, p2

    const/4 v7, 0x6

    const/16 v7, 0x2000

    move v3, v7

    if-le v2, v3, :cond_46

    const/4 v7, 0x6

    iget-boolean v4, p1, LoOo0O00O/o0000O;->OooO0Oo:Z

    const/4 v7, 0x1

    if-nez v4, :cond_40

    const/4 v8, 0x1

    iget v4, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x2

    sub-int/2addr v2, v4

    const/4 v7, 0x1

    if-gt v2, v3, :cond_3a

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v0, v0, v2, v4, v1}, LoOOo000/o000OO;->Oooo00O([B[BIII)V

    iget v1, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x6

    iget v3, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x3

    sub-int/2addr v1, v3

    const/4 v7, 0x6

    iput v1, p1, LoOo0O00O/o0000O;->OooO0OO:I

    iput v2, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x2

    goto :goto_47

    :cond_3a
    const/4 v8, 0x6

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v7, 0x7

    return-void

    :cond_40
    const/4 v8, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v8, 0x2

    return-void

    :cond_46
    const/4 v8, 0x1

    :goto_47
    iget v1, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x7

    iget v2, v5, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x6

    add-int v3, v2, p2

    iget-object v4, v5, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v7, 0x1

    invoke-static {v4, v0, v1, v2, v3}, LoOOo000/o000OO;->Oooo00O([B[BIII)V

    iget v0, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x6

    add-int/2addr v0, p2

    const/4 v8, 0x2

    iput v0, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x5

    iget p1, v5, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x1

    add-int/2addr p1, p2

    const/4 v7, 0x5

    iput p1, v5, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x7

    return-void

    :cond_66
    const/4 v8, 0x7

    const-string v7, "only owner can write"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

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
.end method
