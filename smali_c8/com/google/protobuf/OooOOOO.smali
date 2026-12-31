.class public final Lcom/google/protobuf/OooOOOO;
.super Lcom/google/protobuf/OooOo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:I

.field public final Oooo0OO:I

.field public final synthetic Oooo0o0:Lcom/google/protobuf/o0OoOo0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o0OoOo0;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/google/protobuf/OooOOOO;->Oooo0o0:Lcom/google/protobuf/o0OoOo0;

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x7

    iput v0, v1, Lcom/google/protobuf/OooOOOO;->Oooo0O0:I

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v3

    move p1, v3

    iput p1, v1, Lcom/google/protobuf/OooOOOO;->Oooo0OO:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/OooOOOO;->Oooo0O0:I

    const/4 v4, 0x7

    iget v1, v2, Lcom/google/protobuf/OooOOOO;->Oooo0OO:I

    const/4 v4, 0x1

    if-ge v0, v1, :cond_19

    const/4 v5, 0x5

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x4

    iput v1, v2, Lcom/google/protobuf/OooOOOO;->Oooo0O0:I

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/google/protobuf/OooOOOO;->Oooo0o0:Lcom/google/protobuf/o0OoOo0;

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o0OoOo0;->OooOO0O(I)B

    move-result v5

    move v0, v5

    return v0

    :cond_19
    const/4 v4, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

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

.method public final hasNext()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/OooOOOO;->Oooo0O0:I

    const/4 v5, 0x5

    iget v1, v2, Lcom/google/protobuf/OooOOOO;->Oooo0OO:I

    const/4 v5, 0x6

    if-ge v0, v1, :cond_d

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_d
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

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
