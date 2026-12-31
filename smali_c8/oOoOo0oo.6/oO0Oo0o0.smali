.class public abstract LoOoOo0oo/oO0Oo0o0;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:Ljava/util/HashMap;

.field public static final OooO0O0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ljava/util/HashMap;

    const-string v11, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x2

    sput-object v0, LoOoOo0oo/oO0Oo0o0;->OooO00o:Ljava/util/HashMap;

    const/4 v11, 0x6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x3

    sput-object v1, LoOoOo0oo/oO0Oo0o0;->OooO0O0:Ljava/util/HashMap;

    const/4 v11, 0x5

    sget-object v2, LoOoOO0/oo000o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v11, 0x2

    const-string v10, "SHA-256"

    move-object v3, v10

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LoOoOO0/oo000o;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v11, 0x3

    const-string v10, "SHA-512"

    move-object v5, v10

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LoOoOO0/oo000o;->OooOO0:LoOo0O00o/oo00o;

    const/4 v11, 0x1

    const-string v10, "SHAKE128"

    move-object v7, v10

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LoOoOO0/oo000o;->OooOO0O:LoOo0O00o/oo00o;

    const/4 v12, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(LoOo0O00o/oo00o;)LoOoOOOO0/o0O00OOO;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOoOO0/oo000o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_15

    new-instance v1, LoOoOOOO/t7;

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {v1, v0}, LoOoOOOO/t7;-><init>(I)V

    const/4 v4, 0x4

    return-object v1

    :cond_15
    const/4 v4, 0x3

    sget-object v0, LoOoOO0/oo000o;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2b

    const/4 v4, 0x5

    new-instance v1, LoOoOOOO/u7;

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x1

    invoke-direct {v1, v0}, LoOoOOOO/u7;-><init>(I)V

    const/4 v4, 0x2

    return-object v1

    :cond_2b
    const/4 v3, 0x1

    sget-object v0, LoOoOO0/oo000o;->OooOO0:LoOo0O00o/oo00o;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_42

    const/4 v4, 0x3

    new-instance v1, LoOoOOOO/w7;

    const/4 v3, 0x2

    const/16 v4, 0x80

    move v0, v4

    invoke-direct {v1, v0}, LoOoOOOO/q7;-><init>(I)V

    const/4 v3, 0x6

    return-object v1

    :cond_42
    const/4 v4, 0x3

    sget-object v0, LoOoOO0/oo000o;->OooOO0O:LoOo0O00o/oo00o;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_56

    const/4 v3, 0x6

    new-instance v1, LoOoOOOO/w7;

    const/4 v3, 0x5

    invoke-direct {v1}, LoOoOOOO/w7;-><init>()V

    const/4 v4, 0x4

    return-object v1

    :cond_56
    const/4 v3, 0x4

    const-string v3, "unrecognized digest OID: "

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;)LoOo0O00o/oo00o;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOoOo0oo/oO0Oo0o0;->OooO00o:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LoOo0O00o/oo00o;

    const/4 v3, 0x2

    if-eqz v0, :cond_10

    const/4 v3, 0x5

    return-object v0

    :cond_10
    const/4 v3, 0x7

    const-string v0, "unrecognized digest name: "

    const/4 v3, 0x4

    invoke-static {v0, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
