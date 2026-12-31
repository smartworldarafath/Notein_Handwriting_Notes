.class public final Lo0oooo/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oooo/x;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/x;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 13

    move-object v7, p0

    iget v0, v7, Lo0oooo/x;->Oooo0O0:I

    const/4 v9, 0x1

    const-wide/16 v1, 0x0

    const/4 v9, 0x5

    iget-object v3, v7, Lo0oooo/x;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x2

    packed-switch v0, :pswitch_data_65a

    const/4 v9, 0x4

    check-cast v3, Lo0oooo/x;

    const/4 v9, 0x6

    invoke-virtual {v3, p1, p2}, Lo0oooo/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_1a

    const/4 v9, 0x4

    goto :goto_3b

    :cond_1a
    const/4 v9, 0x4

    check-cast p1, LoO0oOOO0/oO0O0OoO;

    iget-object p1, p1, LoO0oOOO0/oO0O0OoO;->OooO00o:LoO0oOOO0/ooOOOOoo;

    const/4 v9, 0x4

    iget p1, p1, LoO0oOOO0/ooOOOOoo;->OooO0O0:F

    const/4 v9, 0x4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    check-cast p2, LoO0oOOO0/oO0O0OoO;

    const/4 v9, 0x6

    iget-object p2, p2, LoO0oOOO0/oO0O0OoO;->OooO00o:LoO0oOOO0/ooOOOOoo;

    const/4 v9, 0x7

    iget p2, p2, LoO0oOOO0/ooOOOOoo;->OooO0O0:F

    const/4 v9, 0x4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_3b
    return v0

    :pswitch_3c
    const/4 v9, 0x3

    check-cast v3, Lo0oooo/x;

    const/4 v9, 0x4

    invoke-virtual {v3, p1, p2}, Lo0oooo/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_49

    const/4 v9, 0x1

    goto :goto_69

    :cond_49
    const/4 v9, 0x6

    check-cast p1, LoO0oOOO0/oO0O0OoO;

    iget-object p1, p1, LoO0oOOO0/oO0O0OoO;->OooO00o:LoO0oOOO0/ooOOOOoo;

    const/4 v9, 0x6

    iget p1, p1, LoO0oOOO0/ooOOOOoo;->OooO0OO:F

    const/4 v9, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    check-cast p2, LoO0oOOO0/oO0O0OoO;

    const/4 v9, 0x1

    iget-object p2, p2, LoO0oOOO0/oO0O0OoO;->OooO00o:LoO0oOOO0/ooOOOOoo;

    const/4 v9, 0x7

    iget p2, p2, LoO0oOOO0/ooOOOOoo;->OooO0OO:F

    const/4 v9, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_69
    return v0

    :pswitch_6a
    const/4 v9, 0x1

    check-cast v3, Lo0oooo/x;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_77

    const/4 v9, 0x2

    goto :goto_93

    :cond_77
    const/4 v9, 0x6

    check-cast p1, LoO0oOOO0/oO0O0OoO;

    const/4 v9, 0x6

    iget p1, p1, LoO0oOOO0/oO0O0OoO;->OooO0Oo:F

    const/4 v9, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    check-cast p2, LoO0oOOO0/oO0O0OoO;

    const/4 v9, 0x6

    iget p2, p2, LoO0oOOO0/oO0O0OoO;->OooO0Oo:F

    const/4 v9, 0x6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_93
    return v0

    :pswitch_94
    const/4 v9, 0x3

    check-cast v3, LoO0oOOO0/oO00O0o0;

    const/4 v9, 0x4

    invoke-virtual {v3, p1, p2}, LoO0oOOO0/oO00O0o0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_a0

    goto :goto_bb

    :cond_a0
    const/4 v9, 0x4

    check-cast p1, LoO0oOOO0/oO0O0OoO;

    const/4 v9, 0x1

    iget p1, p1, LoO0oOOO0/oO0O0OoO;->OooO0OO:F

    const/4 v9, 0x5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    check-cast p2, LoO0oOOO0/oO0O0OoO;

    const/4 v9, 0x2

    iget p2, p2, LoO0oOOO0/oO0O0OoO;->OooO0OO:F

    const/4 v9, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_bb
    return v0

    :pswitch_bc
    const/4 v9, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v9, 0x1

    check-cast v3, LoO00OOoo/OooO;

    const/4 v9, 0x1

    invoke-static {v3, p1}, LoO0oOOO0/o0OOO0OO;->OooOO0O(LoO00OOoo/OooO;Lcom/orion/notein/data/db/entity/GlyphEntity;)F

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v9, 0x5

    invoke-static {v3, p2}, LoO0oOOO0/o0OOO0OO;->OooOO0O(LoO00OOoo/OooO;Lcom/orion/notein/data/db/entity/GlyphEntity;)F

    move-result v9

    move p2, v9

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move p1, v9

    return p1

    :pswitch_e0
    const/4 v9, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x7

    check-cast p1, Lcom/orion/notein/domain/models/font/FontItem;

    const/4 v9, 0x7

    sget-object v0, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->INSTANCE:Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/font/FontItem;->getFontId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/font/FontItem;->getScripts()Ljava/util/List;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/font/FontItem;->getStatus()Lcom/orion/notein/domain/models/font/FontStatus;

    move-result-object v9

    move-object p1, v9

    sget-object v4, Lcom/orion/notein/domain/models/font/FontStatus;->CUSTOM:Lcom/orion/notein/domain/models/font/FontStatus;

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v6, v9

    if-ne p1, v4, :cond_105

    const/4 v9, 0x2

    move p1, v6

    goto :goto_107

    :cond_105
    const/4 v9, 0x1

    move p1, v5

    :goto_107
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->displaySortTier(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)I

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/domain/models/font/FontItem;

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/font/FontItem;->getFontId()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/font/FontItem;->getScripts()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/font/FontItem;->getStatus()Lcom/orion/notein/domain/models/font/FontStatus;

    move-result-object v9

    move-object p2, v9

    if-ne p2, v4, :cond_126

    const/4 v9, 0x1

    move v5, v6

    :cond_126
    const/4 v9, 0x1

    invoke-virtual {v0, v1, v2, v5, v3}, Lcom/orion/notein/domain/models/beautify/BeautifyDefaultFontResolver;->displaySortTier(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)I

    move-result v9

    move p2, v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move p1, v9

    return p1

    :pswitch_137
    const/4 v9, 0x6

    check-cast p1, Ljava/lang/Number;

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p1, v9

    check-cast v3, [Landroid/graphics/RectF;

    const/4 v9, 0x7

    aget-object p1, v3, p1

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/lang/Number;

    const/4 v9, 0x2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p2, v9

    aget-object p2, v3, p2

    const/4 v9, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x7

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_16c
    const/4 v9, 0x3

    check-cast v3, LoO000O0O/oO0O0Oo0;

    const/4 v9, 0x2

    invoke-virtual {v3, p1, p2}, LoO000O0O/oO0O0Oo0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_179

    const/4 v9, 0x1

    goto :goto_197

    :cond_179
    const/4 v9, 0x6

    check-cast p2, Lcom/orion/notein/domain/models/Label;

    const/4 v9, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/Label;->getCreatedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p2, v9

    check-cast p1, Lcom/orion/notein/domain/models/Label;

    const/4 v9, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/Label;->getCreatedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    invoke-static {p2, p1}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_197
    return v0

    :pswitch_198
    const/4 v9, 0x6

    check-cast v3, LoO000O0O/oO0O0Oo0;

    const/4 v9, 0x7

    invoke-virtual {v3, p1, p2}, LoO000O0O/oO0O0Oo0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_1a5

    const/4 v9, 0x6

    goto :goto_1c2

    :cond_1a5
    const/4 v9, 0x7

    check-cast p2, Lcom/orion/notein/domain/models/Label;

    const/4 v9, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/Label;->getCreatedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p2, v9

    check-cast p1, Lcom/orion/notein/domain/models/Label;

    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/Label;->getCreatedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    invoke-static {p2, p1}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_1c2
    return v0

    :pswitch_1c3
    check-cast v3, LoO00o00O/OooO00o;

    const/4 v9, 0x2

    invoke-virtual {v3, p1}, LoO00o00O/OooO00o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/Comparable;

    const/4 v9, 0x3

    invoke-virtual {v3, p2}, LoO00o00O/OooO00o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/lang/Comparable;

    const/4 v9, 0x1

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move p1, v9

    return p1

    :pswitch_1dc
    const/4 v9, 0x6

    check-cast v3, Landroid/content/Context;

    check-cast p1, LoO0oo0oo/oOo000Oo;

    const/4 v9, 0x4

    iget-object v0, p1, LoO0oo0oo/oOo000Oo;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v9, ""

    move-object v1, v9

    if-nez v0, :cond_1f1

    const/4 v9, 0x7

    move-object p1, v1

    goto :goto_213

    :cond_1f1
    iget-object v0, p1, LoO0oo0oo/oOo000Oo;->OooO0oO:Ljava/lang/Integer;

    const/4 v9, 0x3

    if-eqz v0, :cond_204

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move v0, v9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    if-nez v0, :cond_208

    const/4 v9, 0x3

    :cond_204
    const/4 v9, 0x4

    iget-object v0, p1, LoO0oo0oo/oOo000Oo;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x4

    :cond_208
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v9, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_213
    check-cast p2, LoO0oo0oo/oOo000Oo;

    iget-object v0, p2, LoO0oo0oo/oOo000Oo;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    if-nez v0, :cond_221

    const/4 v9, 0x3

    goto :goto_245

    :cond_221
    const/4 v9, 0x7

    iget-object v0, p2, LoO0oo0oo/oOo000Oo;->OooO0oO:Ljava/lang/Integer;

    const/4 v9, 0x4

    if-eqz v0, :cond_235

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move v0, v9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    if-nez v0, :cond_239

    const/4 v9, 0x5

    :cond_235
    const/4 v9, 0x4

    iget-object v0, p2, LoO0oo0oo/oOo000Oo;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x6

    :cond_239
    const/4 v9, 0x2

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v9, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_245
    invoke-static {p1, v1}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move p1, v9

    return p1

    :pswitch_24b
    const/4 v9, 0x5

    check-cast v3, LoO000O0O/oO0O0Oo0;

    const/4 v9, 0x4

    invoke-virtual {v3, p1, p2}, LoO000O0O/oO0O0Oo0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_257

    goto :goto_269

    :cond_257
    const/4 v9, 0x2

    check-cast p1, LoO0oo0oo/o0o0000;

    const/4 v9, 0x5

    iget-object p1, p1, LoO0oo0oo/o0o0000;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x4

    check-cast p2, LoO0oo0oo/o0o0000;

    const/4 v9, 0x2

    iget-object p2, p2, LoO0oo0oo/o0o0000;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_269
    return v0

    :pswitch_26a
    const/4 v9, 0x1

    check-cast p1, Ljava/lang/Number;

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p1, v9

    check-cast v3, LoO00OOoo/o00000O0;

    const/4 v9, 0x5

    iget-object v0, v3, LoO00OOoo/o00000O0;->OooO0O0:Ljava/util/List;

    const/4 v9, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoO00OOoo/o0OO00O;

    const/4 v9, 0x2

    iget p1, p1, LoO00OOoo/o0OO00O;->OooO0Oo:I

    const/4 v9, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/lang/Number;

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p2, v9

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, LoO00OOoo/o0OO00O;

    const/4 v9, 0x6

    iget p2, p2, LoO00OOoo/o0OO00O;->OooO0Oo:I

    const/4 v9, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move p1, v9

    return p1

    :pswitch_2a6
    const/4 v9, 0x3

    check-cast v3, Lo0oooo/x;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_2b3

    const/4 v9, 0x3

    goto :goto_2c8

    :cond_2b3
    const/4 v9, 0x3

    check-cast p1, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/domain/models/note/Outline;

    const/4 v9, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_2c8
    return v0

    :pswitch_2c9
    const/4 v9, 0x5

    check-cast v3, LoO000O0O/oO0O0Oo0;

    const/4 v9, 0x2

    invoke-virtual {v3, p1, p2}, LoO000O0O/oO0O0Oo0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2d5

    const/4 v9, 0x4

    goto :goto_2f1

    :cond_2d5
    check-cast p1, Lcom/orion/notein/domain/models/note/Outline;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/Outline;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/domain/models/note/Outline;

    const/4 v9, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/note/Outline;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_2f1
    return v0

    :pswitch_2f2
    const/4 v9, 0x7

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x6

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_2ff

    const/4 v9, 0x6

    goto :goto_329

    :cond_2ff
    const/4 v9, 0x5

    check-cast p1, LoOOo0000/OooOo00;

    const/4 v9, 0x7

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, Lcom/orion/notein/domain/models/ai/ScopeEntry;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/ai/ScopeEntry;->getLevel()I

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p1, v9

    check-cast p2, LoOOo0000/OooOo00;

    const/4 v9, 0x4

    iget-object p2, p2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast p2, Lcom/orion/notein/domain/models/ai/ScopeEntry;

    const/4 v9, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/ai/ScopeEntry;->getLevel()I

    move-result v9

    move p2, v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_329
    return v0

    :pswitch_32a
    const/4 v9, 0x7

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_337

    const/4 v9, 0x7

    goto :goto_346

    :cond_337
    check-cast p1, Lo0ooooO0/o0oOOo;

    const/4 v9, 0x3

    iget-object p1, p1, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    check-cast p2, Lo0ooooO0/o0oOOo;

    iget-object p2, p2, Lo0ooooO0/o0oOOo;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_346
    return v0

    :pswitch_347
    const/4 v9, 0x7

    check-cast v3, Lo0oooo/oOO0OoO0;

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_353

    const/4 v9, 0x7

    goto :goto_382

    :cond_353
    const/4 v9, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v9, 0x6

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, "audio"

    move-object v0, v9

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v9, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_382
    return v0

    :pswitch_383
    const/4 v9, 0x7

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_38e

    goto :goto_3bb

    :cond_38e
    const/4 v9, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v9, 0x6

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dual_link_ref"

    const/4 v9, 0x1

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v9, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_3bb
    return v0

    :pswitch_3bc
    const/4 v9, 0x1

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x5

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_3c9

    const/4 v9, 0x7

    goto :goto_3f6

    :cond_3c9
    const/4 v9, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v9, 0x3

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v9, "dual_link_source"

    move-object v0, v9

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_3f6
    return v0

    :pswitch_3f7
    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_403

    const/4 v9, 0x4

    goto :goto_432

    :cond_403
    const/4 v9, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, "textbox"

    move-object v0, v9

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v9, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_432
    return v0

    :pswitch_433
    const/4 v9, 0x1

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x5

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_440

    const/4 v9, 0x1

    goto :goto_46c

    :cond_440
    check-cast p1, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v9, 0x2

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v0, "table"

    const/4 v9, 0x5

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v9, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_46c
    return v0

    :pswitch_46d
    const/4 v9, 0x1

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x2

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_47a

    const/4 v9, 0x5

    goto :goto_4a8

    :cond_47a
    const/4 v9, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v9, 0x1

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, "shape"

    move-object v0, v9

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v9, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_4a8
    return v0

    :pswitch_4a9
    const/4 v9, 0x4

    check-cast v3, Lo0oooo/x;

    const/4 v9, 0x6

    invoke-virtual {v3, p1, p2}, Lo0oooo/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_4b6

    const/4 v9, 0x7

    goto :goto_4e5

    :cond_4b6
    const/4 v9, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v9, 0x7

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    const-string v9, "page"

    move-object v0, v9

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_4e5
    return v0

    :pswitch_4e6
    const/4 v9, 0x3

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_4f3

    const/4 v9, 0x5

    goto :goto_521

    :cond_4f3
    const/4 v9, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageEntity;->getCreationTime()J

    move-result-wide v3

    cmp-long p1, v3, v1

    const/4 v9, 0x5

    if-gez p1, :cond_502

    const/4 v9, 0x4

    move-wide v3, v1

    :cond_502
    const/4 v9, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getCreationTime()J

    move-result-wide v3

    cmp-long p2, v3, v1

    const/4 v9, 0x7

    if-gez p2, :cond_515

    const/4 v9, 0x2

    goto :goto_517

    :cond_515
    const/4 v9, 0x7

    move-wide v1, v3

    :goto_517
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_521
    return v0

    :pswitch_522
    const/4 v9, 0x7

    check-cast v3, Lo0oooo/x;

    const/4 v9, 0x7

    invoke-virtual {v3, p1, p2}, Lo0oooo/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_52f

    const/4 v9, 0x7

    goto :goto_556

    :cond_52f
    const/4 v9, 0x1

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v9, 0x4

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/util/UUID;

    const/4 v9, 0x2

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/util/UUID;

    const/4 v9, 0x6

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_556
    return v0

    :pswitch_557
    const/4 v9, 0x3

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x3

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_563

    goto :goto_5a1

    :cond_563
    const/4 v9, 0x1

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getCreatedAt()J

    move-result-wide v3

    cmp-long p1, v3, v1

    const/4 v9, 0x4

    if-gez p1, :cond_57a

    const/4 v9, 0x1

    move-wide v3, v1

    :cond_57a
    const/4 v9, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v9, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getCreatedAt()J

    move-result-wide v3

    cmp-long p2, v3, v1

    const/4 v9, 0x5

    if-gez p2, :cond_595

    goto :goto_597

    :cond_595
    const/4 v9, 0x2

    move-wide v1, v3

    :goto_597
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_5a1
    return v0

    :pswitch_5a2
    const/4 v9, 0x2

    check-cast v3, Lo0oooo/x;

    const/4 v9, 0x7

    invoke-virtual {v3, p1, p2}, Lo0oooo/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_5af

    const/4 v9, 0x2

    goto :goto_5d7

    :cond_5af
    const/4 v9, 0x2

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v9, 0x6

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/util/UUID;

    const/4 v9, 0x4

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/util/UUID;

    const/4 v9, 0x1

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_5d7
    return v0

    :pswitch_5d8
    const/4 v9, 0x6

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_5e4

    goto :goto_621

    :cond_5e4
    const/4 v9, 0x1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v9, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getCreatedAt()J

    move-result-wide v3

    cmp-long p1, v3, v1

    const/4 v9, 0x3

    if-gez p1, :cond_5f9

    move-wide v3, v1

    :cond_5f9
    const/4 v9, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v9, 0x5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v9, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getCreatedAt()J

    move-result-wide v3

    cmp-long p2, v3, v1

    const/4 v9, 0x7

    if-gez p2, :cond_615

    const/4 v9, 0x1

    goto :goto_617

    :cond_615
    const/4 v9, 0x6

    move-wide v1, v3

    :goto_617
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_621
    return v0

    :pswitch_622
    const/4 v9, 0x3

    check-cast v3, Lo0oooo/oOO0OoO0;

    const/4 v9, 0x1

    invoke-virtual {v3, p1, p2}, Lo0oooo/oOO0OoO0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    move v0, v9

    if-eqz v0, :cond_62e

    goto :goto_657

    :cond_62e
    const/4 v9, 0x5

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v9, 0x5

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/util/UUID;

    const/4 v9, 0x4

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v9, 0x3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/util/UUID;

    const/4 v9, 0x5

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    move v0, v9

    :goto_657
    return v0

    nop

    nop

    :pswitch_data_65a
    .packed-switch 0x0
        :pswitch_622
        :pswitch_5d8
        :pswitch_5a2
        :pswitch_557
        :pswitch_522
        :pswitch_4e6
        :pswitch_4a9
        :pswitch_46d
        :pswitch_433
        :pswitch_3f7
        :pswitch_3bc
        :pswitch_383
        :pswitch_347
        :pswitch_32a
        :pswitch_2f2
        :pswitch_2c9
        :pswitch_2a6
        :pswitch_26a
        :pswitch_24b
        :pswitch_1dc
        :pswitch_1c3
        :pswitch_198
        :pswitch_16c
        :pswitch_137
        :pswitch_e0
        :pswitch_bc
        :pswitch_94
        :pswitch_6a
        :pswitch_3c
    .end packed-switch

    nop

    nop

    nop

    nop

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
