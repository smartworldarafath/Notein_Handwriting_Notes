.class public final LoOoOO0oo/oO00o0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:Ljava/util/Hashtable;

.field public Oooo0OO:Ljava/util/Vector;


# direct methods
.method public static OooO(LoOo0O00o/o00;)LoOoOO0oo/oO00o0;
    .registers 14

    move-object v9, p0

    instance-of v0, v9, LoOoOO0oo/oO00o0;

    const-string v11, "Obfuscation by YRF"

    if-eqz v0, :cond_c

    const/4 v12, 0x6

    check-cast v9, LoOoOO0oo/oO00o0;

    const/4 v12, 0x1

    return-object v9

    :cond_c
    const/4 v12, 0x3

    const/4 v12, 0x0

    move v0, v12

    if-eqz v9, :cond_163

    const/4 v11, 0x1

    new-instance v1, LoOoOO0oo/oO00o0;

    const/4 v12, 0x1

    invoke-static {v9}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v11

    move-object v9, v11

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x4

    new-instance v2, Ljava/util/Hashtable;

    const/4 v11, 0x4

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    const/4 v11, 0x3

    iput-object v2, v1, LoOoOO0oo/oO00o0;->Oooo0O0:Ljava/util/Hashtable;

    new-instance v2, Ljava/util/Vector;

    const/4 v12, 0x1

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v11, 0x3

    iput-object v2, v1, LoOoOO0oo/oO00o0;->Oooo0OO:Ljava/util/Vector;

    invoke-virtual {v9}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v11

    move-object v9, v11

    :goto_35
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_161

    const/4 v12, 0x3

    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    sget-object v3, LoOoOO0oo/oO00o00O;->Oooo0o:LoOo0O00o/oo00o;

    const/4 v11, 0x6

    instance-of v3, v2, LoOoOO0oo/oO00o00O;

    const/4 v11, 0x2

    if-eqz v3, :cond_50

    const/4 v12, 0x6

    check-cast v2, LoOoOO0oo/oO00o00O;

    const/4 v11, 0x7

    goto/16 :goto_13d

    :cond_50
    const/4 v11, 0x2

    if-eqz v2, :cond_13b

    const/4 v11, 0x6

    new-instance v3, LoOoOO0oo/oO00o00O;

    const/4 v11, 0x2

    invoke-static {v2}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v12

    move-object v2, v12

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v11

    move v4, v11

    const/4 v11, 0x1

    move v5, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v12, 0x2

    move v7, v12

    if-ne v4, v7, :cond_8e

    const/4 v11, 0x7

    invoke-virtual {v2, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v4, v11

    invoke-static {v4}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v12

    move-object v4, v12

    iput-object v4, v3, LoOoOO0oo/oO00o00O;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v11, 0x1

    iput-boolean v6, v3, LoOoOO0oo/oO00o00O;->Oooo0OO:Z

    const/4 v11, 0x5

    invoke-virtual {v2, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v2, v11

    :goto_83
    invoke-static {v2}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v12

    move-object v2, v12

    iput-object v2, v3, LoOoOO0oo/oO00o00O;->Oooo0o0:LoOo0O00o/o00O0;

    const/4 v12, 0x5

    move-object v2, v3

    goto/16 :goto_13d

    :cond_8e
    const/4 v12, 0x2

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v12

    move v4, v12

    const/4 v11, 0x3

    move v8, v11

    if-ne v4, v8, :cond_12d

    const/4 v12, 0x7

    invoke-virtual {v2, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v4, v12

    invoke-static {v4}, LoOo0O00o/oo00o;->OooOo(LoOo0O00o/o00;)LoOo0O00o/oo00o;

    move-result-object v12

    move-object v4, v12

    iput-object v4, v3, LoOoOO0oo/oO00o00O;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v12, 0x7

    invoke-virtual {v2, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v4, v11

    if-eqz v4, :cond_11a

    const/4 v11, 0x1

    instance-of v5, v4, LoOo0O00o/o000OO00;

    const/4 v12, 0x1

    if-eqz v5, :cond_b4

    goto :goto_11b

    :cond_b4
    instance-of v5, v4, [B

    const/4 v11, 0x7

    if-eqz v5, :cond_102

    const/4 v12, 0x1

    check-cast v4, [B

    const/4 v11, 0x1

    :try_start_bd
    const/4 v12, 0x7

    invoke-static {v4}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    const-class v5, LoOo0O00o/o000OO00;

    const/4 v12, 0x4

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_d4

    const/4 v11, 0x7

    check-cast v4, LoOo0O00o/o000OO00;

    const/4 v11, 0x3

    goto :goto_11e

    :catch_d2
    move-exception v9

    goto :goto_ef

    :cond_d4
    const/4 v11, 0x5

    new-instance v9, Ljava/lang/IllegalStateException;

    const/4 v12, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, "unexpected object: "

    move-object v2, v11

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v9, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw v9
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_ef} :catch_d2

    :goto_ef
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v12, "failed to construct boolean from byte[]: "

    move-object v2, v12

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-static {v9, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x4

    return-object v0

    :cond_102
    const/4 v11, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v9, v11

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v9, v12

    const-string v12, "illegal object in getInstance: "

    move-object v1, v12

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x1

    return-object v0

    :cond_11a
    const/4 v11, 0x1

    :goto_11b
    check-cast v4, LoOo0O00o/o000OO00;

    const/4 v12, 0x2

    :goto_11e
    invoke-virtual {v4}, LoOo0O00o/o000OO00;->OooOo0O()Z

    move-result v11

    move v4, v11

    iput-boolean v4, v3, LoOoOO0oo/oO00o00O;->Oooo0OO:Z

    const/4 v11, 0x1

    invoke-virtual {v2, v7}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v2, v12

    goto/16 :goto_83

    :cond_12d
    const/4 v11, 0x6

    const-string v12, "Bad sequence size: "

    move-object v9, v12

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v12

    move v1, v12

    invoke-static {v1, v9}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v11, 0x6

    return-object v0

    :cond_13b
    const/4 v12, 0x1

    move-object v2, v0

    :goto_13d
    iget-object v3, v1, LoOoOO0oo/oO00o0;->Oooo0O0:Ljava/util/Hashtable;

    iget-object v4, v2, LoOoOO0oo/oO00o00O;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_158

    const/4 v12, 0x6

    iget-object v3, v1, LoOoOO0oo/oO00o0;->Oooo0O0:Ljava/util/Hashtable;

    const/4 v11, 0x7

    invoke-virtual {v3, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LoOoOO0oo/oO00o0;->Oooo0OO:Ljava/util/Vector;

    const/4 v12, 0x6

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v11, 0x6

    goto/16 :goto_35

    :cond_158
    const/4 v12, 0x4

    const-string v11, "repeated extension found: "

    move-object v9, v11

    invoke-static {v4, v9}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x6

    return-object v0

    :cond_161
    const/4 v11, 0x4

    return-object v1

    :cond_163
    const/4 v12, 0x3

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 9

    move-object v4, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x2

    iget-object v1, v4, LoOoOO0oo/oO00o0;->Oooo0OO:Ljava/util/Vector;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v7

    move v2, v7

    invoke-direct {v0, v2}, LoOo0O00o/o00O0000;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v6

    move-object v1, v6

    :goto_14
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_33

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LoOo0O00o/oo00o;

    const/4 v7, 0x3

    iget-object v3, v4, LoOoOO0oo/oO00o0;->Oooo0O0:Ljava/util/Hashtable;

    const/4 v6, 0x5

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOoOO0oo/oO00o00O;

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x5

    goto :goto_14

    :cond_33
    const/4 v6, 0x5

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v7, 0x3

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v7, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method
