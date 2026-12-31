.class public final LoOoOoo0o/oO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:C

.field public final OooO0O0:C


# direct methods
.method public constructor <init>(CC)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-char p1, v0, LoOoOoo0o/oO0O0;->OooO00o:C

    const/4 v2, 0x1

    iput-char p2, v0, LoOoOoo0o/oO0O0;->OooO0O0:C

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    check-cast p1, LoOoOoo0o/oO0O0;

    const/4 v4, 0x2

    iget-char v0, v2, LoOoOoo0o/oO0O0;->OooO00o:C

    const/4 v5, 0x7

    iget-char v1, p1, LoOoOoo0o/oO0O0;->OooO00o:C

    const/4 v5, 0x2

    if-ne v0, v1, :cond_19

    const/4 v5, 0x2

    iget-char v0, v2, LoOoOoo0o/oO0O0;->OooO0O0:C

    const/4 v5, 0x1

    iget-char p1, p1, LoOoOoo0o/oO0O0;->OooO0O0:C

    const/4 v5, 0x2

    if-ne v0, p1, :cond_19

    const/4 v5, 0x5

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_19
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-char v0, v2, LoOoOoo0o/oO0O0;->OooO00o:C

    const/4 v4, 0x7

    iget-char v1, v2, LoOoOoo0o/oO0O0;->OooO0O0:C

    const/4 v4, 0x1

    add-int/2addr v0, v1

    const/4 v4, 0x3

    rem-int/lit16 v0, v0, 0x80

    const/4 v4, 0x5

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
.end method
