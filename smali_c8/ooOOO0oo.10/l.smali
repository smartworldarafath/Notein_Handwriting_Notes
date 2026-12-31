.class public final LooOOO0oo/l;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:I


# direct methods
.method public constructor <init>(I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, LooOOO0oo/l;->OooO00o:I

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v2, p0

    instance-of v0, p1, LooOOO0oo/l;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_17

    const/4 v4, 0x5

    check-cast p1, LooOOO0oo/l;

    iget p1, p1, LooOOO0oo/l;->OooO00o:I

    const/4 v4, 0x6

    iget v0, v2, LooOOO0oo/l;->OooO00o:I

    const/4 v4, 0x1

    if-ne p1, v0, :cond_17

    const/4 v4, 0x2

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_17
    const/4 v4, 0x1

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget v0, v1, LooOOO0oo/l;->OooO00o:I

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
.end method
