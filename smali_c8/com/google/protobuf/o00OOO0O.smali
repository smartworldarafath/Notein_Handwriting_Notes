.class public final Lcom/google/protobuf/o00OOO0O;
.super Lcom/google/protobuf/OooOo00;
.source "SourceFile"


# instance fields
.field public final Oooo0O0:Lcom/google/protobuf/o0o0Oo;

.field public Oooo0OO:Lcom/google/protobuf/OooOo00;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o00OOOO0;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/google/protobuf/o0o0Oo;

    invoke-direct {v0, p1}, Lcom/google/protobuf/o0o0Oo;-><init>(Lcom/google/protobuf/o0OoOo0;)V

    iput-object v0, v1, Lcom/google/protobuf/o00OOO0O;->Oooo0O0:Lcom/google/protobuf/o0o0Oo;

    invoke-virtual {v1}, Lcom/google/protobuf/o00OOO0O;->OooO0O0()Lcom/google/protobuf/OooOOOO;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/google/protobuf/o00OOO0O;->Oooo0OO:Lcom/google/protobuf/OooOo00;

    const/4 v3, 0x4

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
.method public final OooO00o()B
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o00OOO0O;->Oooo0OO:Lcom/google/protobuf/OooOo00;

    const/4 v4, 0x4

    if-eqz v0, :cond_20

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/google/protobuf/OooOo00;->OooO00o()B

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/google/protobuf/o00OOO0O;->Oooo0OO:Lcom/google/protobuf/OooOo00;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_1e

    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/google/protobuf/o00OOO0O;->OooO0O0()Lcom/google/protobuf/OooOOOO;

    move-result-object v4

    move-object v1, v4

    iput-object v1, v2, Lcom/google/protobuf/o00OOO0O;->Oooo0OO:Lcom/google/protobuf/OooOo00;

    :cond_1e
    const/4 v4, 0x2

    return v0

    :cond_20
    const/4 v4, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x1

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
.end method

.method public final OooO0O0()Lcom/google/protobuf/OooOOOO;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o00OOO0O;->Oooo0O0:Lcom/google/protobuf/o0o0Oo;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/google/protobuf/o0o0Oo;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/google/protobuf/o0o0Oo;->OooO0O0()Lcom/google/protobuf/Oooo0;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/google/protobuf/OooOOOO;

    const/4 v5, 0x4

    invoke-direct {v1, v0}, Lcom/google/protobuf/OooOOOO;-><init>(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v4, 0x7

    return-object v1

    :cond_18
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hasNext()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o00OOO0O;->Oooo0OO:Lcom/google/protobuf/OooOo00;

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_a
    const/4 v3, 0x0

    move v0, v3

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
.end method
