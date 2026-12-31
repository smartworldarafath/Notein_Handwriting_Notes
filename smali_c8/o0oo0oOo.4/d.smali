.class public final Lo0oo0oOo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o000OOo;


# instance fields
.field public final OooO00o:Lo0oOoo/o0O;

.field public final OooO0O0:Lo0oOoo/o00OOO0;

.field public final OooO0OO:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lo0oOoo/o0O;Lo0oOoo/o00OOO0;Lcom/google/gson/Gson;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oOo/d;->OooO00o:Lo0oOoo/o0O;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oo0oOo/d;->OooO0O0:Lo0oOoo/o00OOO0;

    const/4 v3, 0x7

    iput-object p3, v0, Lo0oo0oOo/d;->OooO0OO:Lcom/google/gson/Gson;

    const/4 v2, 0x1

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

.method public static OooO0O0(Lcom/orion/notein/domain/models/material/Material;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    instance-of v0, v1, Lcom/orion/notein/domain/models/material/TemplateCollection;

    const/4 v3, 0x5

    if-eqz v0, :cond_b

    const/4 v4, 0x4

    const-string v3, "template_single"

    move-object v1, v3

    return-object v1

    :cond_b
    const/4 v4, 0x7

    instance-of v0, v1, Lcom/orion/notein/domain/models/material/TemplateBook;

    const/4 v4, 0x2

    if-eqz v0, :cond_16

    const/4 v3, 0x6

    const-string v4, "template_book"

    move-object v1, v4

    return-object v1

    :cond_16
    const/4 v4, 0x3

    instance-of v0, v1, Lcom/orion/notein/domain/models/material/Sticker;

    const/4 v4, 0x4

    if-eqz v0, :cond_21

    const/4 v3, 0x5

    const-string v4, "sticker"

    move-object v1, v4

    return-object v1

    :cond_21
    const/4 v3, 0x5

    instance-of v0, v1, Lcom/orion/notein/domain/models/material/Font;

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    const/4 v3, 0x5

    const-string v3, "font"

    move-object v1, v3

    return-object v1

    :cond_2c
    const/4 v4, 0x2

    instance-of v1, v1, Lcom/orion/notein/domain/models/material/Palette;

    const/4 v4, 0x7

    if-eqz v1, :cond_37

    const/4 v3, 0x6

    const-string v3, "palette"

    move-object v1, v3

    return-object v1

    :cond_37
    const/4 v3, 0x5

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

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

.method public static OooO0OO(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    if-nez p0, :cond_9

    const/4 v3, 0x4

    goto :goto_39

    :cond_9
    const/4 v3, 0x2

    instance-of p1, p0, Ljava/util/List;

    const/4 v3, 0x5

    if-eqz p1, :cond_38

    const/4 v3, 0x7

    check-cast p0, Ljava/lang/Iterable;

    const/4 v3, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    const/4 v3, 0x1

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_36

    const/4 v3, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    instance-of v1, v0, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_36
    const/4 v3, 0x5

    return-object p1

    :cond_38
    const/4 v3, 0x3

    :goto_39
    sget-object p0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v3, 0x2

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

    nop
.end method

.method public static OooO0o0(Ljava/lang/Object;)Ljava/util/List;
    .registers 11

    move-object v7, p0

    instance-of v0, v7, Ljava/util/List;

    const/4 v9, 0x1

    if-nez v0, :cond_a

    sget-object v7, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v9, 0x5

    return-object v7

    :cond_a
    const/4 v9, 0x4

    check-cast v7, Ljava/lang/Iterable;

    const/4 v9, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    const/4 v9, 0x1

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_ad

    const/4 v9, 0x5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    instance-of v2, v1, Ljava/util/Map;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v3, v9

    if-nez v2, :cond_30

    const/4 v9, 0x2

    goto :goto_a5

    :cond_30
    const/4 v9, 0x1

    check-cast v1, Ljava/util/Map;

    const/4 v9, 0x6

    const-string v9, "path"

    move-object v2, v9

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v4, :cond_45

    const/4 v9, 0x3

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_47

    :cond_45
    const/4 v9, 0x1

    move-object v2, v3

    :goto_47
    if-nez v2, :cond_4b

    const/4 v9, 0x6

    goto :goto_a5

    :cond_4b
    const/4 v9, 0x5

    const-string v4, "orientation"

    const/4 v9, 0x2

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    instance-of v5, v4, Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v5, :cond_5e

    const/4 v9, 0x7

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_60

    :cond_5e
    const/4 v9, 0x1

    move-object v4, v3

    :goto_60
    if-nez v4, :cond_64

    const/4 v9, 0x2

    goto :goto_a5

    :cond_64
    const/4 v9, 0x3

    const-string v9, "color"

    move-object v5, v9

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    const/4 v9, 0x7

    if-eqz v6, :cond_76

    const/4 v9, 0x7

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_78

    :cond_76
    const/4 v9, 0x4

    move-object v5, v3

    :goto_78
    if-nez v5, :cond_7c

    const/4 v9, 0x4

    goto :goto_a5

    :cond_7c
    const/4 v9, 0x7

    const-string v9, "colorName"

    move-object v6, v9

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_8e

    const/4 v9, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_90

    :cond_8e
    const/4 v9, 0x4

    move-object v1, v3

    :goto_90
    if-nez v1, :cond_94

    const/4 v9, 0x3

    goto :goto_a5

    :cond_94
    const/4 v9, 0x3

    :try_start_95
    invoke-static {v4}, Lcom/orion/notein/domain/models/material/Orientation;->valueOf(Ljava/lang/String;)Lcom/orion/notein/domain/models/material/Orientation;

    move-result-object v9

    move-object v3, v9
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_9a} :catch_9b

    goto :goto_9e

    :catch_9b
    sget-object v3, Lcom/orion/notein/domain/models/material/Orientation;->PORTRAIT:Lcom/orion/notein/domain/models/material/Orientation;

    const/4 v9, 0x1

    :goto_9e
    new-instance v4, Lcom/orion/notein/domain/models/material/TemplateFile;

    const/4 v9, 0x1

    invoke-direct {v4, v2, v3, v5, v1}, Lcom/orion/notein/domain/models/material/TemplateFile;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/material/Orientation;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v4

    :goto_a5
    if-eqz v3, :cond_19

    const/4 v9, 0x5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_ad
    const/4 v9, 0x5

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


# virtual methods
.method public final OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p2, Lo0oo0oOo/c;

    const/4 v5, 0x7

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo0oOo/c;

    const/4 v5, 0x1

    iget v1, v0, Lo0oo0oOo/c;->Oooo0o0:I

    const/4 v5, 0x3

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v5, 0x5

    if-eqz v3, :cond_1c

    const/4 v5, 0x2

    sub-int/2addr v1, v2

    const/4 v5, 0x3

    iput v1, v0, Lo0oo0oOo/c;->Oooo0o0:I

    const/4 v5, 0x5

    goto :goto_24

    :cond_1c
    const/4 v5, 0x3

    new-instance v0, Lo0oo0oOo/c;

    const/4 v5, 0x6

    invoke-direct {v0, p0, p2}, Lo0oo0oOo/c;-><init>(Lo0oo0oOo/d;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x1

    :goto_24
    iget-object p2, v0, Lo0oo0oOo/c;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x6

    iget v1, v0, Lo0oo0oOo/c;->Oooo0o0:I

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    if-eqz v1, :cond_43

    const/4 v5, 0x7

    if-ne v1, v3, :cond_39

    const/4 v5, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_66

    :cond_39
    const/4 v5, 0x7

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_43
    const/4 v5, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    iput v3, v0, Lo0oo0oOo/c;->Oooo0o0:I

    const/4 v5, 0x1

    iget-object p2, p0, Lo0oo0oOo/d;->OooO0O0:Lo0oOoo/o00OOO0;

    const/4 v5, 0x1

    iget-object p2, p2, Lo0oOoo/o00OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x3

    new-instance v1, Lo0oOoo/o00OO0OO;

    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x5

    invoke-direct {v1, p1, v4}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    invoke-static {v0, p2, v3, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p2, p1, :cond_66

    const/4 v5, 0x5

    return-object p1

    :cond_66
    :goto_66
    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p2, v5

    :cond_75
    :goto_75
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_ac

    const/4 v5, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    const/4 v5, 0x7

    :try_start_85
    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Lo0oo0oOo/d;->OooO0o(Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;)Lcom/orion/notein/domain/models/material/Material;

    move-result-object v0
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_8a} :catch_8b

    goto :goto_a5

    :catch_8b
    move-exception v1

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "Failed to rebuild material: "

    move-object v4, v5

    invoke-static {v4, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-virtual {v3, v1, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    :goto_a5
    if-eqz v0, :cond_75

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_ac
    const/4 v5, 0x7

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
.end method

.method public final OooO00o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0oo0oOo/O0OO00;

    const/4 v6, 0x7

    if-eqz v0, :cond_1d

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo0oOo/O0OO00;

    const/4 v6, 0x3

    iget v1, v0, Lo0oo0oOo/O0OO00;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0oo0oOo/O0OO00;->Oooo0o0:I

    const/4 v6, 0x1

    goto :goto_25

    :cond_1d
    const/4 v6, 0x2

    new-instance v0, Lo0oo0oOo/O0OO00;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0oo0oOo/O0OO00;-><init>(Lo0oo0oOo/d;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x4

    :goto_25
    iget-object p2, v0, Lo0oo0oOo/O0OO00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oo0oOo/O0OO00;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    const/4 v6, 0x5

    if-ne v1, v2, :cond_37

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_67

    :cond_37
    const/4 v6, 0x3

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lo0oo0oOo/O0OO00;->Oooo0o0:I

    const/4 v6, 0x1

    iget-object p2, v4, Lo0oo0oOo/d;->OooO0O0:Lo0oOoo/o00OOO0;

    const/4 v6, 0x3

    iget-object p2, p2, Lo0oOoo/o00OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x2

    new-instance v1, Lo0oOoo/o00OO0OO;

    const/4 v6, 0x7

    const/16 v6, 0x8

    move v3, v6

    invoke-direct {v1, p1, v3}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    invoke-static {v0, p2, v2, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, p1, :cond_66

    const/4 v6, 0x2

    return-object p1

    :cond_66
    const/4 v6, 0x6

    :goto_67
    check-cast p2, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    const/4 v6, 0x1

    if-nez p2, :cond_70

    const/4 v6, 0x2

    const/4 p1, 0x0

    const/4 v6, 0x6

    return-object p1

    :cond_70
    const/4 v6, 0x5

    invoke-virtual {v4, p2}, Lo0oo0oOo/d;->OooO0o(Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;)Lcom/orion/notein/domain/models/material/Material;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooO0Oo()Lo0oo000O/o0000;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0oo0oOo/d;->OooO00o:Lo0oOoo/o0O;

    const/4 v6, 0x3

    iget-object v0, v0, Lo0oOoo/o0O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x7

    const-string v7, "material_download_state"

    move-object v1, v7

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lo0oOoOo/oOOO00;

    const/4 v7, 0x2

    const/16 v7, 0x1a

    move v3, v7

    invoke-direct {v2, v3}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oo000O/o0000;

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v1, v0, v2}, Lo0oo000O/o0000;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;I)V

    const/4 v7, 0x2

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
.end method

.method public final OooO0o(Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;)Lcom/orion/notein/domain/models/material/Material;
    .registers 25

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getSpecJson()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    move-object/from16 v3, p0

    :try_start_a
    iget-object v4, v3, Lo0oo0oOo/d;->OooO0OO:Lcom/google/gson/Gson;

    const-class v5, Ljava/util/Map;

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Map;

    if-eqz v4, :cond_2b

    check-cast v0, Ljava/util/Map;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_19

    goto :goto_2d

    :catch_19
    move-exception v0

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed to parse specJson for material: "

    invoke-static {v6, v5}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2b
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_2d
    if-nez v0, :cond_34

    goto :goto_32

    :cond_30
    move-object/from16 v3, p0

    :goto_32
    sget-object v0, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    :cond_34
    new-instance v11, Lcom/orion/notein/domain/models/material/Creator;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_3f

    move-object v4, v5

    :cond_3f
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorDescription()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4a

    move-object v7, v5

    :cond_4a
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getAuthorAvatarUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v4, v6, v7, v8}, Lcom/orion/notein/domain/models/material/Creator;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_51
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getEntitlement()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/orion/notein/domain/models/material/Entitlement;->valueOf(Ljava/lang/String;)Lcom/orion/notein/domain/models/material/Entitlement;

    move-result-object v4
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_62} :catch_64

    :goto_62
    move-object v10, v4

    goto :goto_67

    :catch_64
    sget-object v4, Lcom/orion/notein/domain/models/material/Entitlement;->FREE:Lcom/orion/notein/domain/models/material/Entitlement;

    goto :goto_62

    :goto_67
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getPreviewUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_71
    move-object v9, v4

    goto :goto_76

    :cond_73
    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_71

    :goto_76
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "pageCount"

    const-string v8, "orientation"

    const-string v12, "pageSize"

    const-string v13, ", files.size="

    const-string v14, "files"

    const-wide/16 v15, 0x0

    sparse-switch v6, :sswitch_data_322

    goto/16 :goto_313

    :sswitch_8f
    const-string v6, "template_collection"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_313

    move-object/from16 v17, v5

    goto/16 :goto_1fb

    :sswitch_9b
    const-string v1, "font"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_313

    new-instance v4, Lcom/orion/notein/domain/models/material/Font;

    move-object v6, v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v6

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b9

    move-object/from16 v7, v17

    goto :goto_ba

    :cond_b9
    move-object v7, v1

    :goto_ba
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c7

    move-object/from16 v12, v17

    goto :goto_c8

    :cond_c7
    move-object v12, v1

    :goto_c8
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_d2
    move-wide v13, v15

    const-string v1, "fontFamily"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/lang/String;

    if-eqz v15, :cond_e1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_e3

    :cond_e1
    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_e3
    if-nez v2, :cond_e8

    move-object/from16 v15, v17

    goto :goto_e9

    :cond_e8
    move-object v15, v2

    :goto_e9
    const-string v1, "fontWeights"

    invoke-static {v0, v1}, Lo0oo0oOo/d;->OooO0OO(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v4 .. v16}, Lcom/orion/notein/domain/models/material/Font;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/domain/models/material/Entitlement;Lcom/orion/notein/domain/models/material/Creator;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_312

    :sswitch_f4
    move-object/from16 v17, v5

    const-string v5, "template_book"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_313

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lo0oo0oOo/d;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v2, "Rebuilding template_book from DB: id="

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/orion/notein/domain/models/material/TemplateBook;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13b

    move-object/from16 v2, v17

    :cond_13b
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_147

    move-object/from16 v14, v17

    :cond_147
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getFileSize()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_151

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_151
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_15c

    check-cast v12, Ljava/lang/String;

    goto :goto_15e

    :cond_15c
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_15e
    if-eqz v12, :cond_169

    :try_start_160
    invoke-static {v12}, Lcom/orion/notein/domain/models/material/PageSize;->valueOf(Ljava/lang/String;)Lcom/orion/notein/domain/models/material/PageSize;

    move-result-object v1
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_164} :catch_165

    goto :goto_167

    :catch_165
    sget-object v1, Lcom/orion/notein/domain/models/material/PageSize;->A4:Lcom/orion/notein/domain/models/material/PageSize;

    :goto_167
    if-nez v1, :cond_16b

    :cond_169
    sget-object v1, Lcom/orion/notein/domain/models/material/PageSize;->A4:Lcom/orion/notein/domain/models/material/PageSize;

    :cond_16b
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v12, v8, Ljava/lang/String;

    if-eqz v12, :cond_176

    check-cast v8, Ljava/lang/String;

    goto :goto_178

    :cond_176
    const/4 v8, 0x6

    const/4 v8, 0x0

    :goto_178
    if-eqz v8, :cond_183

    :try_start_17a
    invoke-static {v8}, Lcom/orion/notein/domain/models/material/Orientation;->valueOf(Ljava/lang/String;)Lcom/orion/notein/domain/models/material/Orientation;

    move-result-object v8
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_17a .. :try_end_17e} :catch_17f

    goto :goto_181

    :catch_17f
    sget-object v8, Lcom/orion/notein/domain/models/material/Orientation;->PORTRAIT:Lcom/orion/notein/domain/models/material/Orientation;

    :goto_181
    if-nez v8, :cond_185

    :cond_183
    sget-object v8, Lcom/orion/notein/domain/models/material/Orientation;->PORTRAIT:Lcom/orion/notein/domain/models/material/Orientation;

    :cond_185
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/lang/Number;

    if-eqz v7, :cond_190

    check-cast v0, Ljava/lang/Number;

    goto :goto_192

    :cond_190
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_192
    if-eqz v0, :cond_1a5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v17, v0

    :goto_19a
    move-object v7, v2

    move-object v12, v14

    move-wide/from16 v21, v15

    move-object v15, v1

    move-object/from16 v16, v8

    move-object v8, v13

    move-wide/from16 v13, v21

    goto :goto_1aa

    :cond_1a5
    const/16 v17, 0x60e8

    const/16 v17, 0x0

    goto :goto_19a

    :goto_1aa
    invoke-direct/range {v4 .. v18}, Lcom/orion/notein/domain/models/material/TemplateBook;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/domain/models/material/Entitlement;Lcom/orion/notein/domain/models/material/Creator;Ljava/lang/String;JLcom/orion/notein/domain/models/material/PageSize;Lcom/orion/notein/domain/models/material/Orientation;ILjava/util/List;)V

    goto/16 :goto_312

    :sswitch_1af
    move-object/from16 v17, v5

    const-string v1, "palette"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_313

    new-instance v4, Lcom/orion/notein/domain/models/material/Palette;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1cc

    move-object/from16 v7, v17

    goto :goto_1cd

    :cond_1cc
    move-object v7, v1

    :goto_1cd
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1da

    move-object/from16 v12, v17

    goto :goto_1db

    :cond_1da
    move-object v12, v1

    :goto_1db
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1e5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_1e5
    move-wide v13, v15

    const-string v1, "colors"

    invoke-static {v0, v1}, Lo0oo0oOo/d;->OooO0OO(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v4 .. v15}, Lcom/orion/notein/domain/models/material/Palette;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/domain/models/material/Entitlement;Lcom/orion/notein/domain/models/material/Creator;Ljava/lang/String;JLjava/util/List;)V

    goto/16 :goto_312

    :sswitch_1f1
    move-object/from16 v17, v5

    const-string v1, "template_single"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_313

    :goto_1fb
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lo0oo0oOo/d;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Rebuilding template_single from DB: id="

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/orion/notein/domain/models/material/TemplateCollection;

    move/from16 v20, v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23c

    move-object/from16 v2, v17

    :cond_23c
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_248

    move-object/from16 v14, v17

    :cond_248
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getFileSize()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_252

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_252
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v1

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_25f

    check-cast v12, Ljava/lang/String;

    goto :goto_261

    :cond_25f
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_261
    if-eqz v12, :cond_26c

    :try_start_263
    invoke-static {v12}, Lcom/orion/notein/domain/models/material/PageSize;->valueOf(Ljava/lang/String;)Lcom/orion/notein/domain/models/material/PageSize;

    move-result-object v1
    :try_end_267
    .catch Ljava/lang/Exception; {:try_start_263 .. :try_end_267} :catch_268

    goto :goto_26a

    :catch_268
    sget-object v1, Lcom/orion/notein/domain/models/material/PageSize;->A4:Lcom/orion/notein/domain/models/material/PageSize;

    :goto_26a
    if-nez v1, :cond_26e

    :cond_26c
    sget-object v1, Lcom/orion/notein/domain/models/material/PageSize;->A4:Lcom/orion/notein/domain/models/material/PageSize;

    :cond_26e
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v12, v8, Ljava/lang/String;

    if-eqz v12, :cond_279

    check-cast v8, Ljava/lang/String;

    goto :goto_27b

    :cond_279
    const/4 v8, 0x5

    const/4 v8, 0x0

    :goto_27b
    if-eqz v8, :cond_286

    :try_start_27d
    invoke-static {v8}, Lcom/orion/notein/domain/models/material/Orientation;->valueOf(Ljava/lang/String;)Lcom/orion/notein/domain/models/material/Orientation;

    move-result-object v8
    :try_end_281
    .catch Ljava/lang/Exception; {:try_start_27d .. :try_end_281} :catch_282

    goto :goto_284

    :catch_282
    sget-object v8, Lcom/orion/notein/domain/models/material/Orientation;->PORTRAIT:Lcom/orion/notein/domain/models/material/Orientation;

    :goto_284
    if-nez v8, :cond_288

    :cond_286
    sget-object v8, Lcom/orion/notein/domain/models/material/Orientation;->PORTRAIT:Lcom/orion/notein/domain/models/material/Orientation;

    :cond_288
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, Ljava/lang/Number;

    if-eqz v12, :cond_295

    check-cast v7, Ljava/lang/Number;

    move-object/from16 v19, v7

    goto :goto_299

    :cond_295
    const/16 v19, 0x3976

    const/16 v19, 0x0

    :goto_299
    if-eqz v19, :cond_2a2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v17, v7

    goto :goto_2a4

    :cond_2a2
    move/from16 v17, v20

    :goto_2a4
    const-string v7, "colorVariants"

    invoke-static {v0, v7}, Lo0oo0oOo/d;->OooO0OO(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v7, v2

    move-object v12, v14

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    move-wide/from16 v21, v15

    move-object v15, v1

    move-object/from16 v16, v8

    move-object v8, v13

    move-wide/from16 v13, v21

    invoke-direct/range {v4 .. v19}, Lcom/orion/notein/domain/models/material/TemplateCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/domain/models/material/Entitlement;Lcom/orion/notein/domain/models/material/Creator;Ljava/lang/String;JLcom/orion/notein/domain/models/material/PageSize;Lcom/orion/notein/domain/models/material/Orientation;ILjava/util/List;Ljava/util/List;)V

    goto :goto_312

    :sswitch_2bc
    move/from16 v20, v1

    move-object/from16 v17, v5

    const-string v1, "sticker"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_313

    new-instance v4, Lcom/orion/notein/domain/models/material/Sticker;

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2db

    move-object/from16 v7, v17

    goto :goto_2dc

    :cond_2db
    move-object v7, v1

    :goto_2dc
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e9

    move-object/from16 v12, v17

    goto :goto_2ea

    :cond_2e9
    move-object v12, v1

    :goto_2ea
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2f4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_2f4
    move-wide v13, v15

    const-string v1, "stickerCount"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_303

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    goto :goto_305

    :cond_303
    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_305
    if-eqz v2, :cond_30d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v15, v1

    goto :goto_30f

    :cond_30d
    move/from16 v15, v20

    :goto_30f
    invoke-direct/range {v4 .. v15}, Lcom/orion/notein/domain/models/material/Sticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/orion/notein/domain/models/material/Entitlement;Lcom/orion/notein/domain/models/material/Creator;Ljava/lang/String;JI)V

    :goto_312
    return-object v4

    :cond_313
    :goto_313
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown material type: "

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_data_322
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_2bc
        -0x49c06853 -> :sswitch_1f1
        -0x2f9e6985 -> :sswitch_1af
        -0xac31c72 -> :sswitch_f4
        0x300c4f -> :sswitch_9b
        0x3a0a8783 -> :sswitch_8f
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Lcom/orion/notein/domain/models/material/DownloadResult;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0oo0oOo/a;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo0oOo/a;

    iget v4, v3, Lo0oo0oOo/a;->Oooo0o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0oOo/a;->Oooo0o:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo0oOo/a;

    invoke-direct {v3, v0, v2}, Lo0oo0oOo/a;-><init>(Lo0oo0oOo/d;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo0oOo/a;->Oooo0OO:Ljava/lang/Object;

    iget v4, v3, Lo0oo0oOo/a;->Oooo0o:I

    const/4 v5, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_43

    if-eq v4, v6, :cond_3d

    if-ne v4, v5, :cond_35

    iget-object v1, v3, Lo0oo0oOo/a;->Oooo0O0:Lcom/orion/notein/domain/models/material/DownloadResult;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_fd

    :cond_35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_3a
    const/4 v1, 0x2

    const/4 v1, 0x0

    return-object v1

    :cond_3d
    iget-object v1, v3, Lo0oo0oOo/a;->Oooo0O0:Lcom/orion/notein/domain/models/material/DownloadResult;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_43
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/orion/notein/domain/models/material/DownloadResult$Success;

    iget-object v4, v0, Lo0oo0oOo/d;->OooO00o:Lo0oOoo/o0O;

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_b5

    new-instance v9, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/domain/models/material/DownloadResult$Success;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v5

    invoke-static {v5}, Lo0oo0oOo/d;->OooO0O0(Lcom/orion/notein/domain/models/material/Material;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Material;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Material;->getDownloadUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;->getLocalPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;->getFileSize()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x9dc

    const/16 v19, 0x1

    invoke-direct/range {v9 .. v19}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iput-object v1, v3, Lo0oo0oOo/a;->Oooo0O0:Lcom/orion/notein/domain/models/material/DownloadResult;

    iput v6, v3, Lo0oo0oOo/a;->Oooo0o:I

    iget-object v2, v4, Lo0oOoo/o0O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v5, Lo0oOoo/o0O00o00;

    const/16 v10, 0xb66

    const/16 v10, 0x9

    invoke-direct {v5, v10, v4, v9}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v7, v6, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9c

    goto :goto_fc

    :cond_9c
    :goto_9c
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    check-cast v1, Lcom/orion/notein/domain/models/material/DownloadResult$Success;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/DownloadResult$Success;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Download state saved for material: "

    invoke-static {v3, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17b

    :cond_b5
    instance-of v2, v1, Lcom/orion/notein/domain/models/material/DownloadResult$NoFileNeeded;

    if-eqz v2, :cond_115

    new-instance v9, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/domain/models/material/DownloadResult$NoFileNeeded;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$NoFileNeeded;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v10

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$NoFileNeeded;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v11

    invoke-static {v11}, Lo0oo0oOo/d;->OooO0O0(Lcom/orion/notein/domain/models/material/Material;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/DownloadResult$NoFileNeeded;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/Material;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x1ba9

    const/16 v19, 0x1

    const-string v13, ""

    const-string v14, ""

    const-wide/16 v15, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iput-object v1, v3, Lo0oo0oOo/a;->Oooo0O0:Lcom/orion/notein/domain/models/material/DownloadResult;

    iput v5, v3, Lo0oo0oOo/a;->Oooo0o:I

    iget-object v2, v4, Lo0oOoo/o0O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v5, Lo0oOoo/o0O00o00;

    const/16 v10, 0x1365

    const/16 v10, 0x9

    invoke-direct {v5, v10, v4, v9}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v7, v6, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_fd

    :goto_fc
    return-object v8

    :cond_fd
    :goto_fd
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    check-cast v1, Lcom/orion/notein/domain/models/material/DownloadResult$NoFileNeeded;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/DownloadResult$NoFileNeeded;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Download state saved for material (no file): "

    invoke-static {v3, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17b

    :cond_115
    instance-of v2, v1, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;

    if-eqz v2, :cond_135

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    check-cast v1, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;->getError()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/DownloadResult$Failed;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Download failed for material: "

    invoke-static {v4, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17b

    :cond_135
    instance-of v2, v1, Lcom/orion/notein/domain/models/material/DownloadResult$InProgress;

    if-eqz v2, :cond_160

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    check-cast v1, Lcom/orion/notein/domain/models/material/DownloadResult$InProgress;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/DownloadResult$InProgress;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v3

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/DownloadResult$InProgress;->getProgress()F

    move-result v1

    const/16 v4, 0x4784

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const-string v4, ", progress: "

    const-string v5, "%"

    const-string v6, "Download in progress for material: "

    invoke-static {v1, v6, v3, v4, v5}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17b

    :cond_160
    instance-of v2, v1, Lcom/orion/notein/domain/models/material/DownloadResult$AuthRequired;

    if-eqz v2, :cond_17e

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    check-cast v1, Lcom/orion/notein/domain/models/material/DownloadResult$AuthRequired;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/DownloadResult$AuthRequired;->getMaterial()Lcom/orion/notein/domain/models/material/Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Download auth required for material: "

    invoke-static {v3, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_17b
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :cond_17e
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto/16 :goto_3a

    nop

    nop

    nop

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

.method public final OooO0oo(Lcom/orion/notein/domain/models/material/Material;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0oo0oOo/b;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo0oOo/b;

    iget v4, v3, Lo0oo0oOo/b;->Oooo0o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0oOo/b;->Oooo0o:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo0oOo/b;

    invoke-direct {v3, v0, v2}, Lo0oo0oOo/b;-><init>(Lo0oo0oOo/d;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo0oOo/b;->Oooo0OO:Ljava/lang/Object;

    iget v4, v3, Lo0oo0oOo/b;->Oooo0o:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    if-eqz v4, :cond_37

    if-ne v4, v6, :cond_2f

    iget-object v1, v3, Lo0oo0oOo/b;->Oooo0O0:Lcom/orion/notein/domain/models/material/Material;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_2c5

    :cond_2f
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_34
    const/4 v1, 0x0

    const/4 v1, 0x0

    return-object v1

    :cond_37
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v7, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lo0oo0oOo/d;->OooO0O0(Lcom/orion/notein/domain/models/material/Material;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getPreviewUrls()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getDescription()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getEntitlement()Lcom/orion/notein/domain/models/material/Entitlement;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getDownloadUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getFileSize()J

    move-result-wide v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getCreator()Lcom/orion/notein/domain/models/material/Creator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Creator;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getCreator()Lcom/orion/notein/domain/models/material/Creator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Creator;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getCreator()Lcom/orion/notein/domain/models/material/Creator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Creator;->getDescription()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getCreator()Lcom/orion/notein/domain/models/material/Creator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Creator;->getAvatarUrl()Ljava/lang/String;

    move-result-object v21

    instance-of v5, v1, Lcom/orion/notein/domain/models/material/Palette;

    if-eqz v5, :cond_c1

    move-object v5, v1

    check-cast v5, Lcom/orion/notein/domain/models/material/Palette;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Palette;->getColors()Ljava/util/List;

    move-result-object v5

    const-string v6, "colors"

    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_ad
    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v29, v15

    goto/16 :goto_27e

    :cond_c1
    instance-of v5, v1, Lcom/orion/notein/domain/models/material/Font;

    if-eqz v5, :cond_e7

    move-object v5, v1

    check-cast v5, Lcom/orion/notein/domain/models/material/Font;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Font;->getFontFamily()Ljava/lang/String;

    move-result-object v6

    new-instance v11, LoOOo0000/OooOo00;

    const-string v2, "fontFamily"

    invoke-direct {v11, v2, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/material/Font;->getFontWeights()Ljava/util/List;

    move-result-object v2

    new-instance v5, LoOOo0000/OooOo00;

    const-string v6, "fontWeights"

    invoke-direct {v5, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v5}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v5

    goto :goto_ad

    :cond_e7
    instance-of v2, v1, Lcom/orion/notein/domain/models/material/Sticker;

    if-eqz v2, :cond_100

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/domain/models/material/Sticker;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/material/Sticker;->getStickerCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "stickerCount"

    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_ad

    :cond_100
    instance-of v2, v1, Lcom/orion/notein/domain/models/material/TemplateCollection;

    const-string v5, "files"

    const-string v6, "pageCount"

    const-string v11, "pageSize"

    move/from16 v17, v2

    const-string v2, "colorName"

    move-object/from16 v22, v4

    const-string v4, "color"

    move-object/from16 v23, v7

    const-string v7, "path"

    move-object/from16 v24, v8

    const-string v8, "orientation"

    if-eqz v17, :cond_1d6

    move-object/from16 v17, v1

    check-cast v17, Lcom/orion/notein/domain/models/material/TemplateCollection;

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/material/TemplateCollection;->getFiles()Ljava/util/List;

    move-result-object v26

    move-object/from16 v27, v9

    move-object/from16 v9, v26

    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 v26, v10

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v28, v12

    const/16 v12, 0x23da

    const/16 v12, 0xa

    invoke-static {v9, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/domain/models/material/TemplateFile;

    move-object/from16 v25, v9

    invoke-virtual {v12}, Lcom/orion/notein/domain/models/material/TemplateFile;->getPath()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v12

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v7, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Lcom/orion/notein/domain/models/material/TemplateFile;->getOrientation()Lcom/orion/notein/domain/models/material/Orientation;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v30, v13

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v8, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Lcom/orion/notein/domain/models/material/TemplateFile;->getColor()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v14

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v4, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Lcom/orion/notein/domain/models/material/TemplateFile;->getColorName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v15

    new-instance v15, LoOOo0000/OooOo00;

    invoke-direct {v15, v2, v9}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v15}, [LoOOo0000/OooOo00;

    move-result-object v9

    invoke-static {v9}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v25

    move-object/from16 v15, v29

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    goto :goto_13d

    :cond_18f
    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v29, v15

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/material/TemplateCollection;->getPageSize()Lcom/orion/notein/domain/models/material/PageSize;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v11, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/material/TemplateCollection;->getOrientation()Lcom/orion/notein/domain/models/material/Orientation;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v8, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/material/TemplateCollection;->getPageCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/material/TemplateCollection;->getColorVariants()Ljava/util/List;

    move-result-object v2

    new-instance v6, LoOOo0000/OooOo00;

    const-string v9, "colorVariants"

    invoke-direct {v6, v9, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v5, v10}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v8, v6, v2}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_27e

    :cond_1d6
    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v29, v15

    instance-of v9, v1, Lcom/orion/notein/domain/models/material/TemplateBook;

    if-eqz v9, :cond_30b

    move-object v9, v1

    check-cast v9, Lcom/orion/notein/domain/models/material/TemplateBook;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/material/TemplateBook;->getFiles()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0x2cfb

    const/16 v13, 0xa

    invoke-static {v10, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_200
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_248

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/domain/models/material/TemplateFile;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/material/TemplateFile;->getPath()Ljava/lang/String;

    move-result-object v14

    new-instance v15, LoOOo0000/OooOo00;

    invoke-direct {v15, v7, v14}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/material/TemplateFile;->getOrientation()Lcom/orion/notein/domain/models/material/Orientation;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v7

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v8, v14}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/material/TemplateFile;->getColor()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v9

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v4, v14}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/material/TemplateFile;->getColorName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v2, v13}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v7, v9, v14}, [LoOOo0000/OooOo00;

    move-result-object v7

    invoke-static {v7}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v17

    move-object/from16 v9, v25

    goto :goto_200

    :cond_248
    move-object/from16 v25, v9

    invoke-virtual/range {v25 .. v25}, Lcom/orion/notein/domain/models/material/TemplateBook;->getPageSize()Lcom/orion/notein/domain/models/material/PageSize;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LoOOo0000/OooOo00;

    invoke-direct {v4, v11, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Lcom/orion/notein/domain/models/material/TemplateBook;->getOrientation()Lcom/orion/notein/domain/models/material/Orientation;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LoOOo0000/OooOo00;

    invoke-direct {v7, v8, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Lcom/orion/notein/domain/models/material/TemplateBook;->getPageCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v6, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LoOOo0000/OooOo00;

    invoke-direct {v2, v5, v12}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v8, v2}, [LoOOo0000/OooOo00;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v5

    :goto_27e
    iget-object v2, v0, Lo0oo0oOo/d;->OooO0OO:Lcom/google/gson/Gson;

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v23

    const/16 v23, 0x337f

    const/16 v23, 0x0

    move-object/from16 v8, v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/4 v11, 0x4

    const/4 v11, 0x0

    move-object/from16 v17, v22

    move-object/from16 v10, v26

    move-object/from16 v9, v27

    move-object/from16 v12, v28

    move-object/from16 v15, v29

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object/from16 v22, v2

    invoke-direct/range {v7 .. v25}, Lcom/orion/notein/data/db/entity/DownloadedMaterialEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    iput-object v1, v3, Lo0oo0oOo/b;->Oooo0O0:Lcom/orion/notein/domain/models/material/Material;

    const/4 v2, 0x2

    const/4 v2, 0x1

    iput v2, v3, Lo0oo0oOo/b;->Oooo0o:I

    iget-object v4, v0, Lo0oo0oOo/d;->OooO0O0:Lo0oOoo/o00OOO0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lo0oOoo/o00OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v6, Landroidx/compose/runtime/o00O0O0;

    const/16 v8, 0x46a3

    const/16 v8, 0x19

    invoke-direct {v6, v8, v4, v7}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, v2, v6}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v3, v4, :cond_2c5

    return-object v4

    :cond_2c5
    :goto_2c5
    instance-of v3, v1, Lcom/orion/notein/domain/models/material/TemplateCollection;

    const-string v4, "Material data saved: "

    if-eqz v3, :cond_2f7

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    check-cast v1, Lcom/orion/notein/domain/models/material/TemplateCollection;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/TemplateCollection;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/TemplateCollection;->getFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", type=template_single, files.size="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_308

    :cond_2f7
    const/4 v2, 0x1

    const/4 v2, 0x0

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/material/Material;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_308
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :cond_30b
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    goto/16 :goto_34

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
