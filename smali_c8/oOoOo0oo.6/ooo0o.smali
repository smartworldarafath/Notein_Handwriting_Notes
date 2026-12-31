.class public final LoOoOo0oo/ooo0o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public Oooo0O0:LoOoOo0oo/ooooO000;

.field public final Oooo0OO:I

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:Z

.field public Oooo0oo:Z


# direct methods
.method public constructor <init>(I)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LoOoOo0oo/ooo0o;->Oooo0OO:I

    const/4 v2, 0x0

    move p1, v2

    iput-boolean p1, v0, LoOoOo0oo/ooo0o;->Oooo0oO:Z

    const/4 v2, 0x5

    iput-boolean p1, v0, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO00o()LoOoOo0oo/ooo0o;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOoOo0oo/ooo0o;

    const/4 v4, 0x3

    iget v1, v2, LoOoOo0oo/ooo0o;->Oooo0OO:I

    const/4 v4, 0x3

    invoke-direct {v0, v1}, LoOoOo0oo/ooo0o;-><init>(I)V

    const/4 v4, 0x2

    iget-object v1, v2, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    const/4 v4, 0x5

    iput-object v1, v0, LoOoOo0oo/ooo0o;->Oooo0O0:LoOoOo0oo/ooooO000;

    iget v1, v2, LoOoOo0oo/ooo0o;->Oooo0o0:I

    const/4 v4, 0x1

    iput v1, v0, LoOoOo0oo/ooo0o;->Oooo0o0:I

    iget v1, v2, LoOoOo0oo/ooo0o;->Oooo0o:I

    iput v1, v0, LoOoOo0oo/ooo0o;->Oooo0o:I

    const/4 v4, 0x1

    iget-boolean v1, v2, LoOoOo0oo/ooo0o;->Oooo0oO:Z

    const/4 v4, 0x2

    iput-boolean v1, v0, LoOoOo0oo/ooo0o;->Oooo0oO:Z

    const/4 v4, 0x6

    iget-boolean v1, v2, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    const/4 v4, 0x5

    iput-boolean v1, v0, LoOoOo0oo/ooo0o;->Oooo0oo:Z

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0()I
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, LoOoOo0oo/ooo0o;->Oooo0oO:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_13

    const/4 v4, 0x7

    iget-boolean v0, v1, LoOoOo0oo/ooo0o;->Oooo0oo:Z

    const/4 v4, 0x7

    if-eqz v0, :cond_e

    const/4 v4, 0x4

    goto :goto_13

    :cond_e
    const/4 v3, 0x7

    iget v0, v1, LoOoOo0oo/ooo0o;->Oooo0o0:I

    const/4 v4, 0x6

    return v0

    :cond_13
    :goto_13
    const v0, 0x7fffffff

    const/4 v3, 0x5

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
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOoOo0oo/ooo0o;->OooO00o()LoOoOo0oo/ooo0o;

    move-result-object v3

    move-object v0, v3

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
.end method
