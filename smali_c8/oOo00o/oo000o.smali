.class public final LoOo00o/oo000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final Oooo0O0:[C

.field public Oooo0OO:I


# direct methods
.method public constructor <init>([C)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo00o/oo000o;->Oooo0O0:[C

    array-length p1, p1

    const/4 v2, 0x5

    iput p1, v0, LoOo00o/oo000o;->Oooo0OO:I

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
.end method


# virtual methods
.method public final charAt(I)C
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00o/oo000o;->Oooo0O0:[C

    aget-char p1, v0, p1

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final length()I
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v3, 0x2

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

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 8

    move-object v1, p0

    iget v0, v1, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v4, 0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move p2, v4

    iget-object v0, v1, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v3, 0x7

    invoke-static {v0, p1, p2}, LoOOooOOo/oO0OOo0o;->Oooo0([CII)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget v0, v3, LoOo00o/oo000o;->Oooo0OO:I

    const/4 v5, 0x3

    iget-object v1, v3, LoOo00o/oo000o;->Oooo0O0:[C

    const/4 v5, 0x5

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-static {v1, v2, v0}, LoOOooOOo/oO0OOo0o;->Oooo0([CII)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method
