.class public final Lo0oOoo/o0OO;
.super Lo0O00O0o/OooO0OO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0o:Lo0oOoo/o0OOO00;

.field public final synthetic OooO0o0:I


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o0OOO00;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoo/o0OO;->OooO0o0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o0OO;->OooO0o:Lo0oOoo/o0OOO00;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final OooO0oo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oOoo/o0OO;->OooO0o0:I

    const/4 v6, 0x6

    packed-switch v0, :pswitch_data_1bc

    const/4 v6, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_1a

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_23

    :cond_1a
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_23
    iget-object v0, v4, Lo0oOoo/o0OO;->OooO0o:Lo0oOoo/o0OOO00;

    const/4 v6, 0x6

    iget-object v0, v0, Lo0oOoo/o0OOO00;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteConverter;

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->getPageOffset()Lcom/orion/notein/data/db/entity/PageOffSet;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteConverter;->toJson(Lcom/orion/notein/data/db/entity/PageOffSet;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_3d

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_42

    :cond_3d
    const/4 v7, 0x7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_42
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_51

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_5b

    :cond_51
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdatePageOffSetEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_5b
    return-void

    :pswitch_5c
    const/4 v6, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v7, 0x3

    iget-object v0, v4, Lo0oOoo/o0OO;->OooO0o:Lo0oOoo/o0OOO00;

    const/4 v6, 0x5

    iget-object v0, v0, Lo0oOoo/o0OOO00;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteConverter;

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_75

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_7f

    :cond_75
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_7f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageListJson()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v7, 0x2

    move v2, v7

    if-nez v1, :cond_8e

    const/4 v6, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_98

    :cond_8e
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageListJson()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_98
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageLayerListJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v6, 0x3

    move v2, v6

    if-nez v1, :cond_a7

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_b1

    :cond_a7
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageLayerListJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_b1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getOutlines()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteConverter;->outlineListToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v6, 0x4

    move v2, v6

    if-nez v1, :cond_c5

    const/4 v7, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_ca

    :cond_c5
    const/4 v6, 0x6

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_ca
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getDefaultPageId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x5

    move v2, v6

    if-nez v1, :cond_d9

    const/4 v6, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_e2

    :cond_d9
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getDefaultPageId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_e2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x6

    move v2, v7

    if-nez v1, :cond_f1

    const/4 v6, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_fa

    :cond_f1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_fa
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getSavedPageIndex()I

    move-result v6

    move v1, v6

    int-to-long v1, v1

    const/4 v7, 0x2

    const/4 v6, 0x7

    move v3, v6

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getActivatedPageLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/16 v2, 0x8

    const/4 v6, 0x5

    if-nez v1, :cond_117

    const/4 v6, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_121

    :cond_117
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getActivatedPageLayerId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_121
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getZoom()F

    move-result v6

    move v1, v6

    float-to-double v1, v1

    const/16 v6, 0x9

    move v3, v6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getUnboundedPageOffsetX()F

    move-result v7

    move v1, v7

    float-to-double v1, v1

    const/4 v6, 0x3

    const/16 v7, 0xa

    move v3, v7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getUnboundedPageOffsetY()F

    move-result v6

    move v1, v6

    float-to-double v1, v1

    const/4 v6, 0x2

    const/16 v6, 0xb

    move v3, v6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageOffSet()Lcom/orion/notein/data/db/entity/PageOffSet;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteConverter;->toJson(Lcom/orion/notein/data/db/entity/PageOffSet;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v6, 0xc

    move v1, v6

    if-nez v0, :cond_15f

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_164

    :cond_15f
    const/4 v6, 0x3

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_164
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getUnboundedNote()Z

    move-result v6

    move v0, v6

    const/16 v1, 0xd

    const/4 v6, 0x1

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    const/16 v7, 0xe

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    const/16 v6, 0xf

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getExtrasJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x10

    move v1, v6

    if-nez v0, :cond_197

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_1a1

    :cond_197
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getExtrasJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_1a1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v7, 0x11

    move v1, v7

    if-nez v0, :cond_1b0

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_1ba

    :cond_1b0
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_1ba
    return-void

    nop

    :pswitch_data_1bc
    .packed-switch 0x0
        :pswitch_5c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOO()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oOoo/o0OO;->OooO0o0:I

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_14

    const/4 v3, 0x2

    const-string v3, "UPDATE OR ABORT `NoteContentEntity` SET `id` = ?,`page_offset_json` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_c
    const/4 v3, 0x5

    const-string v0, "UPDATE OR ABORT `NoteContentEntity` SET `id` = ?,`page_list` = ?,`page_layer_list` = ?,`outline_list` = ?,`default_page_id` = ?,`pdf_info_id` = ?,`saved_page_index` = ?,`activated_page_layer_id` = ?,`zoom` = ?,`unbounded_page_offset_x` = ?,`unbounded_page_offset_y` = ?,`page_offset_json` = ?,`unbounded_note` = ?,`creation_time` = ?,`last_modification_time` = ?,`extras` = ? WHERE `id` = ?"

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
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

    nop

    nop

    nop

    nop
.end method
