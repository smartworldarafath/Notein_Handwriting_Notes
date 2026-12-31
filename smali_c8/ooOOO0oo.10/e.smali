.class public abstract LooOOO0oo/e;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/HashMap;

    const-string v10, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x3

    sget-object v2, LoOoOO0/oo000o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v10, 0x1

    const-string v10, "SHA-256"

    move-object v3, v10

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LoOoOO0/oo000o;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v10, 0x7

    const-string v10, "SHA-512"

    move-object v5, v10

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LoOoOO0/oo000o;->OooOO0:LoOo0O00o/oo00o;

    const/4 v10, 0x1

    const-string v7, "SHAKE128"

    const/4 v10, 0x2

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LoOoOO0/oo000o;->OooOO0O:LoOo0O00o/oo00o;

    const/4 v10, 0x7

    const-string v10, "SHAKE256"

    move-object v9, v10

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(LoOo0O00o/oo00o;)LoOoOOOO0/o0O00OOO;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOoOO0/oo000o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_16

    const/4 v3, 0x6

    new-instance v1, LoOoOOOO/t7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    move v0, v4

    invoke-direct {v1, v0}, LoOoOOOO/t7;-><init>(I)V

    const/4 v3, 0x5

    return-object v1

    :cond_16
    const/4 v3, 0x1

    sget-object v0, LoOoOO0/oo000o;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2c

    const/4 v4, 0x5

    new-instance v1, LoOoOOOO/u7;

    const/4 v4, 0x3

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {v1, v0}, LoOoOOOO/u7;-><init>(I)V

    const/4 v4, 0x3

    return-object v1

    :cond_2c
    const/4 v3, 0x2

    sget-object v0, LoOoOO0/oo000o;->OooOO0:LoOo0O00o/oo00o;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_43

    const/4 v4, 0x7

    new-instance v1, LoOoOOOO/w7;

    const/4 v4, 0x2

    const/16 v4, 0x80

    move v0, v4

    invoke-direct {v1, v0}, LoOoOOOO/q7;-><init>(I)V

    const/4 v3, 0x4

    return-object v1

    :cond_43
    const/4 v4, 0x5

    sget-object v0, LoOoOO0/oo000o;->OooOO0O:LoOo0O00o/oo00o;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_57

    const/4 v4, 0x6

    new-instance v1, LoOoOOOO/w7;

    const/4 v3, 0x4

    invoke-direct {v1}, LoOoOOOO/w7;-><init>()V

    const/4 v3, 0x5

    return-object v1

    :cond_57
    const/4 v3, 0x3

    const-string v0, "unrecognized digest OID: "

    const/4 v3, 0x1

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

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
.end method
