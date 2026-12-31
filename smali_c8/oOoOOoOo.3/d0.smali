.class public final LoOoOOoOo/d0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final OooO00o:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x4

    sput-object v0, LoOoOOoOo/d0;->OooO00o:Ljava/util/HashMap;

    const/4 v4, 0x7

    sget-object v1, LoOoO/OooOo00;->OooO0o0:LoOo0O00o/oo00o;

    const/4 v5, 0x5

    const-string v3, "E-A"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoO/OooOo00;->OooO0o:LoOo0O00o/oo00o;

    const/4 v4, 0x7

    const-string v3, "E-B"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoO/OooOo00;->OooO0oO:LoOo0O00o/oo00o;

    const/4 v5, 0x2

    const-string v3, "E-C"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoO/OooOo00;->OooO0oo:LoOo0O00o/oo00o;

    const/4 v4, 0x3

    const-string v3, "E-D"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoOO0Oo/oOo00OO0;->OooO:LoOo0O00o/oo00o;

    const-string v3, "Param-Z"

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public constructor <init>(LoOo0O00o/oo00o;[B)V
    .registers 8

    move-object v1, p0

    sget-object v0, LoOoOOoOo/d0;->OooO00o:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v0, :cond_39

    const/4 v3, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sget-object p1, LoOoOOOOO/z;->OooO00o:Ljava/util/Hashtable;

    const/4 v3, 0x6

    invoke-static {v0}, LoOoOoOOo/x0;->OooO0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, [B

    const/4 v3, 0x1

    if-eqz p1, :cond_2d

    const/4 v3, 0x6

    invoke-static {p1}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    invoke-static {p2}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    return-void

    :cond_2d
    const/4 v3, 0x6

    const-string v3, "Unknown S-Box - possible types: \"Default\", \"E-Test\", \"E-A\", \"E-B\", \"E-C\", \"E-D\", \"Param-Z\", \"D-Test\", \"D-A\"."

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_39
    const/4 v4, 0x7

    const-string v4, "unknown OID: "

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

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
.end method
