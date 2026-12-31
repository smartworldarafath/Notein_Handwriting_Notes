.class public final Lo0ooo0/o000O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo0ooo0/o0000O0O;

.field public final OooO0O0:Lo0oOoo/o0OO000o;

.field public final OooO0OO:Lcom/orion/notein/domain/mapper/MyTemplateMapper;

.field public final OooO0Oo:Lo000O0oo/OooOOOO;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "has_download_right_or_has_not_download_wrong_meeting_theme"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    sput-object v0, Lo0ooo0/o000O0o;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x2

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
.end method

.method public constructor <init>(Lo0ooo0/o0000O0O;Lo0oOoo/o0OO000o;Lcom/orion/notein/domain/mapper/MyTemplateMapper;Lo000O0oo/OooOOOO;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0ooo0/o000O0o;->OooO0OO:Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    const/4 v3, 0x6

    iput-object p4, v0, Lo0ooo0/o000O0o;->OooO0Oo:Lo000O0oo/OooOOOO;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0ooo0/o0000O0O;->OooOo:Ljava/util/List;

    const/4 v3, 0x6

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

.method public final OooO00o([Lcom/orion/notein/domain/models/papertheme/MyTemplate;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    array-length v1, p1

    const/4 v9, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x2

    array-length v1, p1

    const/4 v8, 0x3

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_23

    const/4 v9, 0x6

    aget-object v4, p1, v3

    const/4 v9, 0x3

    iget-object v5, v6, Lo0ooo0/o000O0o;->OooO0OO:Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    const/4 v9, 0x2

    invoke-virtual {v5, v4}, Lcom/orion/notein/domain/mapper/MyTemplateMapper;->toEntity(Lcom/orion/notein/domain/models/papertheme/MyTemplate;)Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    goto :goto_f

    :cond_23
    new-array p1, v2, [Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, [Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    array-length v0, p1

    const/4 v8, 0x7

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, [Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    const/4 v8, 0x4

    iget-object v0, v6, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0OO000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v3, Lo0oOoo/o0OO000;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v3, v0, p1, v4}, Lo0oOoo/o0OO000;-><init>(Lo0oOoo/o0OO000o;[Lcom/orion/notein/data/db/entity/MyTemplateEntity;I)V

    const/4 v9, 0x7

    const/4 v9, 0x1

    move p1, v9

    invoke-static {p2, v1, v2, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-ne p1, p2, :cond_56

    const/4 v9, 0x3

    return-object p1

    :cond_56
    const/4 v9, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x3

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
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v4, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    const-string v2, "DELETE FROM MyTemplateEntity where id in ("

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v2, v6

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lo0oOoo/o0OO000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v2, Lo0oOoo/o00O000;

    const/4 v6, 0x5

    const/16 v6, 0x18

    move v3, v6

    invoke-direct {v2, v3, v1, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    const/4 v6, 0x1

    move v1, v6

    invoke-static {p2, v0, p1, v1, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_3a

    const/4 v6, 0x7

    return-object p1

    :cond_3a
    const/4 v6, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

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
.end method

.method public final OooO0OO()LoOOooo0/Oo0000;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0ooo0/o00000OO;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-direct {v1, v0, v2, v3}, Lo0ooo0/o00000OO;-><init>(Lo0ooo0/o0000O0O;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x5

    new-instance v0, LoOOooo0/Oo0000;

    const/4 v6, 0x2

    invoke-direct {v0, v1}, LoOOooo0/Oo0000;-><init>(LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()Landroidx/slidingpanelayout/widget/OooO0O0;
    .registers 8

    iget-object v0, p0, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    const/4 v6, 0x1

    iget-object v0, v0, Lo0oOoo/o0OO000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x2

    const-string v4, "MyTemplateEntity"

    move-object v1, v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo0oOoOo/oOOO00;

    const/16 v4, 0x1c

    move v3, v4

    invoke-direct {v2, v3}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v5, 0x5

    const/16 v4, 0x17

    move v2, v4

    invoke-direct {v1, v0, p0, v2}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v6, 0x6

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
.end method

.method public final OooO0o()Lcom/orion/notein/domain/models/papertheme/MyTemplate;
    .registers 13

    new-instance v0, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    const/4 v11, 0x4

    new-instance v1, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    const/4 v11, 0x2

    const-string v11, "#b3f9f9f9"

    move-object v2, v11

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v1, v4, v2, v3, v4}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x6

    sget-object v2, Lo0ooo0/o0000O0O;->OooOO0:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    sget-object v2, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    const/4 v11, 0x3

    sget-object v3, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v11, 0x3

    sget-object v4, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->Companion:Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;

    const/4 v11, 0x3

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;->getNONE_PAPER()Lcom/orion/notein/domain/models/papertheme/paperstyle/NonePaperStyle;

    move-result-object v11

    move-object v5, v11

    const/16 v11, 0x28

    move v7, v11

    const/4 v11, 0x0

    move v8, v11

    const/4 v11, 0x0

    move v4, v11

    const/4 v11, 0x0

    move v6, v11

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x6

    new-instance v1, Lcom/orion/notein/domain/models/papertheme/MyTemplate;

    const/4 v11, 0x3

    const/16 v11, 0x38

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    move-object v2, v0

    move-object v0, v1

    const-string v11, ""

    move-object v1, v11

    const/4 v11, 0x0

    move v3, v11

    const-wide/16 v4, 0x0

    const/4 v11, 0x2

    const-wide/16 v6, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/domain/models/papertheme/MyTemplate;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/page/PaperSpec;JJLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 7

    instance-of v0, p1, Lo0ooo0/o0000O;

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    const/4 v4, 0x7

    move-object v0, p1

    check-cast v0, Lo0ooo0/o0000O;

    const/4 v4, 0x7

    iget v1, v0, Lo0ooo0/o0000O;->Oooo0o0:I

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x4

    if-eqz v3, :cond_1b

    const/4 v4, 0x6

    sub-int/2addr v1, v2

    const/4 v4, 0x3

    iput v1, v0, Lo0ooo0/o0000O;->Oooo0o0:I

    const/4 v4, 0x4

    goto :goto_23

    :cond_1b
    const/4 v4, 0x7

    new-instance v0, Lo0ooo0/o0000O;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1}, Lo0ooo0/o0000O;-><init>(Lo0ooo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x7

    :goto_23
    iget-object p1, v0, Lo0ooo0/o0000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x1

    iget v1, v0, Lo0ooo0/o0000O;->Oooo0o0:I

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_3f

    if-ne v1, v2, :cond_34

    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_64

    :cond_34
    const/4 v4, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_3f
    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iput v2, v0, Lo0ooo0/o0000O;->Oooo0o0:I

    const/4 v4, 0x6

    iget-object p1, p0, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    const/4 v4, 0x5

    iget-object p1, p1, Lo0oOoo/o0OO000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v4, 0x4

    new-instance v1, Lo0oOoOo/oOOO00;

    const/4 v4, 0x6

    const/16 v4, 0x1b

    move v3, v4

    invoke-direct {v1, v3}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v4, 0x0

    move v3, v4

    invoke-static {v0, p1, v2, v3, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x7

    if-ne p1, v0, :cond_63

    const/4 v4, 0x5

    return-object v0

    :cond_63
    const/4 v4, 0x6

    :goto_64
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    const/16 v4, 0xa

    move v1, v4

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_93

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    iget-object v2, p0, Lo0ooo0/o000O0o;->OooO0OO:Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    const/4 v4, 0x5

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/MyTemplateMapper;->toMyTemplate(Lcom/orion/notein/data/db/entity/MyTemplateEntity;)Lcom/orion/notein/domain/models/papertheme/MyTemplate;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_93
    const/4 v4, 0x1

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
.end method

.method public final OooO0oO(Lcom/orion/notein/domain/models/page/PaperOrientation;)Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v12, 0x5

    const/4 v11, 0x1

    move v0, v11

    const-string v11, "#FFFFFF"

    move-object v1, v11

    const/4 v2, 0x0

    const/4 v12, 0x4

    if-ne p1, v4, :cond_3e

    move-object p1, v1

    new-instance v1, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    const/4 v12, 0x3

    move-object v3, v2

    new-instance v2, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    const/4 v12, 0x6

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    move p1, v11

    invoke-direct {v2, v3, p1, v0, v3}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x5

    sget-object v3, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    const/4 v12, 0x5

    sget-object p1, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->Companion:Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;->getBLANK_PAPER()Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;

    move-result-object v11

    move-object v6, v11

    const/16 v11, 0x28

    move v8, v11

    const/4 v11, 0x0

    move v9, v11

    const/4 v11, 0x0

    move v5, v11

    const/4 v11, 0x0

    move v7, v11

    invoke-direct/range {v1 .. v9}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x4

    return-object v1

    :cond_3e
    const/4 v12, 0x4

    move-object p1, v1

    move-object v3, v2

    new-instance v2, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    move-object v1, v3

    new-instance v3, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    const/4 v12, 0x5

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    move p1, v11

    invoke-direct {v3, v1, p1, v0, v1}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v12, 0x5

    sget-object v4, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    sget-object v5, Lcom/orion/notein/domain/models/page/PaperOrientation;->HORIZONTAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v12, 0x6

    sget-object p1, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->Companion:Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;

    const/4 v12, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;->getBLANK_PAPER()Lcom/orion/notein/domain/models/papertheme/paperstyle/BlankPaperStyle;

    move-result-object v11

    move-object v7, v11

    const/16 v11, 0x28

    move v9, v11

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v11, 0x0

    move v6, v11

    const/4 v11, 0x0

    move v8, v11

    invoke-direct/range {v2 .. v10}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    return-object v2

    nop

    nop

    nop

    nop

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

.method public final OooO0oo()Lo0ooOO0O/o0O0O0o0;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v5, 0x4

    iget-object v0, v0, Lo0ooo0/o0000O0O;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x2

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0ooOO0O/o0O0O0o0;

    const/4 v5, 0x6

    const/4 v5, 0x4

    move v2, v5

    invoke-direct {v1, v0, v2}, Lo0ooOO0O/o0O0O0o0;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v5, 0x1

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
.end method

.method public final OooOO0(Lcom/orion/notein/domain/models/page/PaperOrientation;)Lcom/orion/notein/domain/models/papertheme/PaperTheme;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v2, v6

    if-ne p1, v1, :cond_1e

    const/4 v6, 0x4

    iget-object p1, v0, Lo0ooo0/o0000O0O;->OooO0oo:Ljava/util/List;

    const/4 v6, 0x7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v6, 0x2

    return-object p1

    :cond_1e
    const/4 v5, 0x1

    iget-object p1, v0, Lo0ooo0/o0000O0O;->OooO:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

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

    nop

    nop

    nop

    nop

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

.method public final OooOO0O(Lcom/orion/notein/domain/models/page/PaperOrientation;)Lcom/orion/notein/domain/models/papertheme/PaperTheme;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    if-ne p1, v1, :cond_1e

    const/4 v5, 0x4

    iget-object p1, v0, Lo0ooo0/o0000O0O;->OooO0o:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v5, 0x6

    return-object p1

    :cond_1e
    const/4 v5, 0x5

    iget-object p1, v0, Lo0ooo0/o0000O0O;->OooO0oO:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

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
.end method

.method public final OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0ooo0/o0000OO0;

    const/4 v6, 0x6

    if-eqz v0, :cond_1d

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooo0/o0000OO0;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooo0/o0000OO0;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1d

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0ooo0/o0000OO0;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_25

    :cond_1d
    const/4 v6, 0x4

    new-instance v0, Lo0ooo0/o0000OO0;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lo0ooo0/o0000OO0;-><init>(Lo0ooo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x5

    :goto_25
    iget-object p2, v0, Lo0ooo0/o0000OO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooo0/o0000OO0;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_43

    const/4 v6, 0x5

    if-ne v1, v2, :cond_38

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_69

    :cond_38
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_43
    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iput v2, v0, Lo0ooo0/o0000OO0;->Oooo0o0:I

    const/4 v6, 0x4

    iget-object p2, v4, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    iget-object p2, p2, Lo0oOoo/o0OO000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x1

    new-instance v1, Lo0oOoo/o0OoO00O;

    const/4 v6, 0x6

    const/16 v6, 0x16

    move v3, v6

    invoke-direct {v1, p1, v3}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    invoke-static {v0, p2, v2, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p2, p1, :cond_68

    const/4 v6, 0x2

    return-object p1

    :cond_68
    const/4 v6, 0x3

    :goto_69
    check-cast p2, Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    const/4 v6, 0x4

    if-eqz p2, :cond_78

    const/4 v6, 0x5

    iget-object p1, v4, Lo0ooo0/o000O0o;->OooO0OO:Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/MyTemplateMapper;->toMyTemplate(Lcom/orion/notein/data/db/entity/MyTemplateEntity;)Lcom/orion/notein/domain/models/papertheme/MyTemplate;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_78
    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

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

.method public final OooOOO(Lcom/orion/notein/domain/models/page/PaperOrientation;)Lcom/orion/notein/domain/models/papertheme/PaperTheme;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    if-ne p1, v1, :cond_1e

    const/4 v5, 0x4

    iget-object p1, v0, Lo0ooo0/o0000O0O;->OooO0O0:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v6, 0x4

    return-object p1

    :cond_1e
    const/4 v5, 0x1

    iget-object p1, v0, Lo0ooo0/o0000O0O;->OooO0OO:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v6, 0x4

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
.end method

.method public final OooOOO0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0ooo0/o000;

    const/4 v6, 0x2

    if-eqz v0, :cond_1c

    const/4 v7, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooo0/o000;

    const/4 v6, 0x7

    iget v1, v0, Lo0ooo0/o000;->Oooo0o0:I

    const/4 v6, 0x6

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1c

    const/4 v5, 0x5

    sub-int/2addr v1, v2

    const/4 v5, 0x1

    iput v1, v0, Lo0ooo0/o000;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_24

    :cond_1c
    const/4 v6, 0x5

    new-instance v0, Lo0ooo0/o000;

    const/4 v7, 0x2

    invoke-direct {v0, p0, p2}, Lo0ooo0/o000;-><init>(Lo0ooo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x6

    :goto_24
    iget-object p2, v0, Lo0ooo0/o000;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v1, v0, Lo0ooo0/o000;->Oooo0o0:I

    const/4 v6, 0x1

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_42

    const/4 v7, 0x4

    if-ne v1, v2, :cond_37

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_67

    :cond_37
    const/4 v5, 0x4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_42
    const/4 v5, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput v2, v0, Lo0ooo0/o000;->Oooo0o0:I

    const/4 v6, 0x4

    iget-object p2, p0, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    const/4 v5, 0x2

    iget-object p2, p2, Lo0oOoo/o0OO000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x1

    new-instance v1, Lo0oOoo/o0OoO00O;

    const/4 v6, 0x7

    const/16 v4, 0x16

    move v3, v4

    invoke-direct {v1, p1, v3}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    const/4 p1, 0x0

    const/4 v6, 0x4

    invoke-static {v0, p2, v2, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p2, p1, :cond_66

    return-object p1

    :cond_66
    const/4 v6, 0x2

    :goto_67
    check-cast p2, Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    const/4 v6, 0x2

    if-eqz p2, :cond_76

    const/4 v6, 0x6

    iget-object p1, p0, Lo0ooo0/o000O0o;->OooO0OO:Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    const/4 v7, 0x5

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/MyTemplateMapper;->toMyTemplate(Lcom/orion/notein/data/db/entity/MyTemplateEntity;)Lcom/orion/notein/domain/models/papertheme/MyTemplate;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_76
    const/4 v7, 0x1

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooOOOO()Lo0ooOO0O/o0O0O0o0;
    .registers 7

    iget-object v0, p0, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v4, 0x7

    iget-object v0, v0, Lo0ooo0/o0000O0O;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v4, 0x5

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lo0ooOO0O/o0O0O0o0;

    const/4 v5, 0x4

    const/4 v3, 0x5

    move v2, v3

    invoke-direct {v1, v0, v2}, Lo0ooOO0O/o0O0O0o0;-><init>(LoOOooo0/oO0OO00;I)V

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
.end method

.method public final OooOOOo(Lcom/orion/notein/domain/models/page/PaperOrientation;Z)Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0ooo0/o000O0o;->OooO00o:Lo0ooo0/o0000O0O;

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;

    const/4 v10, 0x5

    new-instance v2, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;

    const/4 v10, 0x7

    if-eqz p2, :cond_1b

    const/4 v10, 0x4

    sget-object p2, Lcom/orion/notein/domain/models/papertheme/PaperColors;->INSTANCE:Lcom/orion/notein/domain/models/papertheme/PaperColors;

    const/4 v10, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/papertheme/PaperColors;->getCOLOR_05()I

    move-result v10

    move p2, v10

    goto :goto_24

    :cond_1b
    const/4 v10, 0x3

    sget-object p2, Lcom/orion/notein/domain/models/papertheme/PaperColors;->INSTANCE:Lcom/orion/notein/domain/models/papertheme/PaperColors;

    const/4 v10, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/papertheme/PaperColors;->getCOLOR_01()I

    move-result v10

    move p2, v10

    :goto_24
    const/4 v10, 0x1

    move v0, v10

    const/4 v3, 0x0

    const/4 v10, 0x3

    invoke-direct {v2, v3, p2, v0, v3}, Lcom/orion/notein/domain/models/papertheme/ColorPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;IILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x2

    sget-object v3, Lo0ooo0/o0000O0O;->OooOOOO:Lcom/orion/notein/domain/models/papertheme/ThemeCategory;

    const/4 v10, 0x7

    sget-object p2, Lcom/orion/notein/domain/models/page/PaperOrientation;->VERTICAL:Lcom/orion/notein/domain/models/page/PaperOrientation;

    const/4 v10, 0x1

    if-ne p1, p2, :cond_3f

    const/4 v10, 0x3

    sget-object p2, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->Companion:Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;->getLINE_PAPER_V()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    move-result-object v10

    move-object p2, v10

    :goto_3d
    move-object v6, p2

    goto :goto_48

    :cond_3f
    const/4 v10, 0x7

    sget-object p2, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;->Companion:Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle$Companion;->getLINE_PAPER_H()Lcom/orion/notein/domain/models/papertheme/paperstyle/NewLinePaperStyle;

    move-result-object v10

    move-object p2, v10

    goto :goto_3d

    :goto_48
    const/16 v10, 0x28

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x0

    move v7, v10

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, Lcom/orion/notein/domain/models/papertheme/LambdaPaperTheme;-><init>(Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/papertheme/ThemeCategory;Lcom/orion/notein/domain/models/page/PaperOrientation;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/paperstyle/PaperStyle;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x4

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
.end method

.method public final OooOOo(Lcom/orion/notein/domain/models/papertheme/MyTemplate;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v11, 0x2f

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v1, v11

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x5

    const-wide/16 v4, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v8, v11

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/orion/notein/domain/models/papertheme/MyTemplate;->copy$default(Lcom/orion/notein/domain/models/papertheme/MyTemplate;Ljava/lang/String;Lcom/orion/notein/domain/models/papertheme/PaperTheme;Lcom/orion/notein/domain/models/page/PaperSpec;JJLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/domain/models/papertheme/MyTemplate;

    move-result-object v11

    move-object p1, v11

    iget-object v0, p0, Lo0ooo0/o000O0o;->OooO0OO:Lcom/orion/notein/domain/mapper/MyTemplateMapper;

    const/4 v11, 0x5

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/MyTemplateMapper;->toEntity(Lcom/orion/notein/domain/models/papertheme/MyTemplate;)Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    move-result-object v11

    move-object p1, v11

    iget-object v0, p0, Lo0ooo0/o000O0o;->OooO0O0:Lo0oOoo/o0OO000o;

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0OO000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v11, 0x4

    new-instance v2, Lo0oOoo/o0OO000;

    const/4 v11, 0x3

    const/4 v3, 0x1

    const/4 v11, 0x1

    invoke-direct {v2, v0, p1, v3}, Lo0oOoo/o0OO000;-><init>(Lo0oOoo/o0OO000o;[Lcom/orion/notein/data/db/entity/MyTemplateEntity;I)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p1, v11

    const/4 v11, 0x1

    move v0, v11

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-ne p1, p2, :cond_4c

    const/4 v11, 0x1

    return-object p1

    :cond_4c
    const/4 v11, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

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
.end method

.method public final OooOOo0(Ljava/util/ArrayList;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x6

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x7

    new-instance v1, Lo0oOoooo/b8;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move v2, v4

    const/16 v4, 0x17

    move v3, v4

    invoke-direct {v1, p0, p1, v2, v3}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, p2, :cond_1c

    return-object p1

    :cond_1c
    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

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
.end method
