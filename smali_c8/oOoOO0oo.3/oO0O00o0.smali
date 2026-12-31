.class public final LoOoOO0oo/oO0O00o0;
.super LoOo0O00o/oOO00O;

# interfaces
.implements LoOo0O00o/o000OOo0;


# instance fields
.field public final Oooo0O0:LoOo0O00o/o00O0OO0;


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OO0;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    instance-of v0, p1, LoOo0O00o/o00OO000;

    const/4 v3, 0x6

    if-nez v0, :cond_1e

    instance-of v0, p1, LoOo0O00o/o00O000;

    const/4 v3, 0x2

    if-eqz v0, :cond_12

    const/4 v3, 0x6

    goto :goto_1f

    :cond_12
    const/4 v3, 0x2

    const-string v3, "unknown object passed to Time"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_1e
    const/4 v3, 0x2

    :goto_1f
    iput-object p1, v1, LoOoOO0oo/oO0O00o0;->Oooo0O0:LoOo0O00o/o00O0OO0;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00o0;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_44

    const/4 v3, 0x2

    instance-of v0, v1, LoOoOO0oo/oO0O00o0;

    if-eqz v0, :cond_a

    const/4 v3, 0x7

    goto :goto_44

    :cond_a
    const/4 v3, 0x7

    instance-of v0, v1, LoOo0O00o/o00OO000;

    const/4 v3, 0x6

    if-eqz v0, :cond_1b

    const/4 v3, 0x1

    new-instance v0, LoOoOO0oo/oO0O00o0;

    check-cast v1, LoOo0O00o/o00OO000;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, LoOoOO0oo/oO0O00o0;-><init>(LoOo0O00o/o00O0OO0;)V

    const/4 v3, 0x2

    return-object v0

    :cond_1b
    const/4 v3, 0x7

    instance-of v0, v1, LoOo0O00o/o00O000;

    if-eqz v0, :cond_2b

    const/4 v3, 0x6

    new-instance v0, LoOoOO0oo/oO0O00o0;

    const/4 v3, 0x3

    check-cast v1, LoOo0O00o/o00O000;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, LoOoOO0oo/oO0O00o0;-><init>(LoOo0O00o/o00O0OO0;)V

    return-object v0

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "unknown object in factory: "

    move-object v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_44
    :goto_44
    check-cast v1, LoOoOO0oo/oO0O00o0;

    const/4 v3, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOO0oo/oO0O00o0;->Oooo0O0:LoOo0O00o/o00O0OO0;

    const/4 v3, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, LoOoOO0oo/oO0O00o0;->Oooo0O0:LoOo0O00o/o00O0OO0;

    const/4 v13, 0x2

    instance-of v1, v0, LoOo0O00o/o00OO000;

    const/4 v13, 0x3

    const-string v12, "GMT"

    move-object v2, v12

    const-string v12, "GMT+00:00"

    move-object v3, v12

    const/16 v12, 0x2d

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    const/16 v12, 0x2b

    move v6, v12

    const-string v12, ":"

    move-object v7, v12

    if-eqz v1, :cond_fc

    const/4 v13, 0x3

    check-cast v0, LoOo0O00o/o00OO000;

    const/4 v13, 0x4

    iget-object v0, v0, LoOo0O00o/o00OO000;->Oooo0O0:[B

    const/4 v13, 0x1

    invoke-static {v0}, LoOoOoOOo/x0;->OooO00o([B)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    move v1, v12

    const/16 v12, 0xc

    move v8, v12

    const/16 v12, 0xa

    move v9, v12

    if-gez v1, :cond_61

    const/4 v13, 0x4

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    move v1, v12

    if-gez v1, :cond_61

    const/4 v13, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move v1, v12

    const/16 v12, 0xb

    move v2, v12

    if-ne v1, v2, :cond_55

    const/4 v13, 0x3

    invoke-virtual {v0, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "00GMT+00:00"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    goto/16 :goto_de

    :cond_55
    const/4 v13, 0x4

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    goto :goto_de

    :cond_61
    const/4 v13, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    move v1, v12

    if-gez v1, :cond_6f

    const/4 v13, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    move v1, v12

    :cond_6f
    const/4 v13, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    const/4 v13, 0x1

    if-ne v1, v3, :cond_82

    const/4 v13, 0x1

    const-string v12, "00"

    move-object v3, v12

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    :cond_82
    const/4 v13, 0x6

    const/16 v12, 0xf

    move v3, v12

    if-ne v1, v9, :cond_b7

    const/4 v13, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v0, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "00GMT"

    move-object v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0xd

    move v2, v12

    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_ae
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    goto :goto_de

    :cond_b7
    const/4 v13, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x4

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x11

    move v2, v12

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    goto :goto_ae

    :goto_de
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v1, v12

    const/16 v12, 0x35

    move v2, v12

    if-ge v1, v2, :cond_f2

    const/4 v13, 0x1

    const-string v12, "20"

    move-object v1, v12

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_f2
    const/4 v13, 0x6

    const-string v12, "19"

    move-object v1, v12

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_fc
    const/4 v13, 0x3

    check-cast v0, LoOo0O00o/o00O000;

    const/4 v13, 0x6

    iget-object v1, v0, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v13, 0x2

    invoke-static {v1}, LoOoOoOOo/x0;->OooO00o([B)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    const/4 v12, 0x1

    move v8, v12

    invoke-static {v8, v1}, Landroidx/compose/runtime/o000O;->OooO0O0(ILjava/lang/String;)C

    move-result v9

    const/16 v12, 0x5a

    move v10, v12

    if-ne v9, v10, :cond_125

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    move v0, v12

    sub-int/2addr v0, v8

    const/4 v13, 0x3

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_125
    const/4 v13, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v9, v3, -0x6

    const/4 v13, 0x4

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v4, :cond_137

    const/4 v13, 0x5

    if-ne v9, v6, :cond_144

    const/4 v13, 0x4

    :cond_137
    const/4 v13, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    move v9, v12

    add-int/lit8 v3, v3, -0x9

    const/4 v13, 0x6

    if-ne v9, v3, :cond_144

    const/4 v13, 0x5

    return-object v1

    :cond_144
    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    move v3, v12

    add-int/lit8 v9, v3, -0x5

    const/4 v13, 0x4

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v4, :cond_24b

    const/4 v13, 0x3

    if-ne v10, v6, :cond_159

    const/4 v13, 0x3

    goto/16 :goto_24c

    :cond_159
    const/4 v13, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    move v3, v12

    add-int/lit8 v3, v3, -0x3

    const/4 v13, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v9, v12

    if-eq v9, v4, :cond_224

    const/4 v13, 0x2

    if-ne v9, v6, :cond_16f

    const/4 v13, 0x6

    goto/16 :goto_225

    :cond_16f
    const/4 v13, 0x5

    invoke-static {v1}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v3, v12

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v4}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v12

    move v5, v12

    const-string v12, "+"

    move-object v6, v12

    if-gez v5, :cond_18a

    const/4 v13, 0x7

    neg-int v5, v5

    const-string v9, "-"

    const/4 v13, 0x3

    goto :goto_18c

    :cond_18a
    const/4 v13, 0x5

    move-object v9, v6

    :goto_18c
    const v10, 0x36ee80

    const/4 v13, 0x6

    div-int v11, v5, v10

    const/4 v13, 0x2

    mul-int/2addr v10, v11

    const/4 v13, 0x7

    sub-int/2addr v5, v10

    const/4 v13, 0x7

    const v10, 0xea60

    const/4 v13, 0x6

    div-int/2addr v5, v10

    const/4 v13, 0x7

    :try_start_19d
    const/4 v13, 0x6

    invoke-virtual {v4}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v12

    move v10, v12

    if-eqz v10, :cond_1f8

    const/4 v13, 0x6

    invoke-virtual {v0}, LoOo0O00o/o00O000;->OooOo()Z

    move-result v12

    move v10, v12

    if-eqz v10, :cond_1b3

    const/4 v13, 0x5

    invoke-static {v1}, LoOo0O00o/o00O000;->OooOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    :cond_1b3
    const/4 v13, 0x6

    invoke-virtual {v0}, LoOo0O00o/o00O000;->OooOo00()Ljava/text/SimpleDateFormat;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x7

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LoOo0O00o/o00O000;->OooOo0O(I)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LoOo0O00o/o00O000;->OooOo0O(I)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v4, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_1f8

    const/4 v13, 0x2

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v0, v12
    :try_end_1f1
    .catch Ljava/text/ParseException; {:try_start_19d .. :try_end_1f1} :catch_1f8

    if-eqz v0, :cond_1f5

    const/4 v13, 0x2

    goto :goto_1f7

    :cond_1f5
    const/4 v12, -0x1

    move v8, v12

    :goto_1f7
    add-int/2addr v11, v8

    :catch_1f8
    :cond_1f8
    const/4 v13, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LoOo0O00o/o00O000;->OooOo0O(I)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LoOo0O00o/o00O000;->OooOo0O(I)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_224
    const/4 v13, 0x2

    :goto_225
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v13, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x5

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":00"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    return-object v0

    :cond_24b
    const/4 v13, 0x5

    :goto_24c
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x2

    const/4 v13, 0x7

    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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
.end method
