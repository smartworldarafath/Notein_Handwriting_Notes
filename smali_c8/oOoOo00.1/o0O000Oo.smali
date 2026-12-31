.class public final LoOoOo00/o0O000Oo;
.super Ljava/lang/Object;

# interfaces
.implements LoOooOOoo/h1;


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, LoOoOo00/o0O000Oo;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(LoOooOOoo/g1;)Ljava/lang/Object;
    .registers 10

    move-object v5, p0

    iget v0, v5, LoOoOo00/o0O000Oo;->OooO00o:I

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "problem parsing cert: "

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    packed-switch v0, :pswitch_data_1fc

    const/4 v7, 0x2

    :try_start_f
    const/4 v7, 0x2

    new-instance v0, LoO0ooO00/o000O0o;

    const/4 v7, 0x5

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x6

    invoke-direct {v0, p1}, LoO0ooO00/o000O0o;-><init>([B)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v0

    nop

    :pswitch_30
    const/4 v7, 0x3

    :try_start_31
    new-instance v0, LoOoOOO0/w;

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    invoke-direct {v0, p1}, LoOoOOO0/w;-><init>([B)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_38} :catch_39

    return-object v0

    :catch_39
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v0

    nop

    :pswitch_4f
    const/4 v7, 0x5

    :try_start_50
    const/4 v7, 0x2

    new-instance v0, LoOoOOO0/v;

    const/4 v7, 0x7

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    invoke-direct {v0, p1}, LoOoOOO0/v;-><init>([B)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_59} :catch_5a

    return-object v0

    :catch_5a
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v0

    :pswitch_6e
    const/4 v7, 0x1

    new-instance v0, LoOoOOO0/u;

    const/4 v7, 0x4

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x5

    :try_start_75
    const/4 v7, 0x2

    sget-object v2, LoOoOOO0/t;->OooO00o:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_99

    const/4 v7, 0x2

    invoke-static {p1}, LoOoOO0oo/oO00Oo0;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00Oo0;

    move-result-object v7

    move-object p1, v7
    :try_end_86
    .catch Ljava/lang/ClassCastException; {:try_start_75 .. :try_end_86} :catch_97
    .catch Ljava/lang/IllegalArgumentException; {:try_start_75 .. :try_end_86} :catch_95

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    iput-object p1, v0, LoOoOOO0/u;->Oooo0O0:LoOoOO0oo/oO00Oo0;

    const/4 v7, 0x7

    iget-object p1, p1, LoOoOO0oo/oO00Oo0;->Oooo0O0:LoOoOO0oo/oOOoOOO0;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    goto :goto_ae

    :catch_95
    move-exception p1

    goto :goto_a5

    :catch_97
    move-exception p1

    goto :goto_a5

    :cond_99
    const/4 v7, 0x5

    :try_start_9a
    new-instance p1, Ljava/io/IOException;

    const/4 v7, 0x6

    const-string v7, "no content found"

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p1
    :try_end_a5
    .catch Ljava/lang/ClassCastException; {:try_start_9a .. :try_end_a5} :catch_97
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9a .. :try_end_a5} :catch_95

    :goto_a5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0, p1}, LoOo0O00O/o00000OO;->OooO0o0(Ljava/lang/Object;Ljava/lang/RuntimeException;)V

    const/4 v7, 0x2

    :goto_ae
    return-object v1

    :pswitch_af
    const/4 v7, 0x2

    :try_start_b0
    const/4 v7, 0x4

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x2

    invoke-static {p1}, LoOoOO0OO/oO00O0o;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO00O0o;

    move-result-object v7

    move-object p1, v7

    new-instance v0, LoOoOO0oo/oO0O000o;

    const/4 v7, 0x1

    new-instance v1, LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x4

    sget-object v2, LoOoOO0OO/oO000o00;->OooO00o:LoOo0O00o/oo00o;

    const/4 v7, 0x3

    sget-object v4, LoOo0O00o/o0O000O;->Oooo0OO:LoOo0O00o/o0O000O;

    const/4 v7, 0x7

    invoke-direct {v1, v2, v4}, LoOoOO0oo/oO00OOOo;-><init>(LoOo0O00o/oo00o;LoOo0O00o/oOO00O;)V

    const/4 v7, 0x3

    invoke-direct {v0, v1, p1}, LoOoOO0oo/oO0O000o;-><init>(LoOoOO0oo/oO00OOOo;LoOo0O00o/oOO00O;)V
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_cc} :catch_cf
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_cc} :catch_cd

    return-object v0

    :catch_cd
    move-exception p1

    goto :goto_d1

    :catch_cf
    move-exception p1

    goto :goto_e9

    :goto_d1
    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "problem extracting key: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v0

    nop

    :goto_e9
    throw p1

    nop

    :pswitch_eb
    const/4 v7, 0x7

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x7

    invoke-static {p1}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_f5
    :try_start_f5
    const/4 v7, 0x6

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x6

    invoke-static {p1}, LoOoOO0OO/oO0O0OoO;->OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;

    move-result-object v7

    move-object p1, v7
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_fe} :catch_ff

    return-object p1

    :catch_ff
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "problem parsing PRIVATE KEY: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v0

    nop

    :pswitch_118
    :try_start_118
    const/4 v7, 0x6

    new-instance v0, LoOo0O00o/o00O000o;

    const/4 v7, 0x7

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x5

    invoke-direct {v0, p1}, LoOo0O00o/o00O000o;-><init>([B)V

    const/4 v7, 0x6

    invoke-virtual {v0}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOoO0ooo/o0OO0o;->OooO(LoOo0O00o/o00O0OO0;)LoOoO0ooo/o0OO0o;

    move-result-object v7

    move-object p1, v7
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_12d} :catch_12e

    return-object p1

    :catch_12e
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v2, "problem parsing PKCS7 object: "

    const/4 v7, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v0

    nop

    :pswitch_147
    const/4 v7, 0x4

    :try_start_148
    const/4 v7, 0x2

    new-instance v0, LoOoOo0O0/o000OO;

    const/4 v7, 0x3

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x2

    invoke-direct {v0, p1}, LoOoOo0O0/o000OO;-><init>([B)V
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_152} :catch_153

    return-object v0

    :catch_153
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "problem parsing certrequest: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x3

    throw v0

    nop

    :pswitch_16b
    const/4 v7, 0x6

    :try_start_16c
    const/4 v7, 0x5

    new-instance v0, LoO0oooo/oO0O0Oo0;

    const/4 v7, 0x4

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x2

    instance-of v1, p1, LoOoOO0OO/oO000Oo;

    const/4 v7, 0x5

    if-eqz v1, :cond_17a

    const/4 v7, 0x5

    goto :goto_198

    :cond_17a
    const/4 v7, 0x3

    if-eqz p1, :cond_197

    invoke-static {p1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    :cond_197
    const/4 v7, 0x6

    :goto_198
    const/4 v7, 0x5

    move p1, v7

    invoke-direct {v0, p1}, LoO0oooo/oO0O0Oo0;-><init>(I)V
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_19d} :catch_19e

    return-object v0

    :catch_19e
    move-exception p1

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "problem parsing ENCRYPTED PRIVATE KEY: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v3, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v0

    nop

    :pswitch_1b7
    const/4 v7, 0x1

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v7, 0x5

    :try_start_1bb
    const/4 v7, 0x6

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v0, v7

    instance-of v2, v0, LoOo0O00o/oo00o;

    if-eqz v2, :cond_1d0

    const/4 v7, 0x3

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v1, v7

    goto :goto_1e0

    :catch_1cc
    move-exception p1

    goto :goto_1e1

    :catch_1ce
    move-exception p1

    goto :goto_1f9

    :cond_1d0
    const/4 v7, 0x6

    instance-of p1, v0, LoOo0O00o/o00O0OOO;

    const/4 v7, 0x6

    if-eqz p1, :cond_1df

    const/4 v7, 0x4

    check-cast v0, LoOo0O00o/o00O0OOO;

    const/4 v7, 0x6

    invoke-static {v0}, LoOoOOO00/o000Oo0;->OooO(LoOo0O00o/o00O0OOO;)LoOoOOO00/o000Oo0;

    move-result-object v7

    move-object v1, v7
    :try_end_1df
    .catch Ljava/io/IOException; {:try_start_1bb .. :try_end_1df} :catch_1ce
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1df} :catch_1cc

    :cond_1df
    const/4 v7, 0x4

    :goto_1e0
    return-object v1

    :goto_1e1
    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v7, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v7, "exception extracting EC named curve: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {v0, p1, v3}, LoOo0O00o/o00oOoo;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    throw v0

    nop

    :goto_1f9
    throw p1

    nop

    nop

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_1b7
        :pswitch_16b
        :pswitch_147
        :pswitch_118
        :pswitch_f5
        :pswitch_eb
        :pswitch_af
        :pswitch_6e
        :pswitch_4f
        :pswitch_30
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
.end method
