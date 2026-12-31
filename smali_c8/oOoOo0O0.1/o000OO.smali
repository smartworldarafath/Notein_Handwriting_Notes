.class public final LoOoOo0O0/o000OO;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:LoOoOO0OO/oO0OOo0o;


# direct methods
.method public constructor <init>([B)V
    .registers 10

    move-object v4, p0

    const-string v6, "malformed data: "

    move-object v0, v6

    :try_start_4
    const-string v6, "Obfuscation by YRF"

    invoke-static {p1}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOoOO0OO/oO0OOo0o;->OooO(LoOo0O00o/o00O0OO0;)LoOoOO0OO/oO0OOo0o;

    move-result-object v7

    move-object p1, v7
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_10} :catch_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_10} :catch_26

    if-eqz p1, :cond_19

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    iput-object p1, v4, LoOoOo0O0/o000OO;->OooO00o:LoOoOO0OO/oO0OOo0o;

    return-void

    :cond_19
    const/4 v6, 0x3

    :try_start_1a
    const/4 v6, 0x6

    new-instance p1, LoOoOOO0/s;

    const/4 v6, 0x3

    const-string v7, "empty data passed to constructor"

    move-object v1, v7

    invoke-direct {p1, v1}, LoOoOOO0/s;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    throw p1
    :try_end_26
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_26} :catch_28
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_26} :catch_26

    :catch_26
    move-exception p1

    goto :goto_2a

    :catch_28
    move-exception p1

    goto :goto_48

    :goto_2a
    new-instance v1, LoOoOOO0/s;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-direct {v1, v0, p1, v2}, LoOoOOO0/s;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    const/4 v7, 0x4

    throw v1

    :goto_48
    new-instance v1, LoOoOOO0/s;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v1, v0, p1, v2}, LoOoOOO0/s;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    const/4 v7, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    if-ne p1, v1, :cond_7

    const/4 v3, 0x4

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_7
    instance-of v0, p1, LoOoOo0O0/o000OO;

    const/4 v3, 0x3

    if-nez v0, :cond_10

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_10
    const/4 v3, 0x4

    check-cast p1, LoOoOo0O0/o000OO;

    const/4 v3, 0x5

    iget-object v0, v1, LoOoOo0O0/o000OO;->OooO00o:LoOoOO0OO/oO0OOo0o;

    const/4 v3, 0x3

    iget-object p1, p1, LoOoOo0O0/o000OO;->OooO00o:LoOoOO0OO/oO0OOo0o;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, LoOo0O00o/oOO00O;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOo0O0/o000OO;->OooO00o:LoOoOO0OO/oO0OOo0o;

    const/4 v4, 0x5

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->hashCode()I

    move-result v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
