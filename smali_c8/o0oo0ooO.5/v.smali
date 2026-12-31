.class public abstract Lo0oo0ooO/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Lo0oo0ooO/g0;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    move v0, v4

    new-array v1, v0, [C

    const-string v5, "Obfuscation by YRF"

    const/16 v4, 0x2f

    move v2, v4

    const/4 v4, 0x0

    move v3, v4

    aput-char v2, v1, v3

    const/4 v5, 0x6

    invoke-static {p1, v1}, LoOOooOOo/oO000O0O;->o0000O0O(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4d

    const/4 v5, 0x4

    if-eq p0, v0, :cond_43

    const/4 v5, 0x3

    const/4 v4, 0x2

    move v0, v4

    if-eq p0, v0, :cond_3a

    const/4 v0, 0x3

    const/4 v5, 0x4

    if-ne p0, v0, :cond_32

    const/4 v5, 0x4

    const-string v4, "models/formula/"

    move-object p0, v4

    invoke-static {p0, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_32
    const/4 v5, 0x5

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_3a
    const-string v4, "fonts/beautify/"

    move-object p0, v4

    invoke-static {p0, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_43
    const/4 v5, 0x2

    const-string v4, "models/asr/"

    move-object p0, v4

    invoke-static {p0, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_4d
    const/4 v5, 0x5

    const-string v4, "models/ocr/"

    move-object p0, v4

    invoke-static {p0, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
