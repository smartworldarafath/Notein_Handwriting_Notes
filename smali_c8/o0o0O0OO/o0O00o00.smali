.class public final Lo0o0O0OO/o0O00o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:Z

.field public final OooO0OO:Z

.field public final OooO0Oo:I


# direct methods
.method public constructor <init>(ILcom/orion/editor/PDFView;Lo0o0O0OO/o0O00oO0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const/4 v1, 0x1

    move v0, v1

    :try_start_7
    const/4 v2, 0x4

    invoke-virtual {p3, v0, p1}, Lo0o0O0OO/o0O00oO0;->ooOO(II)F

    move-result v1

    move p1, v1

    iput p1, p0, Lo0o0O0OO/o0O00o00;->OooO00o:F

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getPenWidthScale()Z

    move-result v1

    move p1, v1

    iput-boolean p1, p0, Lo0o0O0OO/o0O00o00;->OooO0O0:Z

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getShowDualLinkIcon()Z

    move-result v1

    move p1, v1

    iput-boolean p1, p0, Lo0o0O0OO/o0O00o00;->OooO0OO:Z

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getEditMode()Lo0o0O0OO/oO000O0;

    move-result-object p1

    sget-object p3, Lo0o0O0OO/oO000O0;->Oooo0o:Lo0o0O0OO/oO000O0;

    const/4 v2, 0x7

    if-ne p1, p3, :cond_2b

    const/4 v2, 0x3

    goto :goto_31

    :cond_2b
    const/4 v2, 0x1

    invoke-virtual {p2}, Lcom/orion/editor/PDFView;->getShowHyperLinkIcon()Z

    move-result v1

    move v0, v1

    :goto_31
    iput v0, p0, Lo0o0O0OO/o0O00o00;->OooO0Oo:I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception p1

    new-instance p2, Lcom/facebook/imagepipeline/producers/o00Ooo;

    const-string p3, "Failed to get render configuration"

    const/4 v2, 0x5

    const/4 v0, 0x5

    const/4 v2, 0x2

    invoke-direct {p2, v0, p3, p1}, Lcom/facebook/imagepipeline/producers/o00Ooo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    throw p2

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
