.class public final Lo0oo00O/o00Oo0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00O/o00Ooo;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0oo:Z


# direct methods
.method public constructor <init>(Lo0oo00O/o00Ooo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lo0oo00O/o00Oo0;->Oooo0OO:Lo0oo00O/o00Ooo;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo00O/o00Oo0;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p3, p0, Lo0oo00O/o00Oo0;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p4, p0, Lo0oo00O/o00Oo0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    iput-boolean p5, p0, Lo0oo00O/o00Oo0;->Oooo0oo:Z

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lo0oo00O/o00Oo0;

    const/4 v7, 0x7

    iget-object v4, p0, Lo0oo00O/o00Oo0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x3

    iget-boolean v5, p0, Lo0oo00O/o00Oo0;->Oooo0oo:Z

    const/4 v7, 0x2

    iget-object v1, p0, Lo0oo00O/o00Oo0;->Oooo0OO:Lo0oo00O/o00Ooo;

    const/4 v7, 0x1

    iget-object v2, p0, Lo0oo00O/o00Oo0;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p0, Lo0oo00O/o00Oo0;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x2

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0oo00O/o00Oo0;-><init>(Lo0oo00O/o00Ooo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    iput-object p1, v0, Lo0oo00O/o00Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v3, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo00O/o00Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo00O/o00Oo0;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oo00O/o00Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oo00O/o00Oo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Lo000OO0o/OooO0o;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v0, Lo0oo00O/o00Oo0;->Oooo0OO:Lo0oo00O/o00Ooo;

    iget-object v3, v0, Lo0oo00O/o00Oo0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lo0oo00O/o00Ooo;->OooO00o(Lo0oo00O/o00Ooo;Lo000OO0o/OooO0o;Ljava/lang/String;)LoOOo0000/OooOo00;

    move-result-object v4

    iget-object v5, v4, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    iget-object v4, v4, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lo0oo00O/o00Oo0;->Oooo0o:Ljava/lang/String;

    invoke-static {v2, v1, v6, v4, v5}, Lo0oo00O/o00Ooo;->OooO0O0(Lo0oo00O/o00Ooo;Lo000OO0o/OooO0o;Lcom/orion/notein/domain/models/beautify/BeautifySettings;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x43ab

    const/16 v14, 0x5f

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->copy$default(Lcom/orion/notein/domain/models/beautify/BeautifySettings;IFFZZLjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    move-result-object v4

    iget-object v7, v0, Lo0oo00O/o00Oo0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    const-string v4, "beautify_settings_"

    invoke-static {v4, v3}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo000OO0o/OooOOO0;

    invoke-direct {v4, v3}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lo0oo00O/o00Ooo;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x1d7e

    const/16 v15, 0x5f

    const/16 v16, 0x2197

    const/16 v16, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->copy$default(Lcom/orion/notein/domain/models/beautify/BeautifySettings;IFFZZLjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->Companion:Lcom/orion/notein/domain/models/beautify/BeautifySettings$Companion;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/beautify/BeautifySettings$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v6

    check-cast v6, LoOo000o/o0ooOOo;

    invoke-virtual {v2, v6, v3}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lo0oo00O/o00Oo0;->Oooo0oo:Z

    if-eqz v2, :cond_ad

    if-eqz v5, :cond_a4

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_87

    goto :goto_a4

    :cond_87
    sget-object v2, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;

    invoke-virtual {v2, v5}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->scriptGroupForLanguage(Ljava/lang/String;)Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver$ScriptGroup;

    move-result-object v2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver$ScriptGroup;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "beautify_shared_font_id_"

    invoke-static {v3, v2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo000OO0o/OooOOO0;

    invoke-direct {v3, v2}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    goto :goto_ad

    :cond_a4
    :goto_a4
    sget-object v2, Lo0oo00O/o00Ooo;->OooO0Oo:Lo000OO0o/OooOOO0;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/beautify/BeautifySettings;->getFontId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    :cond_ad
    :goto_ad
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method
