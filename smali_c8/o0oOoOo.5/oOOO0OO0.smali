.class public final synthetic Lo0oOoOo/oOOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoOo/b;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;

.field public final synthetic Oooo0oO:I


# direct methods
.method public synthetic constructor <init>(Lo0oOoOo/b;Lcom/shockwave/pdfium/PdfDocument;III)V
    .registers 9

    move-object v0, p0

    iput p5, v0, Lo0oOoOo/oOOO0OO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOO0OO0;->Oooo0OO:Lo0oOoOo/b;

    iput-object p2, v0, Lo0oOoOo/oOOO0OO0;->Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v2, 0x1

    iput p3, v0, Lo0oOoOo/oOOO0OO0;->Oooo0o:I

    const/4 v2, 0x5

    iput p4, v0, Lo0oOoOo/oOOO0OO0;->Oooo0oO:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.method public final invoke()Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oOoOo/oOOO0OO0;->Oooo0O0:I

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_2c

    const/4 v7, 0x3

    iget v0, v4, Lo0oOoOo/oOOO0OO0;->Oooo0o:I

    const/4 v7, 0x2

    iget v1, v4, Lo0oOoOo/oOOO0OO0;->Oooo0oO:I

    const/4 v7, 0x3

    iget-object v2, v4, Lo0oOoOo/oOOO0OO0;->Oooo0OO:Lo0oOoOo/b;

    const/4 v6, 0x1

    iget-object v3, v4, Lo0oOoOo/oOOO0OO0;->Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v7, 0x6

    invoke-virtual {v2, v3, v0, v1}, Lo0oOoOo/b;->OooOo(Lcom/shockwave/pdfium/PdfDocument;II)Ljava/lang/Character;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :pswitch_1a
    iget v0, v4, Lo0oOoOo/oOOO0OO0;->Oooo0o:I

    const/4 v6, 0x6

    iget v1, v4, Lo0oOoOo/oOOO0OO0;->Oooo0oO:I

    iget-object v2, v4, Lo0oOoOo/oOOO0OO0;->Oooo0OO:Lo0oOoOo/b;

    const/4 v6, 0x7

    iget-object v3, v4, Lo0oOoOo/oOOO0OO0;->Oooo0o0:Lcom/shockwave/pdfium/PdfDocument;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lo0oOoOo/b;->OooOo(Lcom/shockwave/pdfium/PdfDocument;II)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
