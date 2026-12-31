.class public final Lo0oOO0Oo/o00Oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public Oooo:Z

.field public Oooo0O0:Z

.field public Oooo0OO:Z

.field public Oooo0o:Landroid/text/Editable;

.field public Oooo0o0:LoOOOO0O/o0O0ooO;

.field public Oooo0oO:I

.field public Oooo0oo:Z


# virtual methods
.method public final OooO00o(Landroid/text/Editable;)Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lo0oOO0Oo/o00Oo00;->Oooo0o0:LoOOOO0O/o0O0ooO;

    const-string v12, "Obfuscation by YRF"

    invoke-virtual {v0}, LoOOOO0O/o0O0ooO;->OooO0o()V

    const/4 v12, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    const-string v11, "+"

    move-object v1, v11

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    iget v1, p0, Lo0oOO0Oo/o00Oo00;->Oooo0oO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    iget-boolean v1, p0, Lo0oOO0Oo/o00Oo00;->Oooo:Z

    const/4 v12, 0x2

    const/16 v11, 0x30

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    if-nez v1, :cond_37

    const/4 v12, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move v4, v11

    if-lez v4, :cond_49

    const/4 v12, 0x7

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    move v4, v11

    if-eq v4, v2, :cond_49

    const/4 v12, 0x7

    :cond_37
    const/4 v12, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    :cond_49
    const/4 v12, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move v4, v11

    const-string v11, ""

    move-object v5, v11

    move v6, v3

    move v7, v6

    move-object v8, v5

    :goto_55
    if-ge v6, v4, :cond_75

    const/4 v12, 0x4

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-static {v9}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_71

    const/4 v12, 0x1

    if-eqz v7, :cond_6f

    const/4 v12, 0x3

    iget-object v8, p0, Lo0oOO0Oo/o00Oo00;->Oooo0o0:LoOOOO0O/o0O0ooO;

    const/4 v12, 0x5

    invoke-virtual {v8, v7}, LoOOOO0O/o0O0ooO;->OooO(C)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    :cond_6f
    const/4 v12, 0x6

    move v7, v9

    :cond_71
    const/4 v12, 0x5

    add-int/lit8 v6, v6, 0x1

    goto :goto_55

    :cond_75
    const/4 v12, 0x6

    if-eqz v7, :cond_81

    const/4 v12, 0x3

    iget-object v4, p0, Lo0oOO0Oo/o00Oo00;->Oooo0o0:LoOOOO0O/o0O0ooO;

    const/4 v12, 0x7

    invoke-virtual {v4, v7}, LoOOOO0O/o0O0ooO;->OooO(C)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    :cond_81
    const/4 v12, 0x4

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    if-nez v1, :cond_9a

    const/4 v12, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move v1, v11

    if-eqz v1, :cond_9a

    const/4 v12, 0x5

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    move p1, v11

    if-eq p1, v2, :cond_d4

    const/4 v12, 0x4

    :cond_9a
    const/4 v12, 0x7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    move p1, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v1, v11

    if-le p1, v1, :cond_d2

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move p1, v11

    invoke-virtual {v4, p1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move p1, v11

    const/16 v11, 0x20

    move v1, v11

    if-ne p1, v1, :cond_c6

    const/4 v12, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move p1, v11

    add-int/lit8 p1, p1, 0x1

    const/4 v12, 0x5

    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    goto :goto_d5

    :cond_c6
    const/4 v12, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move p1, v11

    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    goto :goto_d5

    :cond_d2
    const/4 v12, 0x3

    move-object v4, v5

    :cond_d4
    const/4 v12, 0x4

    :goto_d5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_de

    const/4 v12, 0x6

    return-object v5

    :cond_de
    const/4 v12, 0x6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final declared-synchronized afterTextChanged(Landroid/text/Editable;)V
    .registers 14

    monitor-enter p0

    :try_start_1
    const/4 v11, 0x3

    iget-boolean v0, p0, Lo0oOO0Oo/o00Oo00;->Oooo0OO:Z

    const/4 v11, 0x7

    const/4 v10, 0x0

    move v1, v10

    const/4 v10, 0x1

    move v2, v10

    if-eqz v0, :cond_1e

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move p1, v10

    if-eqz p1, :cond_15

    const/4 v11, 0x5

    move v1, v2

    :cond_15
    iput-boolean v1, p0, Lo0oOO0Oo/o00Oo00;->Oooo0OO:Z
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_1a

    monitor-exit p0

    const/4 v11, 0x4

    return-void

    :catchall_1a
    move-exception v0

    move-object p1, v0

    goto/16 :goto_de

    :cond_1e
    :try_start_1e
    const/4 v11, 0x7

    iget-boolean v0, p0, Lo0oOO0Oo/o00Oo00;->Oooo0O0:Z
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_1a

    if-eqz v0, :cond_27

    const/4 v11, 0x5

    monitor-exit p0

    const/4 v11, 0x5

    return-void

    :cond_27
    const/4 v11, 0x2

    :try_start_28
    const/4 v11, 0x4

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v10

    move v0, v10

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move v3, v10

    if-ne v0, v3, :cond_37

    move v3, v2

    goto :goto_39

    :cond_37
    const/4 v11, 0x5

    move v3, v1

    :goto_39
    invoke-virtual {p0, p1}, Lo0oOO0Oo/o00Oo00;->OooO00o(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_4c

    const/4 v11, 0x7

    goto :goto_9e

    :cond_4c
    const/4 v11, 0x1

    if-eqz v3, :cond_55

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v0, v10

    goto :goto_9e

    :cond_55
    const/4 v11, 0x4

    move v4, v1

    move v5, v4

    :goto_58
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move v6, v10

    if-ge v4, v6, :cond_78

    if-lt v4, v0, :cond_62

    goto :goto_79

    :cond_62
    const/4 v11, 0x2

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    move v6, v10

    invoke-static {v6}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_73

    const/4 v11, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    :cond_73
    const/4 v11, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x4

    goto :goto_58

    :cond_78
    const/4 v11, 0x3

    :goto_79
    move v0, v1

    move v4, v0

    :goto_7b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v6, v10

    if-ge v0, v6, :cond_9c

    const/4 v11, 0x4

    if-ne v4, v5, :cond_86

    goto :goto_9e

    :cond_86
    const/4 v11, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v6, v10

    invoke-static {v6}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_97

    const/4 v11, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x2

    :cond_97
    const/4 v11, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x3

    goto :goto_7b

    :cond_9c
    const/4 v11, 0x4

    move v0, v1

    :goto_9e
    if-nez v3, :cond_b6

    const/4 v11, 0x2

    :goto_a1
    add-int/lit8 v3, v0, -0x1

    const/4 v11, 0x4

    if-lez v3, :cond_b6

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v3, v10

    invoke-static {v3}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v10

    move v3, v10
    :try_end_b0
    .catchall {:try_start_28 .. :try_end_b0} :catchall_1a

    if-nez v3, :cond_b6

    add-int/lit8 v0, v0, -0x1

    const/4 v11, 0x2

    goto :goto_a1

    :cond_b6
    const/4 v11, 0x7

    :try_start_b7
    const/4 v11, 0x5

    iput-boolean v2, p0, Lo0oOO0Oo/o00Oo00;->Oooo0O0:Z

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    move v6, v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    move v9, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x0

    move v8, v10

    move-object v4, p1

    invoke-interface/range {v4 .. v9}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    iput-boolean v1, p0, Lo0oOO0Oo/o00Oo00;->Oooo0O0:Z

    const/4 v11, 0x2

    iput-object v4, p0, Lo0oOO0Oo/o00Oo00;->Oooo0o:Landroid/text/Editable;

    invoke-static {v4, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_d5} :catch_d6
    .catchall {:try_start_b7 .. :try_end_d5} :catchall_1a

    goto :goto_db

    :catch_d6
    move-exception v0

    move-object p1, v0

    :try_start_d8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_db
    .catchall {:try_start_d8 .. :try_end_db} :catchall_1a

    :goto_db
    monitor-exit p0

    const/4 v11, 0x1

    return-void

    :goto_de
    :try_start_de
    const/4 v11, 0x5

    monitor-exit p0
    :try_end_e0
    .catchall {:try_start_de .. :try_end_e0} :catchall_1a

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
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 9

    move-object v1, p0

    iget-boolean p4, v1, Lo0oOO0Oo/o00Oo00;->Oooo0O0:Z

    const/4 v3, 0x4

    if-nez p4, :cond_3d

    const/4 v3, 0x3

    iget-boolean p4, v1, Lo0oOO0Oo/o00Oo00;->Oooo0OO:Z

    const/4 v3, 0x6

    if-eqz p4, :cond_e

    const/4 v3, 0x7

    goto :goto_3e

    :cond_e
    const/4 v3, 0x7

    if-lez p3, :cond_3d

    const/4 v3, 0x3

    move p4, p2

    :goto_13
    add-int v0, p2, p3

    const/4 v3, 0x1

    if-ge p4, v0, :cond_3d

    const/4 v3, 0x4

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    move v0, v3

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_38

    iget-boolean p1, v1, Lo0oOO0Oo/o00Oo00;->Oooo0oo:Z

    const/4 v3, 0x7

    if-nez p1, :cond_3d

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, Lo0oOO0Oo/o00Oo00;->Oooo0OO:Z

    const/4 v3, 0x7

    iget-object p1, v1, Lo0oOO0Oo/o00Oo00;->Oooo0o0:LoOOOO0O/o0O0ooO;

    const/4 v3, 0x3

    invoke-virtual {p1}, LoOOOO0O/o0O0ooO;->OooO0o()V

    const/4 v3, 0x2

    return-void

    :cond_38
    const/4 v3, 0x6

    add-int/lit8 p4, p4, 0x1

    const/4 v3, 0x4

    goto :goto_13

    :cond_3d
    const/4 v3, 0x4

    :goto_3e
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
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 9

    move-object v1, p0

    iget-boolean p3, v1, Lo0oOO0Oo/o00Oo00;->Oooo0O0:Z

    const/4 v3, 0x3

    if-nez p3, :cond_34

    const/4 v3, 0x3

    iget-boolean p3, v1, Lo0oOO0Oo/o00Oo00;->Oooo0OO:Z

    if-eqz p3, :cond_d

    const/4 v3, 0x1

    goto :goto_35

    :cond_d
    const/4 v3, 0x1

    if-lez p4, :cond_34

    move p3, p2

    :goto_11
    add-int v0, p2, p4

    const/4 v3, 0x5

    if-ge p3, v0, :cond_34

    const/4 v3, 0x1

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    move v0, v3

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_2f

    const/4 v3, 0x3

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, v1, Lo0oOO0Oo/o00Oo00;->Oooo0OO:Z

    iget-object p1, v1, Lo0oOO0Oo/o00Oo00;->Oooo0o0:LoOOOO0O/o0O0ooO;

    invoke-virtual {p1}, LoOOOO0O/o0O0ooO;->OooO0o()V

    const/4 v3, 0x7

    return-void

    :cond_2f
    const/4 v3, 0x6

    add-int/lit8 p3, p3, 0x1

    const/4 v3, 0x5

    goto :goto_11

    :cond_34
    const/4 v3, 0x1

    :goto_35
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
.end method
