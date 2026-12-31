.class public LoOo00o/o000O00O;
.super LoOo00o/o00O0O;
.source "SourceFile"


# instance fields
.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LoOo00o/o00O0O;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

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
.end method


# virtual methods
.method public OooO0OO()Z
    .registers 9

    move-object v4, p0

    iget v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x2

    const/4 v7, -0x1

    move v1, v7

    const/4 v6, 0x0

    move v2, v6

    if-ne v0, v1, :cond_c

    const/4 v7, 0x2

    return v2

    :cond_c
    const/4 v7, 0x4

    :goto_d
    iget-object v1, v4, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    if-ge v0, v3, :cond_45

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v1, v6

    const/16 v6, 0x20

    move v3, v6

    if-eq v1, v3, :cond_40

    const/4 v7, 0x7

    const/16 v3, 0xa

    const/4 v7, 0x4

    if-eq v1, v3, :cond_40

    const/4 v7, 0x7

    const/16 v6, 0xd

    move v3, v6

    if-eq v1, v3, :cond_40

    const/4 v6, 0x2

    const/16 v6, 0x9

    move v3, v6

    if-ne v1, v3, :cond_36

    const/4 v7, 0x4

    goto :goto_41

    :cond_36
    const/4 v6, 0x5

    iput v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x6

    invoke-static {v1}, LoOo00o/o00O0O;->OooOo0O(C)Z

    move-result v6

    move v0, v6

    return v0

    :cond_40
    const/4 v7, 0x3

    :goto_41
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x5

    goto :goto_d

    :cond_45
    iput v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v7, 0x7

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0o()B
    .registers 8

    move-object v4, p0

    iget v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x6

    :goto_4
    const/4 v6, -0x1

    move v1, v6

    const/16 v6, 0xa

    move v2, v6

    iget-object v3, v4, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x3

    if-eq v0, v1, :cond_41

    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    if-ge v0, v1, :cond_41

    const/4 v6, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v6, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v0, v6

    const/16 v6, 0x20

    move v3, v6

    if-eq v0, v3, :cond_3e

    const/4 v6, 0x5

    if-eq v0, v2, :cond_3e

    const/16 v6, 0xd

    move v2, v6

    if-eq v0, v2, :cond_3e

    const/4 v6, 0x4

    const/16 v6, 0x9

    move v2, v6

    if-ne v0, v2, :cond_34

    const/4 v6, 0x5

    goto :goto_3f

    :cond_34
    const/4 v6, 0x2

    iput v1, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x7

    invoke-static {v0}, LoOo00o/o0000Ooo;->OooO0oO(C)B

    move-result v6

    move v0, v6

    return v0

    :cond_3e
    const/4 v6, 0x3

    :goto_3f
    move v0, v1

    goto :goto_4

    :cond_41
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    iput v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    const/16 v9, 0x22

    move v0, v9

    invoke-virtual {v6, v0}, LoOo00o/o000O00O;->OooO0oo(C)V

    const/4 v8, 0x2

    iget v1, v6, LoOo00o/o00O0O;->OooO00o:I

    const/4 v8, 0x2

    const/4 v8, 0x4

    move v2, v8

    iget-object v3, v6, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v3, v0, v1, v2}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v9

    move v0, v9

    const/4 v9, -0x1

    move v2, v9

    if-eq v0, v2, :cond_42

    const/4 v9, 0x6

    move v2, v1

    :goto_1b
    if-ge v2, v0, :cond_36

    const/4 v8, 0x5

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v4, v9

    const/16 v8, 0x5c

    move v5, v8

    if-ne v4, v5, :cond_32

    const/4 v8, 0x3

    iget v0, v6, LoOo00o/o00O0O;->OooO00o:I

    const/4 v9, 0x5

    invoke-virtual {v6, v3, v0, v2}, LoOo00o/o00O0O;->OooOO0O(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_32
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x2

    goto :goto_1b

    :cond_36
    const/4 v8, 0x2

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LoOo00o/o00O0O;->OooO00o:I

    const/4 v9, 0x2

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_42
    const/4 v8, 0x7

    invoke-virtual {v6}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v1, v9

    invoke-virtual {v6, v1, v0}, LoOo00o/o00O0O;->OooOOo(BZ)V

    const/4 v8, 0x0

    move v0, v8

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0oo(C)V
    .registers 9

    iget v0, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, -0x1

    move v2, v5

    if-eq v0, v2, :cond_4f

    const/4 v6, 0x2

    :goto_a
    iget-object v3, p0, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v4, v5

    if-ge v0, v4, :cond_46

    const/4 v6, 0x6

    add-int/lit8 v4, v0, 0x1

    const/4 v6, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v0, v5

    const/16 v5, 0x20

    move v3, v5

    if-eq v0, v3, :cond_43

    const/16 v5, 0xa

    move v3, v5

    if-eq v0, v3, :cond_43

    const/4 v6, 0x2

    const/16 v5, 0xd

    move v3, v5

    if-eq v0, v3, :cond_43

    const/4 v6, 0x3

    const/16 v5, 0x9

    move v3, v5

    if-ne v0, v3, :cond_35

    const/4 v6, 0x6

    goto :goto_44

    :cond_35
    const/4 v6, 0x7

    iput v4, p0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x3

    if-ne v0, p1, :cond_3d

    const/4 v6, 0x4

    return-void

    :cond_3d
    const/4 v6, 0x1

    invoke-virtual {p0, p1}, LoOo00o/o00O0O;->OooOooo(C)V

    throw v1

    nop

    :cond_43
    const/4 v6, 0x4

    :goto_44
    move v0, v4

    goto :goto_a

    :cond_46
    const/4 v6, 0x5

    iput v2, p0, LoOo00o/o00O0O;->OooO00o:I

    invoke-virtual {p0, p1}, LoOo00o/o00O0O;->OooOooo(C)V

    const/4 v6, 0x7

    throw v1

    nop

    :cond_4f
    const/4 v6, 0x1

    invoke-virtual {p0, p1}, LoOo00o/o00O0O;->OooOooo(C)V

    const/4 v6, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0()Ljava/lang/CharSequence;
    .registers 6

    iget-object v0, p0, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public final OooOo0o(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    :try_start_9
    const/4 v6, 0x5

    invoke-virtual {v4}, LoOo00o/o000O00O;->OooO0o()B

    move-result v6

    move v2, v6
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_46

    const/4 v6, 0x6

    move v3, v6

    if-eq v2, v3, :cond_1b

    const/4 v6, 0x1

    :goto_14
    iput v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x5

    iput-object v1, v4, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    return-object v1

    :cond_1b
    const/4 v6, 0x4

    :try_start_1c
    invoke-virtual {v4, p2}, LoOo00o/o00O0O;->OooOoO0(Z)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_2a

    const/4 v6, 0x2

    goto :goto_14

    :cond_2a
    const/4 v6, 0x7

    iput-object v1, v4, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v4}, LoOo00o/o000O00O;->OooO0o()B

    move-result v6

    move p1, v6

    const/4 v6, 0x5

    move v2, v6

    if-eq p1, v2, :cond_39

    const/4 v6, 0x6

    goto :goto_14

    :cond_39
    const/4 v6, 0x3

    invoke-virtual {v4, p2}, LoOo00o/o00O0O;->OooOoO0(Z)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6
    :try_end_3f
    .catchall {:try_start_1c .. :try_end_3f} :catchall_46

    iput v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x3

    iput-object v1, v4, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x5

    return-object p1

    :catchall_46
    move-exception p1

    iput v0, v4, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x4

    iput-object v1, v4, LoOo00o/o00O0O;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoO(I)I
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-ge p1, v0, :cond_d

    const/4 v3, 0x3

    return p1

    :cond_d
    const/4 v3, 0x1

    const/4 v3, -0x1

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOoOO()I
    .registers 8

    move-object v3, p0

    iget v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x1

    const/4 v6, -0x1

    move v1, v6

    if-ne v0, v1, :cond_a

    const/4 v6, 0x5

    return v0

    :cond_a
    const/4 v6, 0x6

    :goto_b
    iget-object v1, v3, LoOo00o/o000O00O;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    if-ge v0, v2, :cond_37

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v1, v5

    const/16 v5, 0x20

    move v2, v5

    if-eq v1, v2, :cond_32

    const/4 v5, 0x4

    const/16 v5, 0xa

    move v2, v5

    if-eq v1, v2, :cond_32

    const/16 v5, 0xd

    move v2, v5

    if-eq v1, v2, :cond_32

    const/4 v6, 0x3

    const/16 v6, 0x9

    move v2, v6

    if-ne v1, v2, :cond_37

    const/4 v6, 0x1

    :cond_32
    const/4 v6, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    goto :goto_b

    :cond_37
    const/4 v5, 0x2

    iput v0, v3, LoOo00o/o00O0O;->OooO00o:I

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
