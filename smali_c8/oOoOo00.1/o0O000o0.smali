.class public final LoOoOo00/o0O000o0;
.super Ljava/lang/Object;

# interfaces
.implements LoOooOOoo/h1;


# instance fields
.field public final OooO00o:LoOoOo00/o0OoOoOo;


# direct methods
.method public constructor <init>(LoOoOo00/o0OoOoOo;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOo00/o0O000o0;->OooO00o:LoOoOo00/o0OoOoOo;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO00o(LoOooOOoo/g1;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    iget-object v0, p1, LoOooOOoo/g1;->OooO0O0:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    const/4 v10, 0x0

    move v1, v10

    const/4 v9, 0x0

    move v2, v9

    :cond_d
    const/4 v10, 0x3

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_4d

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOooOOoo/f1;

    const/4 v10, 0x4

    iget-object v4, v3, LoOooOOoo/f1;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v5, v3, LoOooOOoo/f1;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x3

    const-string v9, "Proc-Type"

    move-object v6, v9

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_3c

    const/4 v9, 0x4

    const-string v9, "4,ENCRYPTED"

    move-object v4, v9

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_3c

    const/4 v9, 0x2

    const/4 v10, 0x1

    move v1, v10

    goto :goto_e

    :cond_3c
    const/4 v10, 0x3

    iget-object v3, v3, LoOooOOoo/f1;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x7

    const-string v10, "DEK-Info"

    move-object v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_d

    const/4 v9, 0x5

    move-object v2, v5

    goto :goto_e

    :cond_4d
    const/4 v9, 0x5

    iget-object p1, p1, LoOooOOoo/g1;->OooO0OO:[B

    const/4 v10, 0x1

    const-string v9, "exception decoding - please check password and data."

    move-object v0, v9

    if-eqz v1, :cond_75

    :try_start_56
    new-instance p1, Ljava/util/StringTokenizer;

    const-string v9, ","

    move-object v3, v9

    invoke-direct {p1, v2, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOoOoOo0/o0O0O0Oo;->OooO00o(Ljava/lang/String;)V

    const/4 v10, 0x4

    new-instance p1, LoO0oOo/o0O0oo0o;

    const/4 v10, 0x7

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x5

    return-object p1

    :catch_71
    move-exception p1

    goto :goto_7f

    :catch_73
    move-exception p1

    goto :goto_9e

    :cond_75
    const/4 v10, 0x4

    iget-object v2, v7, LoOoOo00/o0O000o0;->OooO00o:LoOoOo00/o0OoOoOo;

    const/4 v9, 0x2

    invoke-interface {v2, p1}, LoOoOo00/o0OoOoOo;->OooO00o([B)LoOoOo00/o0O000O;

    move-result-object v10

    move-object p1, v10
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_7e} :catch_73
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_7e} :catch_71

    return-object p1

    :goto_7f
    if-eqz v1, :cond_8d

    const/4 v9, 0x1

    new-instance v1, LoOo0O00o/o00oOoo;

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v2, v10

    invoke-direct {v1, v2, p1, v0}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v9, 0x4

    throw v1

    nop

    :cond_8d
    const/4 v10, 0x2

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x1

    move v2, v10

    invoke-direct {v0, v2, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v0

    nop

    :goto_9e
    if-eqz v1, :cond_aa

    const/4 v9, 0x5

    new-instance v1, LoOo0O00o/o00oOoo;

    const/4 v10, 0x1

    move v2, v10

    invoke-direct {v1, v2, p1, v0}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1

    nop

    :cond_aa
    const/4 v10, 0x7

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const/4 v10, 0x1

    move v2, v10

    invoke-direct {v0, v2, p1, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v9, 0x5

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
