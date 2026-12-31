.class public final Lcom/orion/notein/data/repo/audio/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/repo/audio/o0Oo0oo;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/o0Oo0oo;->Oooo0OO:Ljava/util/Map;

    const/4 v3, 0x4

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

    nop

    nop

    nop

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
    .registers 7

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/repo/audio/o0Oo0oo;->Oooo0O0:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_bc

    const/4 v3, 0x2

    check-cast p1, Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;->getId()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0Oo0oo;->Oooo0OO:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x1

    check-cast p2, Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;

    const/4 v3, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/ocr/AiOcrTextPage;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    move p1, v3

    return p1

    :pswitch_30
    const/4 v3, 0x2

    check-cast p1, LoO0OoOO/o0oO0O0o;

    const/4 v3, 0x4

    iget p1, p1, LoO0OoOO/o0oO0O0o;->OooO00o:I

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0Oo0oo;->Oooo0OO:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x7

    check-cast p2, LoO0OoOO/o0oO0O0o;

    const/4 v3, 0x5

    iget p2, p2, LoO0OoOO/o0oO0O0o;->OooO00o:I

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p2, v3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    move p1, v3

    return p1

    :pswitch_60
    const/4 v3, 0x4

    check-cast p1, LoO0OoOO/o0O00o00;

    const/4 v3, 0x4

    iget p1, p1, LoO0OoOO/o0O00o00;->OooO00o:I

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0Oo0oo;->Oooo0OO:Ljava/util/Map;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x4

    check-cast p2, LoO0OoOO/o0O00o00;

    const/4 v3, 0x3

    iget p2, p2, LoO0OoOO/o0O00o00;->OooO00o:I

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p2, v3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    move p1, v3

    return p1

    :pswitch_90
    const/4 v3, 0x3

    check-cast p1, Lcom/orion/notein/domain/models/note/AudioFile;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/note/AudioFile;->getId()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o0Oo0oo;->Oooo0OO:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x5

    check-cast p2, Lcom/orion/notein/domain/models/note/AudioFile;

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/note/AudioFile;->getId()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_90
        :pswitch_60
        :pswitch_30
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
.end method
