.class public final synthetic Lo0oo0Oo/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lo0oo0Oo/o00oOoo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lo0oo0Oo/o00oOoo;->Oooo0O0:I

    const/4 v11, 0x4

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    const-string v10, "%02x"

    move-object v2, v10

    const/4 v10, 0x0

    move v3, v10

    const/4 v10, 0x1

    move v4, v10

    packed-switch v0, :pswitch_data_36c

    check-cast p1, Lo0ooooO0/o00OOOO0;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0ooooO0/o00OOOO0;->OooO0oO:Ljava/lang/Long;

    const/4 v11, 0x5

    return-object p1

    :pswitch_1a
    const/4 v11, 0x3

    check-cast p1, Lo0ooooO0/o00OO00O;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v11, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-static {p1}, LoOOo000/o000O0o;->Ooooo0o(Ljava/lang/Iterable;)LoOOo000/o000;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_2d
    const/4 v11, 0x4

    check-cast p1, Lo0ooooO0/o00OOOO0;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0ooooO0/o00OOOO0;->OooO:Ljava/lang/Double;

    return-object p1

    :pswitch_37
    const/4 v11, 0x6

    check-cast p1, Lo0ooooO0/o00OO00O;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0ooooO0/o00OO00O;->OooO0oO:Ljava/util/List;

    const/4 v11, 0x2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-static {p1}, LoOOo000/o000O0o;->Ooooo0o(Ljava/lang/Iterable;)LoOOo000/o000;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_4a
    const/4 v11, 0x3

    check-cast p1, LoOo00Oo/o0Oo0oo;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, p1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    const/4 v11, 0x4

    return-object v1

    :pswitch_55
    const/4 v11, 0x3

    check-cast p1, LoOO000oO/oo0oOO0;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LoOO000oO/oo0oOO0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x1

    sget-object v1, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v0}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_6e

    const/4 v11, 0x1

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    :cond_6e
    const/4 v11, 0x2

    iget-object v1, p1, LoOO000oO/oo0oOO0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static {v1}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_7e

    const/4 v11, 0x7

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    :cond_7e
    const/4 v11, 0x4

    iget-object p1, p1, LoOO000oO/oo0oOO0;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x5

    const-string v10, ":"

    move-object v2, v10

    const-string v10, "="

    move-object v3, v10

    invoke-static {v0, v2, v1, v3, p1}, Landroidx/compose/runtime/o000O;->OooOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_8e
    const/4 v11, 0x6

    check-cast p1, Ljava/util/UUID;

    const/4 v11, 0x4

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9d
    const/4 v11, 0x3

    check-cast p1, LoOo00Oo/o0Oo0oo;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, p1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    const/4 v11, 0x1

    iput-boolean v4, p1, LoOo00Oo/o0Oo0oo;->OooO00o:Z

    const/4 v11, 0x5

    iput-boolean v3, p1, LoOo00Oo/o0Oo0oo;->OooO0O0:Z

    const/4 v11, 0x5

    return-object v1

    :pswitch_ae
    const/4 v11, 0x5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x2

    iget v2, p1, Landroid/graphics/RectF;->right:F

    const/4 v11, 0x4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ","

    move-object v0, v10

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_e6
    const/4 v11, 0x7

    check-cast p1, Ljava/lang/Byte;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v11, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_ff
    const/4 v11, 0x5

    check-cast p1, LoOo00Oo/o0Oo0oo;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, p1, LoOo00Oo/o0Oo0oo;->OooO0OO:Z

    const/4 v11, 0x2

    iput-boolean v4, p1, LoOo00Oo/o0Oo0oo;->OooO0Oo:Z

    const/4 v11, 0x2

    iput-boolean v4, p1, LoOo00Oo/o0Oo0oo;->OooO0oO:Z

    const/4 v11, 0x1

    return-object v1

    :pswitch_110
    check-cast p1, LoOOooOOo/oO0000O;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LoOOooOOo/oO0000O;->OooO0OO()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    move v0, v10

    invoke-static {v0}, Ljava/lang/Character;->isDefined(I)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_12e

    const/4 v11, 0x1

    invoke-virtual {p1}, LoOOooOOo/oO0000O;->OooO0OO()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    goto :goto_132

    :cond_12e
    const/4 v11, 0x4

    const-string v10, ""

    move-object p1, v10

    :goto_132
    return-object p1

    :pswitch_133
    const/4 v11, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageEntity;->getNoteId()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteId()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteTitle()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const-string v10, ", noteId: "

    move-object v3, v10

    const-string v10, ", recoverNoteId: "

    move-object v4, v10

    const-string v10, "id: "

    move-object v5, v10

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    const-string v10, ", title: "

    move-object v1, v10

    invoke-static {v0, v2, v1, p1}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_165
    const/4 v11, 0x6

    check-cast p1, Ljava/lang/Byte;

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_17c
    const/4 v11, 0x6

    check-cast p1, Lcom/orion/notein/domain/models/note/Outline;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/Outline;->isRoot()Z

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_18b
    const/4 v11, 0x5

    check-cast p1, Ljava/lang/Byte;

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_1a2
    const/4 v11, 0x2

    check-cast p1, Lo0oo0ooO/c1;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x5

    return-object p1

    :pswitch_1ad
    const/4 v11, 0x7

    check-cast p1, Ljava/lang/Byte;

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_1c4
    const/4 v11, 0x3

    check-cast p1, Ljava/lang/Byte;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_1db
    const/4 v11, 0x3

    check-cast p1, Ljava/lang/Byte;

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1f1
    const/4 v11, 0x6

    check-cast p1, Lo0oo0o0O/o00oOoo;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    const/4 v11, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_20c
    const/4 v11, 0x4

    check-cast p1, Lo0oo0o0O/o00oOoo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo0oo0o0O/o00oOoo;->OooO00o:Ljava/util/List;

    const/4 v11, 0x7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Landroid/graphics/PointF;

    const/4 v11, 0x2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v11, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_226
    check-cast p1, Lo0OoOo00/o0O0O00;

    const/4 v11, 0x4

    invoke-virtual {p1}, LOooOOO/OooO;->OooOo0()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_22f
    const/4 v11, 0x2

    check-cast p1, Lo0OoOo00/o000OOo;

    const/4 v11, 0x4

    iget-object p1, p1, LOooOOO/OooO;->OooO0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast p1, Landroid/graphics/Rect;

    const/4 v11, 0x1

    if-eqz p1, :cond_245

    const/4 v11, 0x4

    iget p1, p1, Landroid/graphics/Rect;->left:I

    const/4 v11, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    goto :goto_24b

    :cond_245
    const/4 v11, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    :goto_24b
    return-object p1

    :pswitch_24c
    const/4 v11, 0x2

    check-cast p1, Lo0OoOo00/o000OOo;

    const/4 v11, 0x7

    iget-object p1, p1, LOooOOO/OooO;->OooO0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast p1, Landroid/graphics/Rect;

    const/4 v11, 0x2

    if-eqz p1, :cond_262

    const/4 v11, 0x3

    iget p1, p1, Landroid/graphics/Rect;->top:I

    const/4 v11, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    goto :goto_268

    :cond_262
    const/4 v11, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    :goto_268
    return-object p1

    :pswitch_269
    const/4 v11, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;->getPageGridX()I

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_278
    const/4 v11, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntityWithoutElementsJson;->getPageGridY()I

    move-result v10

    move p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    return-object p1

    :pswitch_287
    const/4 v11, 0x7

    check-cast p1, LoO00Oo00/Oooo0;

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LoO00Oo00/Oooo0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x3

    return-object p1

    :pswitch_292
    const/4 v11, 0x2

    check-cast p1, Lo0oo0OoO/oOO0O00O;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v10

    move-object v5, v10

    const/4 v10, 0x0

    move v1, v10

    :try_start_2a0
    const/4 v11, 0x5

    new-instance v2, Lai/onnxruntime/OrtSession$SessionOptions;

    const/4 v11, 0x1

    invoke-direct {v2}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V
    :try_end_2a7
    .catchall {:try_start_2a0 .. :try_end_2a7} :catchall_348

    :try_start_2a7
    const/4 v11, 0x5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v10

    move v0, v10

    const/4 v10, 0x2

    move v4, v10

    const/4 v10, 0x4

    move v6, v10

    invoke-static {v0, v4, v6}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v10

    move v0, v10

    invoke-virtual {v2, v0}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    const/4 v11, 0x7

    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    const/4 v11, 0x3

    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    const/4 v11, 0x2

    iget-object v0, p1, Lo0oo0OoO/oOO0O00O;->OooO0O0:Ljava/io/File;

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5, v0, v2}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v10

    move-object v6, v10
    :try_end_2d4
    .catchall {:try_start_2a7 .. :try_end_2d4} :catchall_338

    :try_start_2d4
    const/4 v11, 0x3

    iget-object v0, p1, Lo0oo0OoO/oOO0O00O;->OooO0OO:Ljava/io/File;

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5, v0, v2}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v10

    move-object v7, v10
    :try_end_2e2
    .catchall {:try_start_2d4 .. :try_end_2e2} :catchall_334

    :try_start_2e2
    const/4 v11, 0x6

    iget-object v0, p1, Lo0oo0OoO/oOO0O00O;->OooO0Oo:Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5, v0, v2}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v10

    move-object v8, v10
    :try_end_2f0
    .catchall {:try_start_2e2 .. :try_end_2f0} :catchall_331

    :try_start_2f0
    const/4 v11, 0x3

    invoke-static {v1, v2}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v11, 0x4

    iget-object p1, p1, Lo0oo0OoO/oOO0O00O;->OooO0o:Ljava/io/File;

    const/4 v11, 0x2

    invoke-static {p1}, LoOoo0000/o0000O00;->OooOOO0(Ljava/io/File;)Lo0oo0OoO/oOOo0000;

    move-result-object v10

    move-object v9, v10

    new-instance v4, Lo0oo0OoO/oOOO0OOO;
    :try_end_2ff
    .catchall {:try_start_2f0 .. :try_end_2ff} :catchall_311

    const-string v10, "Required value was null."

    move-object p1, v10

    if-eqz v6, :cond_328

    const/4 v11, 0x6

    if-eqz v7, :cond_31e

    const/4 v11, 0x6

    if-eqz v8, :cond_315

    const/4 v11, 0x4

    :try_start_30b
    const/4 v11, 0x4

    invoke-direct/range {v4 .. v9}, Lo0oo0OoO/oOOO0OOO;-><init>(Lai/onnxruntime/OrtEnvironment;Lai/onnxruntime/OrtSession;Lai/onnxruntime/OrtSession;Lai/onnxruntime/OrtSession;Lo0oo0OoO/oOOo0000;)V

    const/4 v11, 0x7

    return-object v4

    :catchall_311
    move-exception v0

    move-object p1, v0

    move-object v1, v8

    goto :goto_34c

    :cond_315
    const/4 v11, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x6

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    throw v0

    :cond_31e
    const/4 v11, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x7

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v0

    nop

    :cond_328
    const/4 v11, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x2

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw v0
    :try_end_331
    .catchall {:try_start_30b .. :try_end_331} :catchall_311

    :catchall_331
    move-exception v0

    move-object p1, v0

    goto :goto_33c

    :catchall_334
    move-exception v0

    move-object p1, v0

    move-object v7, v1

    goto :goto_33c

    :catchall_338
    move-exception v0

    move-object p1, v0

    move-object v6, v1

    move-object v7, v6

    :goto_33c
    :try_start_33c
    const/4 v11, 0x7

    throw p1
    :try_end_33e
    .catchall {:try_start_33c .. :try_end_33e} :catchall_33e

    :catchall_33e
    move-exception v0

    :try_start_33f
    const/4 v11, 0x5

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooO0o(Ljava/lang/Throwable;Ljava/lang/AutoCloseable;)V

    const/4 v11, 0x6

    throw v0
    :try_end_345
    .catchall {:try_start_33f .. :try_end_345} :catchall_345

    :catchall_345
    move-exception v0

    move-object p1, v0

    goto :goto_34c

    :catchall_348
    move-exception v0

    move-object p1, v0

    move-object v6, v1

    move-object v7, v6

    :goto_34c
    if-eqz v1, :cond_353

    const/4 v11, 0x3

    :try_start_34f
    const/4 v11, 0x7

    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_353
    .catchall {:try_start_34f .. :try_end_353} :catchall_353

    :catchall_353
    :cond_353
    const/4 v11, 0x2

    if-eqz v7, :cond_35b

    const/4 v11, 0x3

    :try_start_357
    const/4 v11, 0x7

    invoke-virtual {v7}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_35b
    .catchall {:try_start_357 .. :try_end_35b} :catchall_35b

    :catchall_35b
    :cond_35b
    const/4 v11, 0x1

    if-eqz v6, :cond_363

    const/4 v11, 0x6

    :try_start_35f
    const/4 v11, 0x7

    invoke-virtual {v6}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_363
    .catchall {:try_start_35f .. :try_end_363} :catchall_363

    :catchall_363
    :cond_363
    const/4 v11, 0x4

    throw p1

    nop

    :pswitch_366
    const/4 v11, 0x3

    check-cast p1, Ljava/lang/Float;

    const/4 v11, 0x5

    return-object v1

    nop

    :pswitch_data_36c
    .packed-switch 0x0
        :pswitch_366
        :pswitch_292
        :pswitch_287
        :pswitch_278
        :pswitch_269
        :pswitch_24c
        :pswitch_22f
        :pswitch_226
        :pswitch_20c
        :pswitch_1f1
        :pswitch_1db
        :pswitch_1c4
        :pswitch_1ad
        :pswitch_1a2
        :pswitch_18b
        :pswitch_17c
        :pswitch_165
        :pswitch_133
        :pswitch_110
        :pswitch_ff
        :pswitch_e6
        :pswitch_ae
        :pswitch_9d
        :pswitch_8e
        :pswitch_55
        :pswitch_4a
        :pswitch_37
        :pswitch_2d
        :pswitch_1a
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
.end method
