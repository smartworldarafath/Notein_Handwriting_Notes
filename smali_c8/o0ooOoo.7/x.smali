.class public abstract Lo0ooOoo/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOo00Oo/o0000Ooo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo0oo0Oo/o00oOoo;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0x13

    move v1, v2

    invoke-direct {v0, v1}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    const/4 v4, 0x7

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0ooOoo/x;->OooO00o:LoOo00Oo/o0000Ooo;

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
.end method

.method public static OooO00o(Ljava/lang/String;)Lo0OOOOOo/o000000;
    .registers 9

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz v4, :cond_31

    const/4 v7, 0x4

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_f

    const/4 v7, 0x4

    goto :goto_32

    :cond_f
    const/4 v7, 0x7

    :try_start_10
    const/4 v7, 0x2

    new-instance v1, Lo0OOOOOo/o000000;

    const/4 v7, 0x1

    invoke-static {v4}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v1, v4}, Lo0OOOOOo/o000000;-><init>(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2f} :catch_30

    return-object v1

    :catch_30
    return-object v0

    :cond_31
    const/4 v7, 0x2

    :goto_32
    new-instance v4, Lo0OOOOOo/o000000;

    const/4 v6, 0x2

    invoke-direct {v4, v0}, Lo0OOOOOo/o000000;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x1

    return-object v4

    nop

    nop

    nop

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
