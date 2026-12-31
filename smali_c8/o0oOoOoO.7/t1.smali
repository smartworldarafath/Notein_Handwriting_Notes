.class public final Lo0oOoOoO/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Ljava/lang/String;)Lo0oOoOoO/y1;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    const-string v5, "VipFeatureConfig"

    move-object v1, v5

    if-nez v0, :cond_28

    const-string v5, "Obfuscation by YRF"

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v0, v6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string v6, "config_parse fallback=default reason=empty_input"

    move-object v1, v6

    invoke-virtual {v3, v1, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v3, Lo0oOoOoO/y1;

    const/4 v6, 0x6

    invoke-direct {v3}, Lo0oOoOoO/y1;-><init>()V

    const/4 v5, 0x4

    return-object v3

    :cond_28
    const/4 v6, 0x6

    :try_start_29
    const/4 v6, 0x2

    new-instance v0, Lo0oOoOo/oOOO00;

    const/4 v5, 0x5

    move v2, v5

    invoke-direct {v0, v2}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v5, 0x7

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v6

    move-object v0, v6

    sget-object v2, Lo0oOoOoO/y1;->Companion:Lo0oOoOoO/t1;

    invoke-virtual {v2}, Lo0oOoOoO/t1;->serializer()LoOo000o/o0ooOOo;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LoOo000o/o00oO0o;

    const/4 v6, 0x6

    invoke-virtual {v0, v2, v3}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lo0oOoOoO/y1;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_48} :catch_49

    return-object v0

    :catch_49
    move-exception v0

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x4

    invoke-virtual {v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    const-string v6, "config_parse fallback=default input_chars=%d error=%s"

    move-object v0, v6

    invoke-virtual {v2, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, Lo0oOoOoO/y1;

    const/4 v5, 0x1

    invoke-direct {v3}, Lo0oOoOoO/y1;-><init>()V

    const/4 v5, 0x6

    return-object v3

    nop

    nop

    nop

    nop

    nop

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
.method public final serializer()LoOo000o/o0ooOOo;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOo000o/o0ooOOo;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lo0oOoOoO/s1;->OooO00o:Lo0oOoOoO/s1;

    const/4 v3, 0x1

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
.end method
