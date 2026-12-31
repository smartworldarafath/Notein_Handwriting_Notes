.class public final Lo0oooo/oOO0OoO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0oooo/oOO0OoO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 15

    move-object v8, p0

    iget v0, v8, Lo0oooo/oOO0OoO0;->Oooo0O0:I

    const v1, 0x7fffffff

    const/4 v11, 0x6

    const-wide/16 v2, 0x0

    packed-switch v0, :pswitch_data_506

    const/4 v10, 0x6

    check-cast p1, Lcom/orion/notein/domain/models/folder/Folder;

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/folder/Folder;->getId()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Lcom/orion/notein/domain/models/folder/Folder;

    const/4 v11, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/folder/Folder;->getId()Ljava/lang/String;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_23
    const/4 v10, 0x1

    check-cast p2, Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/backup/BackupFile;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    check-cast p1, Lcom/orion/notein/domain/models/backup/BackupFile;

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/backup/BackupFile;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_41
    check-cast p2, LoOOo0000/OooOo00;

    iget-object p2, p2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast p2, Ljava/lang/Comparable;

    const/4 v11, 0x4

    check-cast p1, LoOOo0000/OooOo00;

    const/4 v10, 0x7

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast p1, Ljava/lang/Comparable;

    const/4 v11, 0x5

    invoke-static {p2, p1}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_58
    const/4 v10, 0x5

    check-cast p1, Lcom/orion/notein/domain/models/ai/ScopeEntry;

    const/4 v11, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/ai/ScopeEntry;->getPageFrom0()I

    move-result v11

    move p1, v11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/domain/models/ai/ScopeEntry;

    const/4 v10, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/ai/ScopeEntry;->getPageFrom0()I

    move-result v10

    move p2, v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_79
    const/4 v11, 0x6

    check-cast p1, Lo0ooooO0/o0oOOo;

    const/4 v11, 0x5

    iget-object p1, p1, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x7

    check-cast p2, Lo0ooooO0/o0oOOo;

    const/4 v10, 0x7

    iget-object p2, p2, Lo0ooooO0/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_8c
    const/4 v10, 0x4

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x2

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v11, 0x2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    check-cast p2, Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_a9
    const/4 v10, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v10, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v4, v4, v2

    const/4 v11, 0x0

    move v5, v11

    if-lez v4, :cond_c6

    const/4 v10, 0x7

    goto :goto_c8

    :cond_c6
    const/4 v11, 0x2

    move-object v0, v5

    :goto_c8
    if-eqz v0, :cond_cc

    const/4 v10, 0x3

    goto :goto_e9

    :cond_cc
    const/4 v10, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getLastModificationTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v2

    const/4 v11, 0x3

    if-lez v0, :cond_e1

    move-object v0, p2

    goto :goto_e3

    :cond_e1
    const/4 v10, 0x7

    move-object v0, v5

    :goto_e3
    if-eqz v0, :cond_e7

    const/4 v11, 0x1

    goto :goto_e9

    :cond_e7
    const/4 v11, 0x3

    move-object v0, v1

    :goto_e9
    check-cast p1, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getCreationTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v2

    const/4 v10, 0x1

    if-lez v4, :cond_100

    const/4 v10, 0x3

    goto :goto_102

    :cond_100
    const/4 v11, 0x7

    move-object p2, v5

    :goto_102
    if-eqz p2, :cond_107

    const/4 v11, 0x7

    move-object v1, p2

    goto :goto_121

    :cond_107
    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getLastModificationTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p2, v6, v2

    if-lez p2, :cond_11b

    const/4 v11, 0x2

    move-object v5, p1

    :cond_11b
    const/4 v10, 0x2

    if-eqz v5, :cond_120

    const/4 v11, 0x4

    move-object v1, v5

    :cond_120
    const/4 v10, 0x7

    :goto_121
    invoke-static {v0, v1}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_127
    const/4 v10, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v11, 0x6

    if-gez p1, :cond_136

    const/4 v11, 0x7

    move-wide v0, v2

    :cond_136
    const/4 v10, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v11, 0x4

    if-gez p2, :cond_149

    const/4 v11, 0x6

    goto :goto_14b

    :cond_149
    const/4 v10, 0x5

    move-wide v2, v0

    :goto_14b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_156
    const/4 v10, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v10, 0x6

    if-gez p1, :cond_165

    const/4 v10, 0x4

    move-wide v0, v2

    :cond_165
    const/4 v11, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v10, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v10, 0x3

    if-gez p2, :cond_178

    goto :goto_17a

    :cond_178
    const/4 v10, 0x6

    move-wide v2, v0

    :goto_17a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_185
    const/4 v11, 0x7

    check-cast p1, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Ljava/io/File;

    const/4 v10, 0x1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_19b
    check-cast p1, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v11, 0x4

    if-gez p1, :cond_1a9

    const/4 v10, 0x7

    move-wide v0, v2

    :cond_1a9
    const/4 v11, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v11, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TextBoxEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v10, 0x5

    if-gez p2, :cond_1bd

    const/4 v11, 0x7

    goto :goto_1bf

    :cond_1bd
    const/4 v10, 0x2

    move-wide v2, v0

    :goto_1bf
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_1c9
    const/4 v11, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v10, 0x4

    if-gez p1, :cond_1d8

    const/4 v11, 0x5

    move-wide v0, v2

    :cond_1d8
    const/4 v11, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v11, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/TableBlockEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-gez p2, :cond_1eb

    const/4 v10, 0x5

    goto :goto_1ed

    :cond_1eb
    const/4 v11, 0x2

    move-wide v2, v0

    :goto_1ed
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_1f8
    const/4 v11, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v11, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v11, 0x4

    if-gez p1, :cond_207

    const/4 v11, 0x2

    move-wide v0, v2

    :cond_207
    const/4 v10, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v11, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ShapeEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v11, 0x1

    if-gez p2, :cond_21b

    const/4 v11, 0x5

    goto :goto_21d

    :cond_21b
    const/4 v11, 0x6

    move-wide v2, v0

    :goto_21d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_228
    const/4 v11, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    const/4 v10, 0x1

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    const-string v10, "pdf"

    move-object v0, v10

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object p1, v10

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    const/4 v11, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    move-object p2, v10

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_258
    const/4 v11, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v10, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getInTrashBin()Z

    move-result v11

    move p2, v11

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_278
    const/4 v10, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v0, v10

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedIndex()Ljava/lang/Integer;

    move-result-object v10

    move-object p1, v10

    if-eqz p1, :cond_292

    const/4 v11, 0x7

    goto :goto_294

    :cond_292
    const/4 v11, 0x1

    move-object p1, v0

    :goto_294
    check-cast p2, Ljava/util/Map$Entry;

    const/4 v11, 0x3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedIndex()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2a6

    const/4 v11, 0x3

    move-object v0, p2

    :cond_2a6
    const/4 v10, 0x1

    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_2ad
    const/4 v10, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedIndex()Ljava/lang/Integer;

    move-result-object v11

    move-object p1, v11

    if-eqz p1, :cond_2c7

    const/4 v10, 0x1

    goto :goto_2c8

    :cond_2c7
    move-object p1, v0

    :goto_2c8
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v10, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getDeletedIndex()Ljava/lang/Integer;

    move-result-object v11

    move-object p2, v11

    if-eqz p2, :cond_2db

    const/4 v11, 0x3

    move-object v0, p2

    :cond_2db
    invoke-static {p1, v0}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_2e1
    const/4 v10, 0x3

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v10, 0x3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v11, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getCreatedAt()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v10, 0x7

    if-gez p1, :cond_2f8

    const/4 v10, 0x5

    move-wide v0, v2

    :cond_2f8
    const/4 v10, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v11, 0x1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageLayerEntity;->getCreatedAt()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v11, 0x5

    if-gez p2, :cond_313

    const/4 v11, 0x6

    goto :goto_315

    :cond_313
    const/4 v10, 0x3

    move-wide v2, v0

    :goto_315
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_320
    const/4 v10, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v11, 0x1

    invoke-static {p1}, Lo0oooo/q;->OooO00o(Lcom/orion/notein/data/db/entity/ImageEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Lcom/orion/notein/data/db/entity/ImageEntity;

    invoke-static {p2}, Lo0oooo/q;->OooO00o(Lcom/orion/notein/data/db/entity/ImageEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_33e
    const/4 v10, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v10, 0x5

    if-gez p1, :cond_34d

    const/4 v11, 0x7

    move-wide v0, v2

    :cond_34d
    const/4 v11, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    const/4 v11, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v10, 0x3

    if-gez p2, :cond_360

    const/4 v11, 0x6

    goto :goto_362

    :cond_360
    const/4 v11, 0x5

    move-wide v2, v0

    :goto_362
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_36d
    const/4 v10, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    const/4 v11, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v10, 0x3

    if-gez p1, :cond_37b

    move-wide v0, v2

    :cond_37b
    const/4 v10, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    const/4 v10, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FormulaBlockEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v11, 0x6

    if-gez p2, :cond_38e

    const/4 v11, 0x6

    goto :goto_390

    :cond_38e
    const/4 v10, 0x5

    move-wide v2, v0

    :goto_390
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_39b
    const/4 v10, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v10, 0x3

    sget-object v0, Lo0oooo/b;->OooO00o:LoOo00Oo/o0000Ooo;

    const/4 v10, 0x7

    invoke-static {p1}, Lo0oooo/b;->OooO00o(Lcom/orion/notein/data/db/entity/AudioFileEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v10, 0x5

    invoke-static {p2}, Lo0oooo/b;->OooO00o(Lcom/orion/notein/data/db/entity/AudioFileEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_3bd
    const/4 v10, 0x2

    check-cast p1, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v11, 0x6

    if-gez p1, :cond_3cb

    move-wide v0, v2

    :cond_3cb
    const/4 v11, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/QuoteEntity;

    const/4 v11, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/QuoteEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v11, 0x6

    if-gez p2, :cond_3df

    const/4 v10, 0x1

    goto :goto_3e0

    :cond_3df
    move-wide v2, v0

    :goto_3e0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_3eb
    const/4 v10, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/CommentEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_402
    const/4 v11, 0x4

    check-cast p1, LoOOo0000/OooOo00;

    const/4 v10, 0x4

    iget-object p1, p1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v10, 0x7

    check-cast p2, LoOOo0000/OooOo00;

    const/4 v11, 0x1

    iget-object p2, p2, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast p2, Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_41b
    const/4 v10, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v10, 0x2

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getId()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    const-string v10, "note_audio_file_ids"

    move-object v0, v10

    invoke-static {p1, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v11, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-static {p2, v0}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    move-object p2, v11

    invoke-static {p2}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_44c
    const/4 v10, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v10, 0x6

    if-gez p1, :cond_45a

    const/4 v11, 0x4

    move-wide v0, v2

    :cond_45a
    const/4 v11, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    const/4 v10, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/HyperLinkEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-gez p2, :cond_46d

    const/4 v11, 0x3

    goto :goto_46f

    :cond_46d
    const/4 v11, 0x3

    move-wide v2, v0

    :goto_46f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_47a
    const/4 v10, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-gez p1, :cond_487

    move-wide v0, v2

    :cond_487
    const/4 v11, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p1, v10

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

    const/4 v10, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v11, 0x6

    if-gez p2, :cond_49b

    const/4 v11, 0x7

    goto :goto_49d

    :cond_49b
    const/4 v11, 0x6

    move-wide v2, v0

    :goto_49d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    move p1, v11

    return p1

    :pswitch_4a8
    const/4 v11, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v10, 0x4

    if-gez p1, :cond_4b6

    const/4 v11, 0x1

    move-wide v0, v2

    :cond_4b6
    const/4 v10, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p1, v11

    check-cast p2, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

    const/4 v11, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/DualLinkRefEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v10, 0x7

    if-gez p2, :cond_4ca

    const/4 v10, 0x2

    goto :goto_4cc

    :cond_4ca
    const/4 v10, 0x6

    move-wide v2, v0

    :goto_4cc
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_4d7
    const/4 v11, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    const/4 v11, 0x2

    if-gez p1, :cond_4e6

    const/4 v10, 0x4

    move-wide v0, v2

    :cond_4e6
    const/4 v10, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v10, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getCreationTime()J

    move-result-wide v0

    cmp-long p2, v0, v2

    const/4 v11, 0x4

    if-gez p2, :cond_4f9

    const/4 v10, 0x7

    goto :goto_4fb

    :cond_4f9
    const/4 v10, 0x7

    move-wide v2, v0

    :goto_4fb
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v10

    move p1, v10

    return p1

    :pswitch_data_506
    .packed-switch 0x0
        :pswitch_4d7
        :pswitch_4a8
        :pswitch_47a
        :pswitch_44c
        :pswitch_41b
        :pswitch_402
        :pswitch_3eb
        :pswitch_3bd
        :pswitch_39b
        :pswitch_36d
        :pswitch_33e
        :pswitch_320
        :pswitch_2e1
        :pswitch_2ad
        :pswitch_278
        :pswitch_258
        :pswitch_228
        :pswitch_1f8
        :pswitch_1c9
        :pswitch_19b
        :pswitch_185
        :pswitch_156
        :pswitch_127
        :pswitch_a9
        :pswitch_8c
        :pswitch_79
        :pswitch_58
        :pswitch_41
        :pswitch_23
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
