.class public final Lo0oo00OO/o00O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:LoOOooOoO/oOo0000O;

.field public final OooO0OO:LoOOoooo/h7;


# direct methods
.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const-string v3, "Obfuscation by YRF"

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oo00OO/o00O0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v3, 0x6

    iput-object v0, v1, Lo0oo00OO/o00O0;->OooO0O0:LoOOooOoO/oOo0000O;

    const/4 v3, 0x3

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0oo00OO/o00O0;->OooO0OO:LoOOoooo/h7;

    const/4 v3, 0x6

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
.end method

.method public static final OooO00o(Lo0oo00OO/o00O0;Ljava/lang/String;)Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_70

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_e

    const/4 v4, 0x6

    goto :goto_70

    :cond_e
    const/4 v5, 0x7

    :try_start_f
    const/4 v5, 0x2

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object p0

    const-class v0, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    const/4 v5, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    const/4 v5, 0x3

    if-eqz p0, :cond_29

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;->sanitized()Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    move-result-object p0

    if-nez p0, :cond_3c

    const/4 v4, 0x6

    :cond_29
    const/4 v4, 0x2

    sget-object p0, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;->Companion:Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference$Companion;

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference$Companion;->getAUTOMATIC()Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    move-result-object v3

    move-object p0, v3
    :try_end_32
    .catchall {:try_start_f .. :try_end_32} :catchall_33

    goto :goto_3d

    :catchall_33
    move-exception p0

    new-instance p1, LoOOo0000/OooOo;

    const/4 v5, 0x3

    invoke-direct {p1, p0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    move-object p0, p1

    :cond_3c
    const/4 v6, 0x4

    :goto_3d
    invoke-static {p0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_5b

    const/4 v4, 0x5

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v4, 0x2

    const-string v3, "CalculatorSettingsRepo"

    move-object v1, v3

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v3, "Malformed calculator panel size preference JSON; falling back to automatic"

    move-object v2, v3

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    :cond_5b
    const/4 v6, 0x1

    sget-object p1, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;->Companion:Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference$Companion;

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference$Companion;->getAUTOMATIC()Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    move-result-object v3

    move-object p1, v3

    instance-of v0, p0, LoOOo0000/OooOo;

    const/4 v5, 0x7

    if-eqz v0, :cond_6b

    const/4 v5, 0x1

    move-object p0, p1

    :cond_6b
    const/4 v4, 0x3

    check-cast p0, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    const/4 v6, 0x1

    return-object p0

    :cond_70
    :goto_70
    sget-object p0, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;->Companion:Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference$Companion;

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference$Companion;->getAUTOMATIC()Lcom/orion/notein/domain/models/calculator/CalculatorPanelSizePreference;

    move-result-object v3

    move-object p0, v3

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
