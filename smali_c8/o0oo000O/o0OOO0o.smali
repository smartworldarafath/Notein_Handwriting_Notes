.class public final Lo0oo000O/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lo000OO0o/OooOOO0;

.field public static final OooO0Oo:Lo000OO0o/OooOOO0;

.field public static final OooO0o0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v5, "Obfuscation by YRF"

    const-string v2, "ai_panel_percent"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    sput-object v0, Lo0oo000O/o0OOO0o;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v4, 0x3

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v4, 0x2

    const-string v2, "ai_panel_bottom"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo0oo000O/o0OOO0o;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v4, 0x1

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x6

    const-string v2, "key_ai_data_notice_acked"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo0oo000O/o0OOO0o;->OooO0o0:Lo000OO0o/OooOOO0;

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
.end method

.method public constructor <init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0oo000O/o0OOO0o;->OooO00o:Lo000O0oo/OooOOOO;

    iput-object p2, v0, Lo0oo000O/o0OOO0o;->OooO0O0:Landroid/content/Context;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)Lcom/orion/notein/data/repo/backup/OooOo;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lo0oo000O/o0OOO0o;->OooO0Oo(Ljava/lang/String;)LoOOooo0/oO0OO00;

    move-result-object p1

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v4, 0x2

    const/16 v2, 0xe

    move v1, v2

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v4, 0x4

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
.end method

.method public final OooO0O0()Ljava/util/Locale;
    .registers 13

    invoke-static {}, Landroidx/appcompat/app/o00Ooo;->OooO0O0()Landroidx/core/os/LocaleListCompat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/core/os/LocaleListCompat;->isEmpty()Z

    move-result v9

    move v1, v9

    iget-object v2, p0, Lo0oo000O/o0OOO0o;->OooO0O0:Landroid/content/Context;

    if-eqz v1, :cond_13

    const/4 v10, 0x4

    goto/16 :goto_b8

    :cond_13
    const/4 v11, 0x3

    new-instance v1, Landroid/content/res/Configuration;

    const/4 v10, 0x5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroidx/core/os/LocaleListCompat;->toLanguageTags()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move v3, v9

    new-array v4, v3, [C

    const/4 v10, 0x6

    const/4 v9, 0x0

    move v5, v9

    const/16 v9, 0x2c

    move v6, v9

    aput-char v6, v4, v5

    const/4 v10, 0x4

    invoke-static {v0, v4}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    const/4 v11, 0x3

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v3, [C

    const/4 v10, 0x6

    aput-char v6, v3, v5

    invoke-static {v4, v3}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x5

    invoke-static {v0, v3}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v0, v9

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    :cond_6d
    const/4 v11, 0x5

    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_8a

    const/4 v11, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_6d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_8a
    const/4 v10, 0x5

    invoke-static {v3}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v10, 0x7

    const/4 v9, 0x0

    move v7, v9

    const/16 v9, 0x3e

    move v8, v9

    const-string v9, ","

    move-object v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    invoke-static/range {v3 .. v8}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    const/4 v11, 0x2

    invoke-virtual {v2, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v9

    move-object v2, v9

    :goto_b8
    const v0, 0x7f1401af

    const/4 v11, 0x1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final OooO0OO()LoOOooo0/oO0OO00;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo000O/o0OOO0o;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v5, 0x6

    const/16 v5, 0x11

    move v2, v5

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v5, 0x7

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
.end method

.method public final OooO0Oo(Ljava/lang/String;)LoOOooo0/oO0OO00;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ai_output_language_"

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lo0oo000O/o0OOO0o;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x1

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v3

    move-object p1, v3

    new-instance v1, Lo0oOoooo/d5;

    const/4 v4, 0x5

    const/16 v3, 0x17

    move v2, v3

    invoke-direct {v1, p1, v0, v2}, Lo0oOoooo/d5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    const/4 v4, 0x3

    invoke-static {v1}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo000O/o00Oo0;

    const/4 v5, 0x3

    if-eqz v0, :cond_1c

    const/4 v5, 0x3

    move-object v0, p1

    check-cast v0, Lo0oo000O/o00Oo0;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo000O/o00Oo0;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x7

    if-eqz v3, :cond_1c

    const/4 v5, 0x5

    sub-int/2addr v1, v2

    const/4 v5, 0x3

    iput v1, v0, Lo0oo000O/o00Oo0;->Oooo0o0:I

    const/4 v5, 0x2

    goto :goto_23

    :cond_1c
    const/4 v5, 0x7

    new-instance v0, Lo0oo000O/o00Oo0;

    invoke-direct {v0, p0, p1}, Lo0oo000O/o00Oo0;-><init>(Lo0oo000O/o0OOO0o;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x2

    :goto_23
    iget-object p1, v0, Lo0oo000O/o00Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0oo000O/o00Oo0;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x4

    if-eqz v1, :cond_41

    const/4 v5, 0x2

    if-ne v1, v2, :cond_36

    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    goto :goto_5c

    :cond_36
    const/4 v6, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_41
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object p1, p0, Lo0oo000O/o0OOO0o;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x2

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p1, v4

    iput v2, v0, Lo0oo000O/o00Oo0;->Oooo0o0:I

    const/4 v5, 0x3

    invoke-static {p1, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, v0, :cond_5b

    const/4 v6, 0x3

    return-object v0

    :cond_5b
    const/4 v6, 0x4

    :goto_5c
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v6, 0x5

    sget-object v0, Lo0oo000O/o0OOO0o;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x2

    if-eqz p1, :cond_73

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p1, v4

    goto :goto_76

    :cond_73
    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    :goto_76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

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
.end method
