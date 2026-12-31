.class public LoOoOoo0o/oOO0O00O;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:LoOoOoo0o/oO00OOO;

.field public final Oooo0o:I

.field public final Oooo0oO:I

.field public Oooo0oo:F

.field public OoooO0:I

.field public final OoooO00:I

.field public OoooO0O:I


# direct methods
.method public constructor <init>(ILjava/lang/String;LoOoOoo0o/oO00OOO;)V
    .registers 15

    move-object v8, p0

    invoke-direct {v8}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v10, "Obfuscation by YRF"

    const/4 v10, 0x0

    move v0, v10

    iput v0, v8, LoOoOoo0o/oOO0O00O;->Oooo0oo:F

    const/4 v10, 0x3

    const/4 v10, 0x1

    move v0, v10

    if-lt p1, v0, :cond_11

    const/4 v10, 0x4

    goto :goto_12

    :cond_11
    move p1, v0

    :goto_12
    iput p1, v8, LoOoOoo0o/oOO0O00O;->Oooo0o:I

    const/4 v10, 0x3

    iput-object p3, v8, LoOoOoo0o/oOO0O00O;->Oooo:LoOoOoo0o/oO00OOO;

    const/4 v10, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    move p1, v10

    const/4 v10, 0x0

    move p3, v10

    const/4 v10, 0x2

    move v1, v10

    move v2, p3

    move v4, v0

    move v3, v1

    :goto_24
    if-ge v2, p1, :cond_7d

    const/4 v10, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v5, v10

    const/16 v10, 0x63

    move v6, v10

    if-eq v5, v6, :cond_77

    const/4 v10, 0x6

    const/16 v10, 0x6c

    move v6, v10

    if-eq v5, v6, :cond_73

    const/4 v10, 0x7

    const/16 v10, 0x72

    move v6, v10

    if-eq v5, v6, :cond_6f

    const/4 v10, 0x1

    const/16 v10, 0x7c

    move v6, v10

    if-eq v5, v6, :cond_45

    const/4 v10, 0x4

    goto :goto_7a

    :cond_45
    const/4 v10, 0x1

    if-eqz v4, :cond_4a

    const/4 v10, 0x7

    goto :goto_4d

    :cond_4a
    iput v0, v8, LoOoOoo0o/oOO0O00O;->OoooO00:I

    const/4 v10, 0x1

    :goto_4d
    add-int/lit8 v5, v2, 0x1

    const/4 v10, 0x3

    if-ge v5, p1, :cond_6c

    const/4 v10, 0x5

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v7, v10

    if-eq v7, v6, :cond_5c

    const/4 v10, 0x2

    goto :goto_7a

    :cond_5c
    const/4 v10, 0x3

    if-eqz v4, :cond_61

    const/4 v10, 0x5

    goto :goto_6a

    :cond_61
    const/4 v10, 0x5

    iget v2, v8, LoOoOoo0o/oOO0O00O;->OoooO00:I

    const/4 v10, 0x5

    add-int/2addr v2, v0

    const/4 v10, 0x1

    iput v2, v8, LoOoOoo0o/oOO0O00O;->OoooO00:I

    const/4 v10, 0x6

    :goto_6a
    move v2, v5

    goto :goto_4d

    :cond_6c
    const/4 v10, 0x2

    move v2, v5

    goto :goto_7a

    :cond_6f
    const/4 v10, 0x4

    move v4, p3

    move v3, v0

    goto :goto_7a

    :cond_73
    const/4 v10, 0x7

    move v3, p3

    move v4, v3

    goto :goto_7a

    :cond_77
    const/4 v10, 0x1

    move v4, p3

    move v3, v1

    :goto_7a
    add-int/2addr v2, v0

    const/4 v10, 0x3

    goto :goto_24

    :cond_7d
    const/4 v10, 0x4

    iput v3, v8, LoOoOoo0o/oOO0O00O;->Oooo0oO:I

    const/4 v10, 0x6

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
.method public OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 9

    move-object v3, p0

    iget v0, v3, LoOoOoo0o/oOO0O00O;->Oooo0oo:F

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    cmpl-float v0, v0, v1

    const/4 v5, 0x3

    iget-object v1, v3, LoOoOoo0o/oOO0O00O;->Oooo:LoOoOoo0o/oO00OOO;

    const/4 v6, 0x5

    if-nez v0, :cond_15

    const/4 v6, 0x5

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    move-object p1, v6

    goto :goto_28

    :cond_15
    const/4 v6, 0x1

    new-instance v0, LoOoOoo0o/oO0OO0O;

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    move-object p1, v6

    iget v1, v3, LoOoOoo0o/oOO0O00O;->Oooo0oo:F

    const/4 v5, 0x6

    iget v2, v3, LoOoOoo0o/oOO0O00O;->Oooo0oO:I

    invoke-direct {v0, p1, v1, v2}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v5, 0x3

    move-object p1, v0

    :goto_28
    const/16 v5, 0xc

    move v0, v5

    iput v0, p1, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    const/4 v6, 0x4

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
.end method
