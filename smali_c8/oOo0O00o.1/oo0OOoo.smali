.class public final LoOo0O00o/oo0OOoo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public OooO00o:LoOo0O00o/o00O000o;

.field public OooO0O0:LoOo0O00o/o00O0OO0;


# virtual methods
.method public final OooO00o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    :try_start_1
    const-string v6, "Obfuscation by YRF"

    iget-object v0, v4, LoOo0O00o/oo0OOoo;->OooO00o:LoOo0O00o/o00O000o;

    const/4 v6, 0x3

    invoke-virtual {v0}, LoOo0O00o/o00O000o;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v6, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "malformed ASN.1: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method

.method public final hasMoreElements()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/oo0OOoo;->OooO0O0:LoOo0O00o/o00O0OO0;

    const/4 v4, 0x4

    if-eqz v0, :cond_a

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_a
    const/4 v4, 0x6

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
.end method

.method public final nextElement()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LoOo0O00o/oo0OOoo;->OooO0O0:LoOo0O00o/o00O0OO0;

    const/4 v3, 0x6

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    invoke-virtual {p0}, LoOo0O00o/oo0OOoo;->OooO00o()LoOo0O00o/o00O0OO0;

    move-result-object v2

    move-object v1, v2

    iput-object v1, p0, LoOo0O00o/oo0OOoo;->OooO0O0:LoOo0O00o/o00O0OO0;

    const/4 v3, 0x7

    return-object v0

    :cond_f
    const/4 v3, 0x5

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v2, 0x0

    move v0, v2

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
