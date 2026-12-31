.class public final Lo0oo0oo0/o0O0O0o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .registers 3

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v2, 0x2

    new-instance p1, Lcom/google/gson/Gson;

    const/4 v3, 0x4

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lo0oo0oo0/o0O0O0o0;->OooO0O0:Lcom/google/gson/Gson;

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
.end method

.method public static final OooO00o(Lo0oo0oo0/o0O0O0o0;Lo000OO0o/OooO0o;Ljava/lang/String;)Lo0oo0oo0/o0O00o00;
    .registers 12

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oo0oo0/o0O00o00;

    const/4 v7, 0x5

    invoke-static {p2}, Lo0O00o0/OooO0o;->OooO(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v2, v8

    if-nez v1, :cond_1a

    const/4 v7, 0x2

    goto :goto_67

    :cond_1a
    const/4 v7, 0x2

    :try_start_1b
    const/4 v8, 0x2

    iget-object v5, v5, Lo0oo0oo0/o0O0O0o0;->OooO0O0:Lcom/google/gson/Gson;

    const/4 v8, 0x2

    const-class v3, Lo0oooO/oOO0O000$OooO0O0;

    const/4 v8, 0x5

    invoke-virtual {v5, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lo0oooO/oOO0O000$OooO0O0;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_29} :catch_2a

    goto :goto_43

    :catch_2a
    move-exception v5

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x3

    const-string v8, "MembershipLocalDataSource"

    move-object v3, v8

    const-string v8, "corrupted membership snapshot for "

    move-object v4, v8

    invoke-static {v1, v3, v4, p2}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const/4 v8, 0x0

    move v4, v8

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x5

    move-object v5, v2

    :goto_43
    if-nez v5, :cond_47

    const/4 v8, 0x6

    goto :goto_67

    :cond_47
    const/4 v8, 0x1

    new-instance v2, Lo0oo0oo0/o0oO0Ooo;

    const/4 v8, 0x7

    invoke-static {p2}, Lo0O00o0/OooO0o;->OooO0o0(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/Long;

    const/4 v8, 0x5

    if-eqz v1, :cond_60

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_63

    :cond_60
    const-wide/16 v3, 0x0

    const/4 v8, 0x6

    :goto_63
    invoke-direct {v2, v5, v3, v4}, Lo0oo0oo0/o0oO0Ooo;-><init>(Lo0oooO/oOO0O000$OooO0O0;J)V

    const/4 v8, 0x1

    :goto_67
    invoke-static {p1, p2}, Lo0oo0oo0/o0O0O0o0;->OooO0O0(Lo000OO0o/OooO0o;Ljava/lang/String;)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v8

    move-object v5, v8

    invoke-direct {v0, v2, v5}, Lo0oo0oo0/o0O00o00;-><init>(Lo0oo0oo0/o0oO0Ooo;Lcom/orion/notein/domain/models/membership/MembershipTier;)V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0O0(Lo000OO0o/OooO0o;Ljava/lang/String;)Lcom/orion/notein/domain/models/membership/MembershipTier;
    .registers 4

    sget-object v0, Lcom/orion/notein/domain/models/membership/MembershipTier;->Companion:Lcom/orion/notein/domain/models/membership/MembershipTier$Companion;

    const/4 v1, 0x6

    invoke-static {p1}, Lo0O00o0/OooO0o;->OooO0oO(Ljava/lang/String;)Lo000OO0o/OooOOO0;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Lcom/orion/notein/domain/models/membership/MembershipTier$Companion;->fromWire(Ljava/lang/String;)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_24

    const/4 v1, 0x2

    sget-object p1, Lcom/orion/notein/domain/models/membership/MembershipTier;->CORE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/orion/notein/domain/models/membership/MembershipTier;->atLeast(Lcom/orion/notein/domain/models/membership/MembershipTier;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_24

    const/4 v1, 0x7

    return-object p0

    :cond_24
    const/4 v1, 0x7

    const/4 v1, 0x0

    move p0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
