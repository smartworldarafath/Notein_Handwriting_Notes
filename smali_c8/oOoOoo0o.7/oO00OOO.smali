.class public abstract LoOoOoo0o/oO00OOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public Oooo0O0:I

.field public Oooo0OO:I

.field public Oooo0o0:I


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x3

    iput v0, v1, LoOoOoo0o/oO00OOO;->Oooo0OO:I

    const/4 v3, 0x3

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, LoOoOoo0o/oO00OOO;->Oooo0o0:I

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final OooO0O0()LoOoOoo0o/oO00OOO;
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x5

    invoke-super {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LoOoOoo0o/oO00OOO;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
.end method

.method public OooO0Oo()I
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v4, 0x3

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
.end method

.method public OooO0o0()I
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v4, 0x4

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
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOoOoo0o/oO00OOO;->OooO0O0()LoOoOoo0o/oO00OOO;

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

    nop

    nop

    nop
.end method
