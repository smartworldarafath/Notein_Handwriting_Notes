.class public final Lo0oOoooo/p6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoooo/m6;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/GlyphMapper;


# direct methods
.method public constructor <init>(Lo0oOoooo/m6;Lcom/orion/notein/domain/mapper/GlyphMapper;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/p6;->OooO00o:Lo0oOoooo/m6;

    const/4 v0, 0x3

    iput-object p2, p0, Lo0oOoooo/p6;->OooO0O0:Lcom/orion/notein/domain/mapper/GlyphMapper;

    const/4 v0, 0x2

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/n6;

    const/4 v6, 0x7

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    move-object v0, p3

    check-cast v0, Lo0oOoooo/n6;

    const/4 v6, 0x1

    iget v1, v0, Lo0oOoooo/n6;->Oooo0o0:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oOoooo/n6;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_24

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, Lo0oOoooo/n6;

    const/4 v6, 0x7

    invoke-direct {v0, v4, p3}, Lo0oOoooo/n6;-><init>(Lo0oOoooo/p6;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p3, v0, Lo0oOoooo/n6;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0oOoooo/n6;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x5

    if-ne v1, v2, :cond_36

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_68

    :cond_36
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput v2, v0, Lo0oOoooo/n6;->Oooo0o0:I

    const/4 v6, 0x2

    iget-object p3, v4, Lo0oOoooo/p6;->OooO00o:Lo0oOoooo/m6;

    const/4 v6, 0x7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/4 v6, 0x3

    const/16 v6, 0xb

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-virtual {p3, p2, v1, v0}, Lo0oOoooo/m6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p3, p1, :cond_67

    const/4 v6, 0x3

    return-object p1

    :cond_67
    const/4 v6, 0x4

    :goto_68
    check-cast p3, Ljava/lang/Iterable;

    const/4 v6, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v6, 0xa

    move p2, v6

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_7f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_9a

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v6, 0x1

    iget-object v0, v4, Lo0oOoooo/p6;->OooO0O0:Lcom/orion/notein/domain/mapper/GlyphMapper;

    const/4 v6, 0x3

    invoke-virtual {v0, p3}, Lcom/orion/notein/domain/mapper/GlyphMapper;->toGlyph(Lcom/orion/notein/data/db/entity/GlyphEntity;)Lcom/orion/notein/domain/models/page/Glyph;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_9a
    const/4 v6, 0x6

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
.end method

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    move-object v4, p0

    instance-of v0, p4, Lo0oOoooo/o6;

    const/4 v6, 0x4

    if-eqz v0, :cond_1c

    const/4 v6, 0x3

    move-object v0, p4

    check-cast v0, Lo0oOoooo/o6;

    const/4 v6, 0x3

    iget v1, v0, Lo0oOoooo/o6;->Oooo0o0:I

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x7

    if-eqz v3, :cond_1c

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oOoooo/o6;->Oooo0o0:I

    const/4 v6, 0x4

    goto :goto_24

    :cond_1c
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/o6;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p4}, Lo0oOoooo/o6;-><init>(Lo0oOoooo/p6;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_24
    iget-object p4, v0, Lo0oOoooo/o6;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0oOoooo/o6;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x7

    if-ne v1, v2, :cond_36

    const/4 v6, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_64

    :cond_36
    const/4 v6, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lo0oOoooo/o6;->Oooo0o0:I

    const/4 v6, 0x5

    iget-object p4, v4, Lo0oOoooo/p6;->OooO00o:Lo0oOoooo/m6;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoooo/l6;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p1, p3, v3, v2}, Lo0oOoooo/l6;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    invoke-virtual {p4, p2, v1, v0}, Lo0oOoooo/m6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p4, p1, :cond_63

    return-object p1

    :cond_63
    const/4 v6, 0x6

    :goto_64
    check-cast p4, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/16 v6, 0xa

    move p2, v6

    invoke-static {p4, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_96

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v6, 0x5

    iget-object p4, v4, Lo0oOoooo/p6;->OooO0O0:Lcom/orion/notein/domain/mapper/GlyphMapper;

    const/4 v6, 0x1

    invoke-virtual {p4, p3}, Lcom/orion/notein/domain/mapper/GlyphMapper;->toGlyph(Lcom/orion/notein/data/db/entity/GlyphEntity;)Lcom/orion/notein/domain/models/page/Glyph;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_96
    const/4 v6, 0x5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method
