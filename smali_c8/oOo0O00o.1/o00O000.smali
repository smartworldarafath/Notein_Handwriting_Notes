.class public LoOo0O00o/o00O000;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o00O000;

    const/4 v5, 0x2

    const/4 v3, 0x6

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x4

    sput-object v0, LoOo0O00o/o00O000;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v5, 0x3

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
.end method

.method public constructor <init>([B)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    array-length v0, p1

    const/4 v3, 0x5

    const/4 v2, 0x4

    move v1, v2

    if-lt v0, v1, :cond_43

    const/4 v4, 0x3

    iput-object p1, p0, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p1, v2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_37

    const/4 v4, 0x5

    const/4 v2, 0x1

    move p1, v2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_37

    const/4 v3, 0x1

    const/4 v2, 0x2

    move p1, v2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_37

    const/4 v3, 0x6

    const/4 v2, 0x3

    move p1, v2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_37

    const/4 v4, 0x1

    return-void

    :cond_37
    const/4 v4, 0x6

    const-string v2, "illegal characters in GeneralizedTime string"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_43
    const/4 v3, 0x7

    const-string v2, "GeneralizedTime string too short"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v3, 0x4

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

    nop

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

.method public static OooOo0O(I)Ljava/lang/String;
    .registers 6

    const/16 v1, 0xa

    move v0, v1

    if-ge p0, v0, :cond_f

    const/4 v4, 0x3

    const-string v1, "0"

    move-object v0, v1

    invoke-static {p0, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_f
    const/4 v3, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00O000;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_5b

    const/4 v5, 0x6

    instance-of v0, v2, LoOo0O00o/o00O000;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    const/4 v4, 0x4

    goto :goto_5c

    :cond_b
    const/4 v5, 0x7

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, LoOo0O00o/o00O000;

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    const/4 v5, 0x2

    check-cast v0, LoOo0O00o/o00O000;

    const/4 v5, 0x6

    return-object v0

    :cond_1b
    const/4 v5, 0x6

    instance-of v0, v2, [B

    const/4 v4, 0x3

    if-eqz v0, :cond_47

    const/4 v4, 0x2

    :try_start_22
    const/4 v5, 0x7

    sget-object v0, LoOo0O00o/o00O000;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v5, 0x1

    check-cast v2, [B

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Lo00OOOoO/OooOo00;->oo000o([B)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LoOo0O00o/o00O000;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_30} :catch_31

    return-object v2

    :catch_31
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "encoding error in getInstance: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-static {v2, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :goto_41
    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_47
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v5, "illegal object in getInstance: "

    move-object v0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    goto :goto_41

    :cond_5b
    const/4 v5, 0x3

    :goto_5c
    check-cast v2, LoOo0O00o/o00O000;

    const/4 v4, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoO(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v7, p0

    const/16 v9, 0xe

    move v0, v9

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x1

    move v2, v9

    move v3, v2

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    move v4, v9

    if-ge v3, v4, :cond_2b

    const/4 v9, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v4, v9

    const/16 v9, 0x30

    move v5, v9

    if-gt v5, v4, :cond_2b

    const/4 v9, 0x7

    const/16 v9, 0x39

    move v5, v9

    if-le v4, v5, :cond_26

    const/4 v9, 0x4

    goto :goto_2c

    :cond_26
    const/4 v9, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x6

    goto :goto_c

    :cond_2b
    const/4 v9, 0x5

    :goto_2c
    add-int/lit8 v4, v3, -0x1

    const/4 v9, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v6, v9

    if-le v4, v5, :cond_50

    const/4 v9, 0x4

    move v2, v9

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    :goto_46
    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    return-object v7

    :cond_50
    const/4 v9, 0x5

    if-ne v4, v2, :cond_76

    const/4 v9, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "00"

    move-object v4, v9

    :goto_65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    goto :goto_46

    :cond_76
    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-ne v4, v2, :cond_8f

    const/4 v9, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "0"

    move-object v4, v9

    goto :goto_65

    :cond_8f
    const/4 v9, 0x4

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, LoOo0O00o/o00O000;

    const/4 v3, 0x7

    if-nez v0, :cond_a

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_a
    const/4 v3, 0x3

    check-cast p1, LoOo0O00o/o00O000;

    const/4 v3, 0x4

    iget-object p1, p1, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v3, 0x5

    iget-object v0, v1, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v3, 0x3

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    move p1, v3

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

.method public OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 9

    move-object v2, p0

    const/16 v5, 0x18

    move v0, v5

    iget-object v1, v2, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const/4 v4, 0x5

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
.end method

.method public final OooOO0O()Z
    .registers 6

    move-object v1, p0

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

    nop

    nop

    nop
.end method

.method public OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v3, 0x5

    array-length v0, v0

    const/4 v3, 0x2

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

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
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0O00000;

    const/4 v4, 0x2

    iget-object v1, v2, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v4, 0x1

    invoke-direct {v0, v1}, LoOo0O00o/o00O000;-><init>([B)V

    const/4 v5, 0x5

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
.end method

.method public OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0O00000;

    const/4 v4, 0x4

    iget-object v1, v2, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v4, 0x6

    invoke-direct {v0, v1}, LoOo0O00o/o00O000;-><init>([B)V

    const/4 v4, 0x1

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
.end method

.method public final OooOo()Z
    .registers 9

    const/4 v4, 0x0

    move v0, v4

    move v1, v0

    :goto_3
    iget-object v2, p0, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v6, 0x2

    array-length v3, v2

    const/4 v6, 0x3

    if-eq v1, v3, :cond_22

    const/4 v6, 0x7

    aget-byte v2, v2, v1

    const/4 v7, 0x3

    const/16 v4, 0x2e

    move v3, v4

    if-ne v2, v3, :cond_1d

    const/4 v7, 0x3

    const/16 v4, 0xe

    move v2, v4

    if-ne v1, v2, :cond_1d

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x2

    return v0

    :cond_1d
    const/4 v7, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x5

    goto :goto_3

    :cond_22
    const/4 v6, 0x4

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

    nop
.end method

.method public final OooOo00()Ljava/text/SimpleDateFormat;
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, LoOo0O00o/o00O000;->OooOo()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_14

    const/4 v6, 0x7

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x1

    const-string v6, "yyyyMMddHHmmss.SSSz"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    goto :goto_63

    :cond_14
    const/4 v6, 0x2

    const/16 v0, 0xc

    const/4 v6, 0x1

    invoke-virtual {v4, v0}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_36

    const/4 v6, 0x7

    const/16 v6, 0xd

    move v0, v6

    invoke-virtual {v4, v0}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_36

    const/4 v6, 0x6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x6

    const-string v6, "yyyyMMddHHmmssz"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    goto :goto_63

    :cond_36
    const/4 v6, 0x1

    const/16 v6, 0xa

    move v0, v6

    invoke-virtual {v4, v0}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_58

    const/4 v6, 0x5

    const/16 v0, 0xb

    const/4 v6, 0x1

    invoke-virtual {v4, v0}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_58

    const/4 v6, 0x6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x6

    const-string v6, "yyyyMMddHHmmz"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_63

    :cond_58
    const/4 v6, 0x3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x5

    const-string v6, "yyyyMMddHHz"

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    :goto_63
    new-instance v1, Ljava/util/SimpleTimeZone;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    const-string v3, "Z"

    const/4 v6, 0x1

    invoke-direct {v1, v2, v3}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v6, 0x7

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
.end method

.method public final OooOoO0(I)Z
    .registers 8

    move-object v2, p0

    iget-object v0, v2, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v4, 0x6

    array-length v1, v0

    const/4 v4, 0x5

    if-le v1, p1, :cond_1b

    const/4 v5, 0x5

    aget-byte p1, v0, p1

    const/4 v5, 0x3

    const/16 v5, 0x30

    move v0, v5

    if-lt p1, v0, :cond_1b

    const/4 v4, 0x7

    const/16 v4, 0x39

    move v0, v4

    if-gt p1, v0, :cond_1b

    const/4 v4, 0x4

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_1b
    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v3, 0x6

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v0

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
