.class public final Lo0oOoo/o00O0000;
.super Lo0O00O0o/OooO0OO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Object;

.field public final synthetic OooO0o0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoo/o00O0000;->OooO0o0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    move-object v5, p0

    iget v0, v5, Lo0oOoo/o00O0000;->OooO0o0:I

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_828

    const/4 v7, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    move v1, v8

    if-nez v0, :cond_19

    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_23

    :cond_19
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_23
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getDriveId()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_31

    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x6

    goto :goto_3b

    :cond_31
    const/4 v8, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getDriveId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_3b
    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo0oOooO/f;

    iget-object v0, v0, Lo0oOooO/f;->OooO0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getStagedContentTag()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudProviderConverters;->fromCloudContentTag(Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v8, 0x3

    move v1, v8

    if-nez v0, :cond_55

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x2

    goto :goto_59

    :cond_55
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_59
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v1, 0x4

    const/4 v7, 0x7

    if-nez v0, :cond_68

    const/4 v8, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_72

    :cond_68
    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_72
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getDriveId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_81

    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x4

    goto :goto_8b

    :cond_81
    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;->getDriveId()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_8b
    return-void

    :pswitch_8c
    const/4 v7, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v7, 0x2

    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, Lo0oOoo/oO00O0o;

    const/4 v8, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v8, 0x1

    move v2, v8

    if-nez v1, :cond_a5

    const/4 v8, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x5

    goto :goto_af

    :cond_a5
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_af
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getNoteId()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    move v2, v8

    if-nez v1, :cond_bd

    const/4 v8, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_c7

    :cond_bd
    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x5

    :goto_c7
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_d6

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_e0

    :cond_d6
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_e0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperOrientation()Lcom/orion/notein/domain/models/page/PaperOrientation;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lo0oOoo/oO00O0o;->OooO00o(Lo0oOoo/oO00O0o;Lcom/orion/notein/domain/models/page/PaperOrientation;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x4

    move v2, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x5

    move v2, v8

    if-nez v1, :cond_ff

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_109

    :cond_ff
    const/4 v8, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_109
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingColor()I

    move-result v1

    int-to-long v1, v1

    const/4 v8, 0x7

    const/4 v7, 0x6

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperPaddingJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x7

    move v2, v7

    if-nez v1, :cond_123

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x4

    goto :goto_12d

    :cond_123
    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaperPaddingJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_12d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingStyleJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v8, 0x8

    move v2, v8

    if-nez v1, :cond_13d

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x3

    goto :goto_147

    :cond_13d
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getPaddingStyleJson()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_147
    const/16 v8, 0x9

    move v1, v8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getCreationTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x3

    const/16 v8, 0xa

    move v1, v8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getLastModificationTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getTnPath()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v2, 0xb

    const/4 v8, 0x6

    if-nez v1, :cond_16d

    const/4 v7, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_177

    :cond_16d
    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getTnPath()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_177
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getUnbounded()Z

    move-result v1

    const/16 v8, 0xc

    move v2, v8

    int-to-long v3, v1

    const/4 v7, 0x7

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getSource()I

    move-result v8

    move v1, v8

    int-to-long v1, v1

    const/4 v8, 0x3

    const/16 v7, 0xd

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v8, 0xe

    move v2, v8

    if-nez v1, :cond_1a2

    const/4 v8, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_1ab

    :cond_1a2
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x5

    :goto_1ab
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteTitle()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/16 v8, 0xf

    move v2, v8

    if-nez v1, :cond_1bb

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_1c4

    :cond_1bb
    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverNoteTitle()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1c4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRecoverIndex()I

    move-result v8

    move v1, v8

    int-to-long v1, v1

    const/4 v8, 0x2

    const/16 v3, 0x10

    const/4 v8, 0x5

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result v1

    const/16 v7, 0x11

    move v2, v7

    int-to-long v3, v1

    const/4 v8, 0x2

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    iget-object v0, v0, Lo0oOoo/oO00O0o;->OooO0OO:Lcom/orion/notein/data/db/entity/PageConverter;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getHistoryPageIdList()Ljava/util/List;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/PageConverter;->childrenToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v8, 0x12

    move v1, v8

    if-nez v0, :cond_1f7

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_1fb

    :cond_1f7
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_1fb
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getRotationDirectionIndex()I

    move-result v8

    move v0, v8

    int-to-long v0, v0

    const/4 v7, 0x3

    const/16 v7, 0x13

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getBookmarked()Z

    move-result v8

    move v0, v8

    const/16 v8, 0x14

    move v1, v8

    int-to-long v2, v0

    const/4 v7, 0x4

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x1

    const/16 v8, 0x15

    move v0, v8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getBookmarkTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x16

    move v1, v7

    if-nez v0, :cond_230

    const/4 v8, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_23a

    :cond_230
    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_23a
    return-void

    :pswitch_23b
    const/4 v8, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/OutlineEntity;

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x1

    move v1, v8

    if-nez v0, :cond_24e

    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_257

    :cond_24e
    const/4 v8, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_257
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_266

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_270

    :cond_266
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_270
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x3

    move v1, v8

    if-nez v0, :cond_27e

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_288

    :cond_27e
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getParentId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_288
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_297

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x2

    goto :goto_2a1

    :cond_297
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_2a1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getNoteId()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_2af

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_2b9

    :cond_2af
    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x6

    :goto_2b9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x6

    move v1, v8

    if-nez v0, :cond_2c7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_2d1

    :cond_2c7
    const/4 v8, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_2d1
    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast v0, Lo0oOoo/oO0OoOO0;

    const/4 v7, 0x4

    iget-object v0, v0, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getChildren()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/OutlineConverter;->childrenToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v8, 0x7

    move v1, v8

    if-nez v0, :cond_2ed

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x4

    goto :goto_2f1

    :cond_2ed
    const/4 v7, 0x7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2f1
    const/16 v7, 0x8

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    const/16 v8, 0x9

    move v0, v8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/16 v7, 0xa

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getSortOrder()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/16 v7, 0xb

    move v1, v7

    if-nez v0, :cond_321

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_32b

    :cond_321
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x1

    :goto_32b
    return-void

    :pswitch_32c
    const/4 v7, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;

    const/4 v7, 0x4

    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/oO000O0O;

    const/4 v8, 0x5

    iget-object v0, v0, Lo0oOoo/oO000O0O;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteinMessageConverter;

    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v8, 0x1

    move v2, v8

    if-nez v1, :cond_347

    const/4 v8, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_351

    :cond_347
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_351
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getUid()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x2

    move v2, v8

    if-nez v1, :cond_360

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x5

    goto :goto_36a

    :cond_360
    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getUid()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x5

    :goto_36a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getTitle()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteinMessageConverter;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x3

    move v2, v7

    if-nez v1, :cond_37d

    const/4 v8, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x1

    goto :goto_382

    :cond_37d
    const/4 v8, 0x5

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x4

    :goto_382
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getContent()Ljava/util/Map;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NoteinMessageConverter;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_396

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x3

    goto :goto_39b

    :cond_396
    const/4 v7, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_39b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getCreationTime()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_3a9

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x6

    goto :goto_3b2

    :cond_3a9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getCreationTime()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_3b2
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getType()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x1

    const/4 v8, 0x6

    move v2, v8

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getUnread()I

    move-result v8

    move v0, v8

    int-to-long v0, v0

    const/4 v8, 0x1

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v8, 0x8

    move v1, v8

    if-nez v0, :cond_3da

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_3e4

    :cond_3da
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteinMessageEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_3e4
    return-void

    :pswitch_3e5
    const/4 v8, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;

    const/4 v8, 0x3

    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oOoo/o;

    const/4 v8, 0x7

    iget-object v0, v0, Lo0oOoo/o;->OooO0OO:Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;

    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v8, 0x1

    move v2, v8

    if-nez v1, :cond_401

    const/4 v8, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_40b

    :cond_401
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_40b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getParentId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v8, 0x2

    move v2, v8

    if-nez v1, :cond_41a

    const/4 v7, 0x1

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_424

    :cond_41a
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getParentId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_424
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x3

    move v2, v8

    if-nez v1, :cond_433

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_43d

    :cond_433
    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_43d
    const/4 v8, 0x4

    move v1, v8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getCreationTime()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getFilePath()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x5

    move v2, v7

    if-nez v1, :cond_456

    const/4 v7, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x6

    goto :goto_460

    :cond_456
    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getFilePath()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_460
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->uriToString(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    move v2, v7

    if-nez v1, :cond_471

    const/4 v7, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_476

    :cond_471
    const/4 v7, 0x5

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_476
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getState()I

    move-result v1

    int-to-long v1, v1

    const/4 v7, 0x7

    move v3, v7

    invoke-interface {p1, v3, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/NotePlaceholderConverter;->extraToString(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/16 v1, 0x8

    const/4 v7, 0x7

    if-nez v0, :cond_496

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_49b

    :cond_496
    const/4 v7, 0x2

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_49b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/16 v8, 0x9

    move v1, v8

    if-nez v0, :cond_4ab

    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x5

    goto :goto_4b4

    :cond_4ab
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NotePlaceholderEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_4b4
    return-void

    :pswitch_4b5
    const/4 v7, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_4c7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_4d0

    :cond_4c7
    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_4d0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_4df

    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x1

    goto :goto_4e9

    :cond_4df
    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getNoteId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x6

    :goto_4e9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x3

    move v1, v8

    if-nez v0, :cond_4f7

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_500

    :cond_4f7
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_500
    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oOoo/o00OOOOo;

    const/4 v8, 0x3

    iget-object v0, v0, Lo0oOoo/o00OOOOo;->OooO0OO:Lcom/orion/notein/data/db/entity/DualLinkRefConverter;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBounds()Landroid/graphics/RectF;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/DualLinkRefConverter;->rectToString(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_51d

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x7

    goto :goto_522

    :cond_51d
    const/4 v7, 0x6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x5

    :goto_522
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getItemId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_531

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x1

    goto :goto_53b

    :cond_531
    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getItemId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_53b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x6

    move v1, v7

    if-nez v0, :cond_54a

    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x4

    goto :goto_554

    :cond_54a
    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_554
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v8, 0x7

    move v1, v8

    if-nez v0, :cond_563

    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x3

    goto :goto_56c

    :cond_563
    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getDualLinkSourceNoteId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_56c
    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x4

    const/16 v0, 0x9

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLeft()Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xa

    move v1, v7

    if-nez v0, :cond_58f

    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_59f

    :cond_58f
    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v7, 0x1

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_59f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getTop()Ljava/lang/Float;

    move-result-object v0

    const/16 v8, 0xb

    move v1, v8

    if-nez v0, :cond_5ae

    const/4 v8, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_5bf

    :cond_5ae
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    const/4 v8, 0x3

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v8, 0x7

    :goto_5bf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getRight()Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    const/16 v8, 0xc

    move v1, v8

    if-nez v0, :cond_5cf

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x4

    goto :goto_5df

    :cond_5cf
    const/4 v8, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getRight()Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v8, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x4

    :goto_5df
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBottom()Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    const/16 v8, 0xd

    move v1, v8

    if-nez v0, :cond_5ee

    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5fe

    :cond_5ee
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getBottom()Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    float-to-double v2, v0

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v7, 0x6

    :goto_5fe
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0xe

    move v1, v7

    if-nez v0, :cond_60e

    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x3

    goto :goto_618

    :cond_60e
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x1

    :goto_618
    return-void

    :pswitch_619
    const/4 v7, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/ColorSetEntity;

    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v1, 0x1

    const/4 v7, 0x3

    if-nez v0, :cond_62c

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x7

    goto :goto_636

    :cond_62c
    const/4 v7, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_636
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_645

    const/4 v8, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x7

    goto :goto_64f

    :cond_645
    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x4

    :goto_64f
    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o00OO000;

    const/4 v7, 0x4

    iget-object v0, v0, Lo0oOoo/o00OO000;->OooO0OO:Lcom/orion/notein/data/db/entity/ColorSetConverter;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getColors()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/ColorSetConverter;->colorsToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x3

    move v1, v8

    if-nez v0, :cond_66b

    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_670

    :cond_66b
    const/4 v7, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_670
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getBackgroundColor()I

    move-result v8

    move v0, v8

    int-to-long v0, v0

    const/4 v7, 0x6

    const/4 v8, 0x4

    move v2, v8

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getForegroundColor()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x3

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getType()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v8, 0x6

    const/4 v7, 0x6

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    const/4 v7, 0x7

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getCategory()I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v7, 0x1

    const/16 v8, 0x8

    move v2, v8

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x9

    move v1, v7

    if-nez v0, :cond_6be

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x5

    goto :goto_6c7

    :cond_6be
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_6c7
    return-void

    :pswitch_6c8
    const/4 v8, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;

    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_6db

    const/4 v8, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x2

    goto :goto_6e5

    :cond_6db
    const/4 v8, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_6e5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getSourceType()I

    move-result v8

    move v0, v8

    int-to-long v0, v0

    const/4 v8, 0x2

    const/4 v7, 0x2

    move v2, v7

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getSourceUri()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_701

    const/4 v8, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x1

    goto :goto_70b

    :cond_701
    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getSourceUri()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x1

    :goto_70b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_71a

    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x3

    goto :goto_724

    :cond_71a
    const/4 v8, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x5

    :goto_724
    const/4 v7, 0x5

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x6

    move v0, v8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x7

    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/o00oOoo;

    const/4 v7, 0x5

    iget-object v0, v0, Lo0oOoo/o00oOoo;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;

    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;->bundleToString(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v8, 0x7

    move v1, v8

    if-nez v0, :cond_753

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_758

    :cond_753
    const/4 v8, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_758
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v8, 0x8

    move v1, v8

    if-nez v0, :cond_768

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x3

    goto :goto_771

    :cond_768
    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrTextPageEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_771
    return-void

    :pswitch_772
    const/4 v8, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    const/4 v7, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_785

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x2

    goto :goto_78f

    :cond_785
    const/4 v7, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_78f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v7, 0x2

    move v1, v7

    if-nez v0, :cond_79e

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x7

    goto :goto_7a8

    :cond_79e
    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_7a8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getUserId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x3

    move v1, v8

    if-nez v0, :cond_7b6

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_7bf

    :cond_7b6
    const/4 v7, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getUserId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_7bf
    iget-object v0, v5, Lo0oOoo/o00O0000;->OooO0o:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oOoo/o0O0ooO;

    const/4 v7, 0x2

    iget-object v0, v0, Lo0oOoo/o0O0ooO;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getPageIds()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->childrenToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_7dc

    const/4 v7, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_7e1

    :cond_7dc
    const/4 v7, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x4

    :goto_7e1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getInputSourceJson()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v1, 0x5

    const/4 v8, 0x4

    if-nez v0, :cond_7ef

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_7f9

    :cond_7ef
    const/4 v8, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getInputSourceJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_7f9
    const/4 v7, 0x6

    move v0, v7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x1

    const/4 v8, 0x7

    move v0, v8

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x8

    move v1, v7

    if-nez v0, :cond_81d

    const/4 v7, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x6

    goto :goto_826

    :cond_81d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;->getId()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x6

    :goto_826
    return-void

    nop

    :pswitch_data_828
    .packed-switch 0x0
        :pswitch_772
        :pswitch_6c8
        :pswitch_619
        :pswitch_4b5
        :pswitch_3e5
        :pswitch_32c
        :pswitch_23b
        :pswitch_8c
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

    nop

    nop
.end method

.method public final OooOOOO()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oOoo/o00O0000;->OooO0o0:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_34

    const/4 v3, 0x6

    const-string v3, "UPDATE OR ABORT `cloud_metas_local` SET `id` = ?,`drive_id` = ?,`staged_content_tag` = ? WHERE `id` = ? AND `drive_id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_c
    const/4 v3, 0x3

    const-string v3, "UPDATE OR ABORT `PageEntity` SET `id` = ?,`note_id` = ?,`paper_spec` = ?,`page_orientation` = ?,`paper_theme` = ?,`padding_color` = ?,`paper_padding` = ?,`padding_style_json` = ?,`creation_time` = ?,`last_modification_time` = ?,`tn_path` = ?,`unbounded` = ?,`source` = ?,`recover_note_id` = ?,`recover_note_title` = ?,`recover_index` = ?,`is_in_trash_bin` = ?,`history_page_id_list` = ?,`rotation_direction_index` = ?,`is_bookmarked` = ?,`bookmark_time` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_11
    const/4 v3, 0x3

    const-string v3, "UPDATE OR ABORT `OutlineEntity` SET `id` = ?,`title` = ?,`parent_id` = ?,`page_id` = ?,`note_id` = ?,`quote_id` = ?,`children` = ?,`creation_time` = ?,`last_modification_time` = ?,`sort_order` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_16
    const/4 v3, 0x5

    const-string v3, "UPDATE OR ABORT `NoteinMessageEntity` SET `id` = ?,`uid` = ?,`title` = ?,`content` = ?,`creation_time` = ?,`type` = ?,`unread` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_1b
    const/4 v3, 0x1

    const-string v3, "UPDATE OR ABORT `NotePlaceholderEntity` SET `id` = ?,`parent_id` = ?,`title` = ?,`creation_time` = ?,`file_path` = ?,`uri` = ?,`state` = ?,`extras` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_20
    const/4 v3, 0x3

    const-string v3, "UPDATE OR ABORT `DualLinkRefEntity` SET `id` = ?,`note_id` = ?,`page_id` = ?,`bounds` = ?,`item_id` = ?,`source_id` = ?,`source_note_id` = ?,`creation_time` = ?,`last_modification_time` = ?,`left` = ?,`top` = ?,`right` = ?,`bottom` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_25
    const/4 v3, 0x3

    const-string v3, "UPDATE OR ABORT `ColorSetEntity` SET `id` = ?,`name` = ?,`colors` = ?,`bg_color` = ?,`fg_color` = ?,`type` = ?,`creation_time` = ?,`category` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_2a
    const/4 v3, 0x2

    const-string v3, "UPDATE OR ABORT `AiOcrTextPageEntity` SET `id` = ?,`source_type` = ?,`source_uri` = ?,`content` = ?,`creation_time` = ?,`last_modification_time` = ?,`extras` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_2f
    const/4 v3, 0x6

    const-string v3, "UPDATE OR ABORT `AiOcrSessionEntity` SET `id` = ?,`title` = ?,`user_id` = ?,`page_ids` = ?,`input_source_json` = ?,`creation_time` = ?,`last_modification_time` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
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

    nop

    nop
.end method
