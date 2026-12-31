.class public final Lo0oo0OO0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0ooo0oo/oOo00OO0;

.field public final OooO0O0:Lo0oo0OO0/o00OO000;

.field public final OooO0OO:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo0ooo0oo/oOo00OO0;Lo0ooO0O/o000OOo0;Lo0oo0OO0/o00OO000;Landroid/content/Context;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OO0/o0;->OooO00o:Lo0ooo0oo/oOo00OO0;

    const/4 v3, 0x2

    iput-object p3, v0, Lo0oo0OO0/o0;->OooO0O0:Lo0oo0OO0/o00OO000;

    const/4 v3, 0x6

    iput-object p4, v0, Lo0oo0OO0/o0;->OooO0OO:Landroid/content/Context;

    const/4 v3, 0x1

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
.end method

.method public static final OooO00o(Lo0oo0OO0/o0;LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/doc/ConversionTrace;)Lo0ooo0oo/oOo00OO0$OooO0o;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v6, 0x4

    iget v0, p0, Lokhttp3/Response;->Oooo0o:I

    const/4 v6, 0x1

    const/16 v3, 0x199

    move v1, v3

    if-eq v0, v1, :cond_f1

    invoke-virtual {p0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v3

    move p0, v3

    const/4 v3, 0x0

    move v0, v3

    if-nez p0, :cond_60

    const/4 v5, 0x4

    if-eqz p4, :cond_ef

    const/4 v4, 0x2

    iget-object p0, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v6, 0x5

    iget p0, p0, Lokhttp3/Response;->Oooo0o:I

    const/4 v5, 0x4

    const/16 v3, 0x191

    move p1, v3

    if-ne p0, p1, :cond_2b

    const/4 v6, 0x3

    const-string v3, "authentication_error"

    move-object p1, v3

    goto :goto_56

    :cond_2b
    const/4 v6, 0x7

    const/16 p1, 0x193

    const/4 v6, 0x5

    if-ne p0, p1, :cond_36

    const/4 v4, 0x6

    const-string v3, "authorization_error"

    move-object p1, v3

    goto :goto_56

    :cond_36
    const/4 v6, 0x7

    const/16 v3, 0x1ad

    move p1, v3

    if-ne p0, p1, :cond_41

    const/4 v6, 0x6

    const-string v3, "rate_limited"

    move-object p1, v3

    goto :goto_56

    :cond_41
    const/4 v4, 0x1

    const/16 v3, 0x1f4

    move p1, v3

    if-gt p1, p0, :cond_52

    const/4 v6, 0x4

    const/16 v3, 0x258

    move p1, v3

    if-ge p0, p1, :cond_52

    const/4 v5, 0x2

    const-string v3, "server_error"

    move-object p1, v3

    goto :goto_56

    :cond_52
    const/4 v4, 0x5

    const-string v3, "http_error"

    move-object p1, v3

    :goto_56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p4, p1, p0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->remoteFailure(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x7

    return-object v0

    :cond_60
    const/4 v5, 0x7

    iget-object p0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast p0, Lo0ooo0oo/oOo00OO0$OooO0o;

    const/4 v6, 0x2

    const/4 v3, 0x2

    move p1, v3

    const-string v3, "invalid_response"

    move-object v1, v3

    if-nez p0, :cond_77

    const/4 v4, 0x7

    if-eqz p4, :cond_ef

    const/4 v5, 0x4

    invoke-static {p4, v1, v0, p1, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->remoteFailure$default(Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    const/4 v6, 0x1

    return-object v0

    :cond_77
    const/4 v5, 0x2

    invoke-virtual {p0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_95

    const/4 v6, 0x3

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_87

    goto :goto_96

    :cond_87
    const/4 v6, 0x3

    invoke-virtual {p0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0O0()Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    invoke-static {v2, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_b6

    const/4 v5, 0x6

    :cond_95
    const/4 v4, 0x4

    :goto_96
    invoke-virtual {p0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    if-eqz p2, :cond_c2

    const/4 v4, 0x4

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_a7

    const/4 v5, 0x7

    goto :goto_c3

    :cond_a7
    const/4 v5, 0x7

    invoke-virtual {p0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_b6

    const/4 v4, 0x1

    goto :goto_c3

    :cond_b6
    const/4 v4, 0x7

    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Conversion identity mismatch"

    const/4 v4, 0x2

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p0

    nop

    :cond_c2
    const/4 v6, 0x7

    :goto_c3
    invoke-virtual {p0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO0O0()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    if-eqz p2, :cond_e7

    const/4 v4, 0x4

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_d3

    goto :goto_e8

    :cond_d3
    const/4 v4, 0x7

    invoke-virtual {p0}, Lo0ooo0oo/oOo00OO0$OooO0o;->OooO00o()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    if-eqz p2, :cond_e7

    const/4 v5, 0x1

    invoke-static {p2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move p2, v3

    if-eqz p2, :cond_e5

    const/4 v4, 0x5

    goto :goto_e8

    :cond_e5
    const/4 v4, 0x5

    return-object p0

    :cond_e7
    const/4 v5, 0x1

    :goto_e8
    if-eqz p4, :cond_ef

    const/4 v6, 0x7

    invoke-static {p4, v1, v0, p1, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->remoteFailure$default(Lcom/orion/notein/domain/models/doc/ConversionTrace;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    const/4 v4, 0x3

    :cond_ef
    const/4 v5, 0x3

    return-object v0

    :cond_f1
    const/4 v6, 0x7

    new-instance p0, Ljava/lang/SecurityException;

    const/4 v5, 0x4

    const-string p1, "Conversion identity rejected"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw p0

    nop

    nop

    nop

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
