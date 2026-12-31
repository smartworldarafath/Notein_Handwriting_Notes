.class public final synthetic Lo0oOoOo/oOOO00Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoOo/b;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;


# direct methods
.method public synthetic constructor <init>(Lo0oOoOo/b;Lcom/shockwave/pdfium/PdfDocument;II)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOoOo/oOOO00Oo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOO00Oo;->Oooo0OO:Lo0oOoOo/b;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoOo/oOOO00Oo;->Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;

    iput p3, v0, Lo0oOoOo/oOOO00Oo;->Oooo0o:I

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lo0oOoOo/oOOO00Oo;->Oooo0O0:I

    const/4 v9, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p1, v8

    packed-switch v0, :pswitch_data_aa

    const/4 v9, 0x3

    iget-object v1, p0, Lo0oOoOo/oOOO00Oo;->Oooo0OO:Lo0oOoOo/b;

    const/4 v9, 0x6

    iget-object v2, p0, Lo0oOoOo/oOOO00Oo;->Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v9, 0x6

    iget v3, p0, Lo0oOoOo/oOOO00Oo;->Oooo0o:I

    const/4 v9, 0x6

    invoke-virtual {v1, v2, v3, p1}, Lo0oOoOo/b;->OooOo(Lcom/shockwave/pdfium/PdfDocument;II)Ljava/lang/Character;

    move-result-object v8

    move-object v6, v8

    const/4 v8, 0x1

    move v7, v8

    add-int/lit8 v4, p1, 0x1

    new-instance v0, Lo0oOoOo/oOOO0OO0;

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lo0oOoOo/oOOO0OO0;-><init>(Lo0oOoOo/b;Lcom/shockwave/pdfium/PdfDocument;III)V

    const/4 v9, 0x6

    new-instance p1, LoOOo0000/o000oOoO;

    const/4 v9, 0x4

    invoke-direct {p1, v0}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v9, 0x2

    if-eqz v6, :cond_4f

    const/4 v9, 0x6

    invoke-static {v6}, Lo0oOoOo/b;->Oooo000(Ljava/lang/Character;)Z

    move-result v8

    move v0, v8

    if-ne v0, v7, :cond_4f

    const/4 v9, 0x6

    invoke-virtual {p1}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Character;

    const/4 v9, 0x6

    if-eqz p1, :cond_4f

    const/4 v9, 0x5

    invoke-static {p1}, Lo0oOoOo/b;->Oooo000(Ljava/lang/Character;)Z

    move-result p1

    if-ne p1, v7, :cond_4f

    const/4 v9, 0x2

    goto :goto_52

    :cond_4f
    const/4 v9, 0x3

    const/4 v8, 0x0

    move v7, v8

    :goto_52
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_58
    const/4 v9, 0x2

    iget-object v1, p0, Lo0oOoOo/oOOO00Oo;->Oooo0OO:Lo0oOoOo/b;

    iget-object v2, p0, Lo0oOoOo/oOOO00Oo;->Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v9, 0x4

    iget v3, p0, Lo0oOoOo/oOOO00Oo;->Oooo0o:I

    const/4 v9, 0x1

    invoke-virtual {v1, v2, v3, p1}, Lo0oOoOo/b;->OooOo(Lcom/shockwave/pdfium/PdfDocument;II)Ljava/lang/Character;

    move-result-object v8

    move-object v6, v8

    add-int/lit8 v0, p1, -0x1

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v7, v8

    if-gez v0, :cond_70

    const/4 v9, 0x3

    move v4, v7

    goto :goto_72

    :cond_70
    const/4 v9, 0x6

    move v4, v0

    :goto_72
    new-instance v0, Lo0oOoOo/oOOO0OO0;

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lo0oOoOo/oOOO0OO0;-><init>(Lo0oOoOo/b;Lcom/shockwave/pdfium/PdfDocument;III)V

    new-instance v1, LoOOo0000/o000oOoO;

    const/4 v9, 0x1

    invoke-direct {v1, v0}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v9, 0x7

    if-eq v4, p1, :cond_a4

    const/4 v9, 0x7

    if-eqz v6, :cond_a4

    const/4 v9, 0x7

    invoke-static {v6}, Lo0oOoOo/b;->Oooo000(Ljava/lang/Character;)Z

    move-result p1

    const/4 v8, 0x1

    move v0, v8

    if-ne p1, v0, :cond_a4

    const/4 v9, 0x7

    invoke-virtual {v1}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Character;

    const/4 v9, 0x3

    if-eqz p1, :cond_a4

    const/4 v9, 0x6

    invoke-static {p1}, Lo0oOoOo/b;->Oooo000(Ljava/lang/Character;)Z

    move-result v8

    move p1, v8

    if-ne p1, v0, :cond_a4

    const/4 v9, 0x2

    move v7, v0

    :cond_a4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_58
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
.end method
