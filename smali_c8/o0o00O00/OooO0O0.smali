.class public final Lo0o00O00/OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public final OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(III)V
    .registers 11

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput p1, v3, Lo0o00O00/OooO0O0;->OooO0O0:I

    iput p2, v3, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v5, 0x2

    iput p3, v3, Lo0o00O00/OooO0O0;->OooO0Oo:I

    const/4 v6, 0x7

    const/4 v6, 0x7

    move v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-eq p3, v1, :cond_3f

    const/4 v5, 0x4

    if-eq p3, v0, :cond_3f

    const/4 v6, 0x6

    if-eqz p3, :cond_28

    const/4 v5, 0x7

    const/4 v6, 0x3

    move v0, v6

    if-eq p3, v0, :cond_28

    const/4 v6, 0x7

    const/4 v5, 0x0

    move p3, v5

    iput-object p3, v3, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x7

    iput-object p3, v3, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    goto :goto_38

    :cond_28
    const/4 v5, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p3, v5

    iput-object p3, v3, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v5, 0x3

    :goto_38
    iput p1, v3, Lo0o00O00/OooO0O0;->OooO0o0:I

    const/4 v5, 0x1

    iput p2, v3, Lo0o00O00/OooO0O0;->OooO0o:I

    const/4 v6, 0x4

    goto :goto_60

    :cond_3f
    const/4 v6, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    iput-object v2, v3, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x5

    if-ne p3, v1, :cond_51

    const/4 v5, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p3, v5

    goto :goto_57

    :cond_51
    const/4 v6, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p3, v5

    :goto_57
    iput-object p3, v3, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v6, 0x3

    iput p2, v3, Lo0o00O00/OooO0O0;->OooO0o0:I

    const/4 v6, 0x4

    iput p1, v3, Lo0o00O00/OooO0O0;->OooO0o:I

    const/4 v6, 0x6

    :goto_60
    iget-object p1, v3, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x4

    const/4 p2, 0x0

    const/4 v6, 0x7

    const/4 p3, 0x1

    const/4 v5, 0x3

    if-nez p1, :cond_6e

    move p1, p3

    goto :goto_6f

    :cond_6e
    move p1, p2

    :goto_6f
    iget-object v0, v3, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v5, 0x1

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-nez v0, :cond_79

    const/4 v5, 0x1

    move p2, p3

    :cond_79
    const/4 v6, 0x3

    if-ne p1, p2, :cond_7e

    const/4 v6, 0x1

    return-void

    :cond_7e
    const/4 v5, 0x7

    const-string v5, "Failed requirement."

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;I)V
    .registers 4

    packed-switch p2, :pswitch_data_36

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const-string v0, "RFC2253"

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move p1, v0

    iput p1, p0, Lo0o00O00/OooO0O0;->OooO0O0:I

    const/4 v0, 0x3

    return-void

    :pswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const-string v0, "RFC2253"

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move p1, v0

    iput p1, p0, Lo0o00O00/OooO0O0;->OooO0O0:I

    const/4 v0, 0x2

    return-void

    nop

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_1c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public OooO00o(I)I
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x2

    add-int/lit8 v1, p1, 0x1

    const/4 v12, 0x6

    iget v2, v10, Lo0o00O00/OooO0O0;->OooO0O0:I

    const/4 v12, 0x6

    const-string v12, "Malformed DN: "

    move-object v3, v12

    if-ge v1, v2, :cond_81

    const/4 v12, 0x6

    iget-object v2, v10, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v12, 0x4

    check-cast v2, [C

    const/4 v12, 0x2

    aget-char p1, v2, p1

    const/4 v12, 0x4

    const/16 v12, 0x46

    move v4, v12

    const/16 v5, 0x41

    const/4 v12, 0x7

    const/16 v12, 0x66

    move v6, v12

    const/16 v12, 0x61

    move v7, v12

    const/16 v12, 0x39

    move v8, v12

    const/16 v12, 0x30

    move v9, v12

    if-lt p1, v9, :cond_36

    const/4 v12, 0x4

    if-gt p1, v8, :cond_36

    const/4 v12, 0x1

    sub-int/2addr p1, v9

    goto :goto_4b

    :cond_36
    const/4 v12, 0x1

    if-lt p1, v7, :cond_41

    const/4 v12, 0x4

    if-gt p1, v6, :cond_41

    const/4 v12, 0x5

    add-int/lit8 p1, p1, -0x57

    const/4 v12, 0x4

    goto :goto_4b

    :cond_41
    const/4 v12, 0x6

    if-lt p1, v5, :cond_79

    const/4 v12, 0x2

    if-gt p1, v4, :cond_79

    const/4 v12, 0x7

    add-int/lit8 p1, p1, -0x37

    const/4 v12, 0x7

    :goto_4b
    aget-char v1, v2, v1

    const/4 v12, 0x2

    if-lt v1, v9, :cond_57

    const/4 v12, 0x2

    if-gt v1, v8, :cond_57

    const/4 v12, 0x3

    sub-int/2addr v1, v9

    const/4 v12, 0x5

    goto :goto_6b

    :cond_57
    const/4 v12, 0x5

    if-lt v1, v7, :cond_62

    const/4 v12, 0x2

    if-gt v1, v6, :cond_62

    const/4 v12, 0x2

    add-int/lit8 v1, v1, -0x57

    const/4 v12, 0x6

    goto :goto_6b

    :cond_62
    const/4 v12, 0x3

    if-lt v1, v5, :cond_71

    const/4 v12, 0x7

    if-gt v1, v4, :cond_71

    const/4 v12, 0x6

    add-int/lit8 v1, v1, -0x37

    :goto_6b
    shl-int/lit8 p1, p1, 0x4

    const/4 v12, 0x2

    add-int/2addr p1, v1

    const/4 v12, 0x6

    return p1

    :cond_71
    const/4 v12, 0x3

    invoke-static {v0, v3}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move p1, v12

    return p1

    :cond_79
    const/4 v12, 0x6

    invoke-static {v0, v3}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 p1, 0x0

    const/4 v12, 0x2

    return p1

    :cond_81
    const/4 v12, 0x5

    invoke-static {v0, v3}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x7

    const/4 v12, 0x0

    move p1, v12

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
.end method

.method public OooO0O0()C
    .registers 14

    move-object v10, p0

    iget v0, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x7

    const/4 v12, 0x1

    move v1, v12

    add-int/2addr v0, v1

    const/4 v12, 0x1

    iput v0, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x7

    iget v2, v10, Lo0o00O00/OooO0O0;->OooO0O0:I

    const/4 v12, 0x3

    if-eq v0, v2, :cond_d1

    const/4 v12, 0x2

    iget-object v3, v10, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v12, 0x4

    check-cast v3, [C

    const/4 v12, 0x2

    aget-char v3, v3, v0

    const/4 v12, 0x7

    const/16 v12, 0x20

    move v4, v12

    if-eq v3, v4, :cond_cf

    const/4 v12, 0x2

    const/16 v12, 0x25

    move v4, v12

    if-eq v3, v4, :cond_cf

    const/16 v12, 0x5c

    move v4, v12

    if-eq v3, v4, :cond_cf

    const/16 v12, 0x5f

    move v5, v12

    if-eq v3, v5, :cond_cf

    const/4 v12, 0x1

    const/16 v12, 0x22

    move v5, v12

    if-eq v3, v5, :cond_cf

    const/4 v12, 0x4

    const/16 v12, 0x23

    move v5, v12

    if-eq v3, v5, :cond_cf

    const/4 v12, 0x4

    packed-switch v3, :pswitch_data_e4

    const/4 v12, 0x6

    packed-switch v3, :pswitch_data_ee

    const/4 v12, 0x5

    invoke-virtual {v10, v0}, Lo0o00O00/OooO0O0;->OooO00o(I)I

    move-result v12

    move v0, v12

    iget v3, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    add-int/2addr v3, v1

    const/4 v12, 0x3

    iput v3, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/16 v12, 0x80

    move v3, v12

    if-ge v0, v3, :cond_58

    const/4 v12, 0x5

    int-to-char v0, v0

    const/4 v12, 0x2

    return v0

    :cond_58
    const/4 v12, 0x6

    const/16 v5, 0xc0

    const/4 v12, 0x4

    if-lt v0, v5, :cond_ca

    const/4 v12, 0x7

    const/16 v12, 0xf7

    move v5, v12

    if-gt v0, v5, :cond_ca

    const/4 v12, 0x4

    const/16 v12, 0xdf

    move v5, v12

    if-gt v0, v5, :cond_70

    const/4 v12, 0x3

    and-int/lit8 v0, v0, 0x1f

    const/4 v12, 0x1

    move v5, v1

    goto :goto_82

    :cond_70
    const/16 v12, 0xef

    move v5, v12

    if-gt v0, v5, :cond_7c

    const/4 v12, 0x2

    and-int/lit8 v0, v0, 0xf

    const/4 v12, 0x1

    const/4 v12, 0x2

    move v5, v12

    goto :goto_82

    :cond_7c
    const/4 v12, 0x5

    and-int/lit8 v0, v0, 0x7

    const/4 v12, 0x7

    const/4 v12, 0x3

    move v5, v12

    :goto_82
    const/4 v12, 0x0

    move v6, v12

    :goto_84
    if-ge v6, v5, :cond_c6

    const/4 v12, 0x3

    iget v7, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x6

    add-int/lit8 v8, v7, 0x1

    const/4 v12, 0x2

    iput v8, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x7

    if-eq v8, v2, :cond_ca

    const/4 v12, 0x2

    iget-object v9, v10, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v12, 0x5

    check-cast v9, [C

    const/4 v12, 0x7

    aget-char v8, v9, v8

    const/4 v12, 0x6

    if-eq v8, v4, :cond_a0

    const/4 v12, 0x7

    goto :goto_cb

    :cond_a0
    const/4 v12, 0x6

    add-int/lit8 v7, v7, 0x2

    iput v7, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x2

    invoke-virtual {v10, v7}, Lo0o00O00/OooO0O0;->OooO00o(I)I

    move-result v12

    move v7, v12

    iget v8, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x5

    add-int/2addr v8, v1

    iput v8, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x2

    and-int/lit16 v8, v7, 0xc0

    const/4 v12, 0x3

    if-eq v8, v3, :cond_b9

    const/4 v12, 0x6

    goto :goto_cb

    :cond_b9
    const/4 v12, 0x1

    shl-int/lit8 v0, v0, 0x6

    const/4 v12, 0x3

    and-int/lit8 v7, v7, 0x3f

    const/4 v12, 0x6

    add-int/2addr v0, v7

    const/4 v12, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x1

    goto :goto_84

    :cond_c6
    const/4 v12, 0x5

    int-to-char v0, v0

    const/4 v12, 0x4

    return v0

    :cond_ca
    const/4 v12, 0x6

    :goto_cb
    const/16 v12, 0x3f

    move v0, v12

    return v0

    :cond_cf
    const/4 v12, 0x1

    :pswitch_d0
    return v3

    :cond_d1
    const/4 v12, 0x6

    iget-object v0, v10, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v0, Ljava/lang/String;

    const-string v12, "Unexpected end of DN: "

    move-object v1, v12

    invoke-static {v0, v1}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 v0, 0x0

    const/4 v12, 0x5

    return v0

    nop

    nop

    nop

    :pswitch_data_e4
    .packed-switch 0x2a
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
    .end packed-switch

    :pswitch_data_ee
    .packed-switch 0x3b
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
        :pswitch_d0
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0OO()Ljava/lang/String;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x3

    :goto_6
    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x1

    iget v2, v7, Lo0o00O00/OooO0O0;->OooO0O0:I

    const/16 v9, 0x20

    move v3, v9

    if-ge v1, v2, :cond_23

    const/4 v10, 0x2

    iget-object v4, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x5

    check-cast v4, [C

    const/4 v9, 0x4

    aget-char v4, v4, v1

    const/4 v10, 0x7

    if-ne v4, v3, :cond_23

    const/4 v9, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x5

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    goto :goto_6

    :cond_23
    const/4 v9, 0x5

    if-ne v1, v2, :cond_2a

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v0, v9

    return-object v0

    :cond_2a
    const/4 v9, 0x7

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    const/4 v9, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x6

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v10, 0x3

    :goto_34
    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v10, 0x6

    const/16 v9, 0x3d

    move v4, v9

    if-ge v1, v2, :cond_53

    const/4 v10, 0x7

    iget-object v5, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x1

    check-cast v5, [C

    const/4 v9, 0x4

    aget-char v5, v5, v1

    const/4 v9, 0x2

    if-eq v5, v4, :cond_53

    const/4 v10, 0x1

    if-eq v5, v3, :cond_53

    const/4 v10, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v10, 0x5

    goto :goto_34

    :cond_53
    const-string v9, "Unexpected end of DN: "

    move-object v5, v9

    if-ge v1, v2, :cond_12a

    const/4 v9, 0x6

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0o0:I

    iget-object v6, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v10, 0x3

    check-cast v6, [C

    const/4 v9, 0x3

    aget-char v1, v6, v1

    const/4 v9, 0x5

    if-ne v1, v3, :cond_9a

    const/4 v10, 0x4

    :goto_67
    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x7

    if-ge v1, v2, :cond_82

    const/4 v10, 0x1

    iget-object v6, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v6, [C

    const/4 v9, 0x4

    aget-char v6, v6, v1

    const/4 v10, 0x5

    if-eq v6, v4, :cond_82

    const/4 v10, 0x1

    if-ne v6, v3, :cond_82

    const/4 v10, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x6

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x3

    goto :goto_67

    :cond_82
    iget-object v6, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v10, 0x4

    check-cast v6, [C

    const/4 v10, 0x3

    aget-char v6, v6, v1

    const/4 v9, 0x6

    if-ne v6, v4, :cond_92

    const/4 v9, 0x7

    if-eq v1, v2, :cond_92

    const/4 v10, 0x5

    goto :goto_9b

    :cond_92
    const/4 v10, 0x4

    invoke-static {v0, v5}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x3

    :goto_97
    const/4 v10, 0x0

    move v0, v10

    return-object v0

    :cond_9a
    const/4 v10, 0x4

    :goto_9b
    iget v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x7

    iput v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x6

    :goto_a4
    iget v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x3

    if-ge v0, v2, :cond_bc

    const/4 v10, 0x2

    iget-object v1, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v10, 0x7

    check-cast v1, [C

    const/4 v10, 0x5

    aget-char v1, v1, v0

    if-ne v1, v3, :cond_bc

    const/4 v10, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x6

    iput v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x4

    goto :goto_a4

    :cond_bc
    const/4 v9, 0x6

    iget v0, v7, Lo0o00O00/OooO0O0;->OooO0o0:I

    const/4 v10, 0x5

    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    sub-int v2, v0, v1

    const/4 v9, 0x7

    const/4 v10, 0x4

    move v3, v10

    if-le v2, v3, :cond_116

    const/4 v10, 0x1

    iget-object v2, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v10, 0x4

    check-cast v2, [C

    const/4 v9, 0x6

    add-int/lit8 v4, v1, 0x3

    const/4 v9, 0x3

    aget-char v4, v2, v4

    const/4 v9, 0x6

    const/16 v10, 0x2e

    move v5, v10

    if-ne v4, v5, :cond_116

    const/4 v10, 0x1

    aget-char v4, v2, v1

    const/4 v9, 0x1

    const/16 v10, 0x4f

    move v5, v10

    if-eq v4, v5, :cond_eb

    const/4 v9, 0x3

    const/16 v10, 0x6f

    move v5, v10

    if-ne v4, v5, :cond_116

    const/4 v10, 0x2

    :cond_eb
    const/4 v10, 0x3

    add-int/lit8 v4, v1, 0x1

    const/4 v9, 0x1

    aget-char v4, v2, v4

    const/4 v10, 0x5

    const/16 v9, 0x49

    move v5, v9

    if-eq v4, v5, :cond_fe

    const/4 v9, 0x6

    const/16 v9, 0x69

    move v5, v9

    if-ne v4, v5, :cond_116

    const/4 v9, 0x2

    :cond_fe
    const/4 v9, 0x3

    add-int/lit8 v4, v1, 0x2

    const/4 v10, 0x3

    aget-char v2, v2, v4

    const/4 v9, 0x7

    const/16 v9, 0x44

    move v4, v9

    if-eq v2, v4, :cond_111

    const/4 v9, 0x1

    const/16 v10, 0x64

    move v4, v10

    if-ne v2, v4, :cond_116

    const/4 v10, 0x6

    :cond_111
    const/4 v9, 0x5

    add-int/2addr v1, v3

    const/4 v9, 0x5

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    :cond_116
    const/4 v9, 0x2

    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v2, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x3

    check-cast v2, [C

    const/4 v9, 0x5

    iget v3, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    const/4 v9, 0x5

    sub-int/2addr v0, v3

    const/4 v9, 0x6

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    const/4 v9, 0x6

    return-object v1

    :cond_12a
    const/4 v9, 0x3

    invoke-static {v0, v5}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x5

    goto/16 :goto_97

    nop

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

.method public OooO0Oo(I)I
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x1

    add-int/lit8 v1, p1, 0x1

    iget v2, v10, Lo0o00O00/OooO0O0;->OooO0O0:I

    const-string v3, "Malformed DN: "

    const/4 v12, 0x4

    if-ge v1, v2, :cond_7e

    const/4 v12, 0x3

    iget-object v2, v10, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v12, 0x5

    check-cast v2, [C

    const/4 v12, 0x6

    aget-char p1, v2, p1

    const/16 v4, 0x46

    const/4 v12, 0x2

    const/16 v5, 0x41

    const/4 v12, 0x2

    const/16 v12, 0x66

    move v6, v12

    const/16 v12, 0x61

    move v7, v12

    const/16 v12, 0x39

    move v8, v12

    const/16 v12, 0x30

    move v9, v12

    if-lt p1, v9, :cond_32

    const/4 v12, 0x6

    if-gt p1, v8, :cond_32

    const/4 v12, 0x2

    sub-int/2addr p1, v9

    goto :goto_47

    :cond_32
    const/4 v12, 0x1

    if-lt p1, v7, :cond_3d

    const/4 v12, 0x7

    if-gt p1, v6, :cond_3d

    const/4 v12, 0x6

    add-int/lit8 p1, p1, -0x57

    const/4 v12, 0x5

    goto :goto_47

    :cond_3d
    const/4 v12, 0x1

    if-lt p1, v5, :cond_76

    const/4 v12, 0x1

    if-gt p1, v4, :cond_76

    const/4 v12, 0x5

    add-int/lit8 p1, p1, -0x37

    const/4 v12, 0x4

    :goto_47
    aget-char v1, v2, v1

    const/4 v12, 0x3

    if-lt v1, v9, :cond_53

    const/4 v12, 0x1

    if-gt v1, v8, :cond_53

    const/4 v12, 0x7

    sub-int/2addr v1, v9

    const/4 v12, 0x3

    goto :goto_68

    :cond_53
    const/4 v12, 0x7

    if-lt v1, v7, :cond_5e

    const/4 v12, 0x7

    if-gt v1, v6, :cond_5e

    const/4 v12, 0x1

    add-int/lit8 v1, v1, -0x57

    const/4 v12, 0x3

    goto :goto_68

    :cond_5e
    const/4 v12, 0x4

    if-lt v1, v5, :cond_6e

    const/4 v12, 0x6

    if-gt v1, v4, :cond_6e

    const/4 v12, 0x6

    add-int/lit8 v1, v1, -0x37

    const/4 v12, 0x2

    :goto_68
    shl-int/lit8 p1, p1, 0x4

    const/4 v12, 0x1

    add-int/2addr p1, v1

    const/4 v12, 0x5

    return p1

    :cond_6e
    const/4 v12, 0x2

    invoke-static {v0, v3}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x3

    const/4 p1, 0x0

    const/4 v12, 0x6

    return p1

    :cond_76
    const/4 v12, 0x7

    invoke-static {v0, v3}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v12, 0x0

    move p1, v12

    return p1

    :cond_7e
    const/4 v12, 0x6

    invoke-static {v0, v3}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0o()Ljava/lang/String;
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x7

    :goto_7
    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x2

    iget v2, v7, Lo0o00O00/OooO0O0;->OooO0O0:I

    const/4 v9, 0x4

    const/16 v3, 0x20

    const/4 v9, 0x5

    if-ge v1, v2, :cond_25

    const/4 v9, 0x5

    iget-object v4, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x7

    check-cast v4, [C

    const/4 v9, 0x3

    aget-char v4, v4, v1

    const/4 v9, 0x1

    if-ne v4, v3, :cond_25

    const/4 v9, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x4

    goto :goto_7

    :cond_25
    const/4 v9, 0x6

    if-ne v1, v2, :cond_2c

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v0, v9

    return-object v0

    :cond_2c
    const/4 v9, 0x5

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x1

    :goto_35
    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x1

    const/16 v9, 0x3d

    move v4, v9

    if-ge v1, v2, :cond_53

    const/4 v9, 0x4

    iget-object v5, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x7

    check-cast v5, [C

    const/4 v9, 0x2

    aget-char v5, v5, v1

    const/4 v9, 0x1

    if-eq v5, v4, :cond_53

    const/4 v9, 0x6

    if-eq v5, v3, :cond_53

    const/4 v9, 0x7

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x2

    goto :goto_35

    :cond_53
    const/4 v9, 0x2

    const-string v5, "Unexpected end of DN: "

    const/4 v9, 0x1

    if-ge v1, v2, :cond_136

    const/4 v9, 0x3

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0o0:I

    const/4 v9, 0x5

    iget-object v6, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x3

    check-cast v6, [C

    const/4 v9, 0x6

    aget-char v1, v6, v1

    const/4 v9, 0x2

    if-ne v1, v3, :cond_99

    const/4 v9, 0x1

    :goto_69
    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x4

    if-ge v1, v2, :cond_81

    iget-object v6, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    check-cast v6, [C

    const/4 v9, 0x5

    aget-char v6, v6, v1

    const/4 v9, 0x4

    if-eq v6, v4, :cond_81

    const/4 v9, 0x2

    if-ne v6, v3, :cond_81

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    goto :goto_69

    :cond_81
    const/4 v9, 0x4

    iget-object v6, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x1

    check-cast v6, [C

    const/4 v9, 0x5

    aget-char v6, v6, v1

    const/4 v9, 0x5

    if-ne v6, v4, :cond_92

    const/4 v9, 0x5

    if-eq v1, v2, :cond_92

    const/4 v9, 0x1

    goto :goto_9a

    :cond_92
    const/4 v9, 0x2

    invoke-static {v0, v5}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_96
    const/4 v9, 0x0

    move v0, v9

    return-object v0

    :cond_99
    const/4 v9, 0x2

    :goto_9a
    iget v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x2

    iput v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x6

    :goto_a3
    iget v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x1

    if-ge v0, v2, :cond_bc

    const/4 v9, 0x7

    iget-object v1, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x3

    check-cast v1, [C

    const/4 v9, 0x2

    aget-char v1, v1, v0

    const/4 v9, 0x5

    if-ne v1, v3, :cond_bc

    const/4 v9, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x7

    iput v0, v7, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v9, 0x3

    goto :goto_a3

    :cond_bc
    const/4 v9, 0x2

    iget v0, v7, Lo0o00O00/OooO0O0;->OooO0o0:I

    const/4 v9, 0x7

    iget v1, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    const/4 v9, 0x2

    sub-int v2, v0, v1

    const/4 v9, 0x3

    const/4 v3, 0x4

    const/4 v9, 0x4

    if-le v2, v3, :cond_122

    const/4 v9, 0x4

    iget-object v2, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x7

    check-cast v2, [C

    const/4 v9, 0x6

    add-int/lit8 v4, v1, 0x3

    const/4 v9, 0x4

    aget-char v4, v2, v4

    const/4 v9, 0x4

    const/16 v9, 0x2e

    move v5, v9

    if-ne v4, v5, :cond_122

    const/4 v9, 0x3

    aget-char v4, v2, v1

    const/4 v9, 0x6

    const/16 v9, 0x4f

    move v5, v9

    if-eq v4, v5, :cond_ec

    const/4 v9, 0x5

    const/16 v9, 0x6f

    move v5, v9

    if-ne v4, v5, :cond_122

    const/4 v9, 0x6

    :cond_ec
    const/4 v9, 0x5

    add-int/lit8 v4, v1, 0x1

    aget-char v4, v2, v4

    const/4 v9, 0x4

    const/16 v9, 0x49

    move v5, v9

    if-eq v4, v5, :cond_103

    add-int/lit8 v4, v1, 0x1

    const/4 v9, 0x4

    aget-char v4, v2, v4

    const/4 v9, 0x1

    const/16 v5, 0x69

    const/4 v9, 0x1

    if-ne v4, v5, :cond_122

    const/4 v9, 0x5

    :cond_103
    const/4 v9, 0x2

    add-int/lit8 v4, v1, 0x2

    const/4 v9, 0x1

    aget-char v4, v2, v4

    const/4 v9, 0x1

    const/16 v9, 0x44

    move v5, v9

    if-eq v4, v5, :cond_11c

    const/4 v9, 0x7

    add-int/lit8 v4, v1, 0x2

    const/4 v9, 0x5

    aget-char v2, v2, v4

    const/4 v9, 0x5

    const/16 v9, 0x64

    move v4, v9

    if-ne v2, v4, :cond_122

    const/4 v9, 0x1

    :cond_11c
    const/4 v9, 0x3

    add-int/2addr v1, v3

    const/4 v9, 0x1

    iput v1, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    const/4 v9, 0x2

    :cond_122
    const/4 v9, 0x3

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v2, v7, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v9, 0x2

    check-cast v2, [C

    const/4 v9, 0x5

    iget v3, v7, Lo0o00O00/OooO0O0;->OooO0Oo:I

    const/4 v9, 0x1

    sub-int/2addr v0, v3

    const/4 v9, 0x1

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    const/4 v9, 0x7

    return-object v1

    :cond_136
    const/4 v9, 0x7

    invoke-static {v0, v5}, LOooOoOO/o0OO00O;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    goto/16 :goto_96

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0o0()C
    .registers 14

    move-object v10, p0

    iget v0, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x4

    const/4 v12, 0x1

    move v1, v12

    add-int/2addr v0, v1

    const/4 v12, 0x5

    iput v0, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x5

    iget v2, v10, Lo0o00O00/OooO0O0;->OooO0O0:I

    const/4 v12, 0x1

    if-eq v0, v2, :cond_d4

    const/4 v12, 0x5

    iget-object v3, v10, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v12, 0x7

    check-cast v3, [C

    aget-char v3, v3, v0

    const/4 v12, 0x7

    const/16 v12, 0x20

    move v4, v12

    if-eq v3, v4, :cond_d1

    const/4 v12, 0x1

    const/16 v12, 0x25

    move v4, v12

    if-eq v3, v4, :cond_d1

    const/4 v12, 0x5

    const/16 v12, 0x5c

    move v4, v12

    if-eq v3, v4, :cond_d1

    const/4 v12, 0x6

    const/16 v12, 0x5f

    move v5, v12

    if-eq v3, v5, :cond_d1

    const/16 v12, 0x22

    move v5, v12

    if-eq v3, v5, :cond_d1

    const/4 v12, 0x4

    const/16 v12, 0x23

    move v5, v12

    if-eq v3, v5, :cond_d1

    const/4 v12, 0x6

    packed-switch v3, :pswitch_data_e6

    const/4 v12, 0x4

    packed-switch v3, :pswitch_data_f0

    const/4 v12, 0x6

    invoke-virtual {v10, v0}, Lo0o00O00/OooO0O0;->OooO0Oo(I)I

    move-result v12

    move v0, v12

    iget v3, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x3

    add-int/2addr v3, v1

    const/4 v12, 0x4

    iput v3, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x4

    const/16 v3, 0x80

    const/4 v12, 0x7

    if-ge v0, v3, :cond_5a

    const/4 v12, 0x6

    int-to-char v0, v0

    const/4 v12, 0x2

    return v0

    :cond_5a
    const/4 v12, 0x5

    const/16 v5, 0xc0

    const/4 v12, 0x1

    if-lt v0, v5, :cond_cc

    const/16 v12, 0xf7

    move v5, v12

    if-gt v0, v5, :cond_cc

    const/4 v12, 0x7

    const/16 v12, 0xdf

    move v5, v12

    if-gt v0, v5, :cond_71

    const/4 v12, 0x5

    and-int/lit8 v0, v0, 0x1f

    const/4 v12, 0x4

    move v5, v1

    goto :goto_84

    :cond_71
    const/4 v12, 0x7

    const/16 v12, 0xef

    move v5, v12

    if-gt v0, v5, :cond_7e

    const/4 v12, 0x2

    and-int/lit8 v0, v0, 0xf

    const/4 v12, 0x4

    const/4 v12, 0x2

    move v5, v12

    goto :goto_84

    :cond_7e
    const/4 v12, 0x1

    and-int/lit8 v0, v0, 0x7

    const/4 v12, 0x1

    const/4 v12, 0x3

    move v5, v12

    :goto_84
    const/4 v12, 0x0

    move v6, v12

    :goto_86
    if-ge v6, v5, :cond_c8

    const/4 v12, 0x4

    iget v7, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x7

    add-int/lit8 v8, v7, 0x1

    const/4 v12, 0x7

    iput v8, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x6

    if-eq v8, v2, :cond_cc

    const/4 v12, 0x5

    iget-object v9, v10, Lo0o00O00/OooO0O0;->OooO0oO:Ljava/io/Serializable;

    const/4 v12, 0x1

    check-cast v9, [C

    const/4 v12, 0x7

    aget-char v8, v9, v8

    const/4 v12, 0x1

    if-eq v8, v4, :cond_a2

    const/4 v12, 0x4

    goto :goto_cd

    :cond_a2
    const/4 v12, 0x7

    add-int/lit8 v7, v7, 0x2

    const/4 v12, 0x2

    iput v7, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x4

    invoke-virtual {v10, v7}, Lo0o00O00/OooO0O0;->OooO0Oo(I)I

    move-result v12

    move v7, v12

    iget v8, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x5

    add-int/2addr v8, v1

    const/4 v12, 0x5

    iput v8, v10, Lo0o00O00/OooO0O0;->OooO0OO:I

    const/4 v12, 0x4

    and-int/lit16 v8, v7, 0xc0

    const/4 v12, 0x6

    if-eq v8, v3, :cond_bd

    const/4 v12, 0x1

    goto :goto_cd

    :cond_bd
    shl-int/lit8 v0, v0, 0x6

    const/4 v12, 0x3

    and-int/lit8 v7, v7, 0x3f

    const/4 v12, 0x4

    add-int/2addr v0, v7

    const/4 v12, 0x3

    add-int/lit8 v6, v6, 0x1

    goto :goto_86

    :cond_c8
    const/4 v12, 0x5

    int-to-char v0, v0

    const/4 v12, 0x7

    return v0

    :cond_cc
    const/4 v12, 0x4

    :goto_cd
    const/16 v12, 0x3f

    move v0, v12

    return v0

    :cond_d1
    const/4 v12, 0x3

    :pswitch_d2
    const/4 v12, 0x1

    return v3

    :cond_d4
    const/4 v12, 0x1

    iget-object v0, v10, Lo0o00O00/OooO0O0;->OooO00o:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x4

    const-string v12, "Unexpected end of DN: "

    move-object v1, v12

    invoke-static {v0, v1}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    move v0, v12

    return v0

    nop

    nop

    :pswitch_data_e6
    .packed-switch 0x2a
        :pswitch_d2
        :pswitch_d2
        :pswitch_d2
    .end packed-switch

    :pswitch_data_f0
    .packed-switch 0x3b
        :pswitch_d2
        :pswitch_d2
        :pswitch_d2
        :pswitch_d2
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
