.class public abstract LoOo0O00o/o0O0o00O;
.super Ljava/io/InputStream;


# instance fields
.field public final Oooo0O0:Ljava/io/InputStream;

.field public final Oooo0OO:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    const/4 v2, 0x3

    iput p2, v0, LoOo0O00o/o0O0o00O;->Oooo0OO:I

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo0O00o/o0O0o00O;->Oooo0O0:Ljava/io/InputStream;

    const/4 v4, 0x2

    instance-of v1, v0, LoOo0O00o/o0O0OOOo;

    const/4 v5, 0x2

    if-eqz v1, :cond_14

    const/4 v4, 0x7

    check-cast v0, LoOo0O00o/o0O0OOOo;

    const/4 v4, 0x1

    move v1, v4

    iput-boolean v1, v0, LoOo0O00o/o0O0OOOo;->Oooo0oo:Z

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOo0O00o/o0O0OOOo;->OooO0oO()Z

    :cond_14
    const/4 v4, 0x5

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
.end method
