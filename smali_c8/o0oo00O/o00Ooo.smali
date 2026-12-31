.class public final Lo0oo00O/o00Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/OooOO0O;


# static fields
.field public static final OooO0OO:Lo000OO0o/OooOOO0;

.field public static final OooO0Oo:Lo000OO0o/OooOOO0;

.field public static final OooO0o0:Ljava/lang/String;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:LoOo00Oo/o0000Ooo;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v14, "Obfuscation by YRF"

    const-string v1, "lab_handwriting_beautify_enabled"

    const/4 v13, 0x1

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo0oo00O/o00Ooo;->OooO0OO:Lo000OO0o/OooOOO0;

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v13, 0x5

    const-string v12, "beautify_shared_font_id"

    move-object v1, v12

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x2

    sput-object v0, Lo0oo00O/o00Ooo;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v13, 0x3

    new-instance v2, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    const/4 v14, 0x2

    const/16 v12, 0x7f

    move v10, v12

    const/4 v12, 0x0

    move v11, v12

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    const/4 v12, 0x0

    move v5, v12

    const/4 v6, 0x0

    const/4 v13, 0x3

    const/4 v12, 0x0

    move v7, v12

    const/4 v12, 0x0

    move v8, v12

    const/4 v12, 0x0

    move v9, v12

    invoke-direct/range {v2 .. v11}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;-><init>(IFFZZLjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const/4 v14, 0x4

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    sput-object v0, Lo0oo00O/o00Ooo;->OooO0o0:Ljava/lang/String;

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p1, v1, Lo0oo00O/o00Ooo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v4, 0x6

    new-instance p1, Lo0oOoo/o0OOOO0o;

    const/4 v4, 0x3

    const/16 v4, 0x14

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v3, 0x5

    invoke-static {p1}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lo0oo00O/o00Ooo;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO00o(Lo0oo00O/o00Ooo;Lo000OO0o/OooO0o;Ljava/lang/String;)LoOOo0000/OooOo00;
    .registers 15

    const-string v11, "beautify_settings_"

    move-object v0, v11

    invoke-static {v0, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object p2, v11

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v11, 0x7

    invoke-direct {v0, p2}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x7

    if-nez p1, :cond_3f

    const/4 v11, 0x3

    new-instance v0, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    const/4 v11, 0x6

    const/16 v11, 0x7f

    move v8, v11

    const/4 v11, 0x0

    move v9, v11

    const/4 v11, 0x0

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v4, 0x0

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;-><init>(IFFZZLjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x7

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v11, 0x2

    invoke-direct {p1, v0, p0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    return-object p1

    :cond_3f
    const/4 v11, 0x5

    :try_start_40
    const/4 v11, 0x5

    iget-object p0, p0, Lo0oo00O/o00Ooo;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v11, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->Companion:Lcom/orion/notein/domain/models/beautify/BeautifySettings$Companion;

    const/4 v11, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/beautify/BeautifySettings$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    move-object p2, v11

    check-cast p2, LoOo000o/o00oO0o;

    const/4 v11, 0x5

    invoke-virtual {p0, p2, p1}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    move-object p0, v11

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x6

    new-instance p2, LoOOo0000/OooOo00;

    const/4 v11, 0x3

    invoke-direct {p2, p0, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_60
    .catch LoOo000o/o000000O; {:try_start_40 .. :try_end_60} :catch_61

    return-object p2

    :catch_61
    move-exception v0

    move-object p0, v0

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x4

    const-string p2, "BeautifySettingsRepo"

    const/4 v11, 0x2

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 p2, 0x0

    const/4 v11, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v11, 0x2

    const-string v11, "Failed to deserialize beautify settings"

    move-object v0, v11

    invoke-virtual {p1, p0, v0, p2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance v1, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    const/16 v9, 0x7f

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v10, v11

    const/4 v2, 0x0

    const/4 v11, 0x4

    const/4 v3, 0x0

    const/4 v11, 0x0

    move v4, v11

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    const/4 v11, 0x0

    move v8, v11

    invoke-direct/range {v1 .. v10}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;-><init>(IFFZZLjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x1

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v11, 0x4

    invoke-direct {p1, v1, p0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0oo00O/o00Ooo;Lo000OO0o/OooO0o;Lcom/orion/notein/domain/models/beautify/BeautifySettings;ZLjava/lang/String;)Ljava/lang/String;
    .registers 12

    sget-object p0, Lo0oo00O/o00Ooo;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v5, 0x3

    if-eqz p4, :cond_79

    invoke-static {p4}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_e

    const/4 v5, 0x3

    goto :goto_7a

    :cond_e
    const/4 v4, 0x1

    sget-object v0, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;

    const/4 v4, 0x4

    invoke-virtual {v0, p4}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->scriptGroupForLanguage(Ljava/lang/String;)Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver$ScriptGroup;

    move-result-object v3

    move-object p4, v3

    invoke-virtual {p4}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver$ScriptGroup;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v3, "beautify_shared_font_id_"

    move-object v2, v3

    invoke-static {v2, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    new-instance v2, Lo000OO0o/OooOOO0;

    const/4 v5, 0x1

    invoke-direct {v2, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p1, v2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz v1, :cond_36

    const/4 v6, 0x2

    return-object v1

    :cond_36
    const/4 v5, 0x3

    invoke-virtual {p1, p0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz p0, :cond_4b

    const/4 v4, 0x7

    invoke-virtual {v0, p0, p4}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->isLegacySharedFontCompatibleWith(Ljava/lang/String;Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver$ScriptGroup;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_4b

    const/4 v6, 0x6

    return-object p0

    :cond_4b
    const/4 v5, 0x2

    if-eqz p3, :cond_72

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    sget-object p1, Lo0oo00O/o00Ooo;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {p0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p0, v3

    if-nez p0, :cond_72

    const/4 v5, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {v0, p0, p4}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->isLegacySharedFontCompatibleWith(Ljava/lang/String;Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver$ScriptGroup;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_72

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_72
    const/4 v5, 0x5

    invoke-virtual {v0, p4}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->defaultFontIdForScriptGroup(Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver$ScriptGroup;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_79
    const/4 v4, 0x2

    :goto_7a
    invoke-virtual {p1, p0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/String;

    const/4 v6, 0x3

    if-nez p0, :cond_8a

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    :cond_8a
    const/4 v5, 0x4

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
.end method


# virtual methods
.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;)LoOOooo0/oO0OO00;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oo00O/o00Ooo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v9, 0x6

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v2

    new-instance v1, Lo0oo00O/o0OoOo0;

    const/4 v9, 0x6

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lo0oo00O/o0OoOo0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v1}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()LoOOooo0/oO0OO00;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo00O/o00Ooo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v6, 0x5

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v0

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v6, 0x3

    const/16 v5, 0x14

    move v2, v5

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v5, 0x1

    invoke-static {v1}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v0, v5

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    new-instance v0, Lo0oo00O/o00Oo0;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v6, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lo0oo00O/o00Oo0;-><init>(Lo0oo00O/o00Ooo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x6

    iget-object p1, v1, Lo0oo00O/o00Ooo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v7, 0x1

    invoke-static {p1, v0, p5}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, p2, :cond_1d

    const/4 v7, 0x7

    return-object p1

    :cond_1d
    const/4 v7, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
