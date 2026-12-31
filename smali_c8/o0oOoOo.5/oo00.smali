.class public final Lo0oOoOo/oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 3

    iput p1, p0, Lo0oOoOo/oo00;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oOoOo/oo00;->Oooo0O0:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_20a

    const/4 v4, 0x4

    check-cast p1, Lcom/orion/penkit/models/FunctionGraphInfo;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/FunctionGraphInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/FunctionGraphInfo;

    invoke-virtual {p2}, Lcom/orion/penkit/models/FunctionGraphInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_25
    const/4 v4, 0x2

    check-cast p1, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/orion/penkit/models/FormulaInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/penkit/models/FormulaInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_43
    const/4 v4, 0x6

    check-cast p1, Lcom/orion/penkit/models/TableInfo;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/TableInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/TableInfo;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/penkit/models/TableInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_61
    const/4 v4, 0x5

    check-cast p1, Lcom/orion/penkit/models/TextBoxInfo;

    invoke-virtual {p1}, Lcom/orion/penkit/models/TextBoxInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/TextBoxInfo;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/penkit/models/TextBoxInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_7f
    const/4 v4, 0x1

    check-cast p1, Lcom/orion/penkit/models/ImageInfo;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/orion/penkit/models/ImageInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/ImageInfo;

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/penkit/models/ImageInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_9e
    const/4 v4, 0x2

    check-cast p1, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/QuoteInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/orion/penkit/models/QuoteInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_bc
    const/4 v4, 0x6

    check-cast p1, Lcom/orion/penkit/models/ShapeInfo;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/models/ShapeInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/ShapeInfo;

    invoke-virtual {p2}, Lcom/orion/penkit/models/ShapeInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_da
    const/4 v4, 0x4

    check-cast p1, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/orion/penkit/models/InkStrokeInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/InkStrokeInfo;

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/penkit/models/InkStrokeInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_f9
    check-cast p1, Lcom/orion/penkit/models/DrawRecord;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/orion/penkit/models/DrawRecord;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/DrawRecord;

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/orion/penkit/models/DrawRecord;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_117
    check-cast p1, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/orion/penkit/models/GlyphInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/GlyphInfo;

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/orion/penkit/models/GlyphInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_135
    const/4 v4, 0x5

    check-cast p1, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/orion/penkit/models/HyperLinkInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/HyperLinkInfo;

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/orion/penkit/models/HyperLinkInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_154
    const/4 v4, 0x4

    check-cast p1, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/orion/penkit/models/DualLinkRefInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/DualLinkRefInfo;

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/orion/penkit/models/DualLinkRefInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_172
    const/4 v4, 0x2

    check-cast p1, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lcom/orion/penkit/models/DualLinkSourceInfo;

    const/4 v4, 0x4

    invoke-virtual {p2}, Lcom/orion/penkit/models/DualLinkSourceInfo;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_191
    const/4 v4, 0x2

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v4, 0x6

    invoke-interface {p1}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, LoOO000O0/OooO0o;

    const/4 v4, 0x3

    invoke-interface {p2}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_1b0
    const/4 v4, 0x5

    check-cast p1, Lo0o0OO0/Oooo0;

    iget-wide v0, p1, Lo0o0OO0/Oooo0;->OooO0OO:J

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, Lo0o0OO0/Oooo0;

    const/4 v4, 0x2

    iget-wide v0, p2, Lo0o0OO0/Oooo0;->OooO0OO:J

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_1cc
    check-cast p1, LoOO000O0/OooO0o;

    const/4 v4, 0x2

    invoke-interface {p1}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, LoOO000O0/OooO0o;

    const/4 v4, 0x2

    invoke-interface {p2}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    :pswitch_1ea
    const/4 v4, 0x4

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v4, 0x1

    invoke-interface {p1}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p1, v4

    check-cast p2, LoOO000O0/OooO0o;

    const/4 v4, 0x6

    invoke-interface {p2}, LoOO000O0/OooO0o;->getCreationTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p2, v4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    move p1, v4

    return p1

    nop

    :pswitch_data_20a
    .packed-switch 0x0
        :pswitch_1ea
        :pswitch_1cc
        :pswitch_1b0
        :pswitch_191
        :pswitch_172
        :pswitch_154
        :pswitch_135
        :pswitch_117
        :pswitch_f9
        :pswitch_da
        :pswitch_bc
        :pswitch_9e
        :pswitch_7f
        :pswitch_61
        :pswitch_43
        :pswitch_25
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
.end method
