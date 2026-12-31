.class public final LoOo0O00o/o00O00o0;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:[B


# direct methods
.method public constructor <init>([B)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v3

    move v0, v3

    iput v0, v1, LoOo0O00o/o00O00o0;->OooO00o:I

    const/4 v3, 0x2

    iput-object p1, v1, LoOo0O00o/o00O00o0;->OooO0O0:[B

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, LoOo0O00o/o00O00o0;

    const/4 v3, 0x4

    if-eqz v0, :cond_16

    const/4 v3, 0x6

    check-cast p1, LoOo0O00o/o00O00o0;

    const/4 v3, 0x7

    iget-object p1, p1, LoOo0O00o/o00O00o0;->OooO0O0:[B

    const/4 v3, 0x2

    iget-object v0, v1, LoOo0O00o/o00O00o0;->OooO0O0:[B

    const/4 v3, 0x4

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move p1, v3

    return p1

    :cond_16
    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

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
    .registers 5

    iget v0, p0, LoOo0O00o/o00O00o0;->OooO00o:I

    const/4 v2, 0x6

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
