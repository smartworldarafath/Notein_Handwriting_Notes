.class public final synthetic Lo0o0O0OO/oO0O00oO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo00ooo0O/o000000;


# direct methods
.method public synthetic constructor <init>(Lo00ooo0O/o000000;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/oO0O00oO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO0O00oO;->Oooo0OO:Lo00ooo0O/o000000;

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 10

    move-object v5, p0

    iget v0, v5, Lo0o0O0OO/oO0O00oO;->Oooo0O0:I

    const/4 v7, 0x2

    check-cast p1, Lcom/orion/penkit/estimator/EstimatorConfig;

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_7c

    const/4 v7, 0x7

    iget-object v0, v5, Lo0o0O0OO/oO0O00oO;->Oooo0OO:Lo00ooo0O/o000000;

    const/4 v7, 0x4

    iget-object v0, v0, Lo00ooo0O/o000000;->OooO0Oo:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, LoO/OooOO0;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/orion/penkit/estimator/EstimatorConfig;->getPredictionFactor()F

    move-result v7

    move p1, v7

    invoke-interface {v0, p1}, LoO/OooOO0;->OooO0oO(F)V

    const/4 v7, 0x4

    return-void

    :pswitch_1e
    const/4 v7, 0x2

    iget-object v0, v5, Lo0o0O0OO/oO0O00oO;->Oooo0OO:Lo00ooo0O/o000000;

    const/4 v7, 0x4

    iget-object v0, v0, Lo00ooo0O/o000000;->OooO0o0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, LoO0oooo/ooOOO0Oo;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lcom/orion/penkit/estimator/EstimatorConfig;->getPredictionFactor()F

    move-result v7

    move p1, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, p1

    const-wide/16 v3, 0x0

    const/4 v7, 0x2

    cmpg-double v3, v3, v1

    const/4 v7, 0x6

    if-gtz v3, :cond_47

    const/4 v7, 0x7

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x3

    cmpg-double v1, v1, v3

    const/4 v7, 0x7

    if-gtz v1, :cond_47

    const/4 v7, 0x4

    iput p1, v0, LoO0oooo/ooOOO0Oo;->OooO0Oo:F

    const/4 v7, 0x7

    goto :goto_7a

    :cond_47
    const/4 v7, 0x6

    const v1, 0x3f19999a    # 0.6f

    const/4 v7, 0x7

    iput v1, v0, LoO0oooo/ooOOO0Oo;->OooO0Oo:F

    const/4 v7, 0x6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x2

    const-string v7, "XiaomiStrokePrediction"

    move-object v1, v7

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "Invalid predictionFactor "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", using default 0.6f"

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const/4 v7, 0x0

    move v1, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x5

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    :goto_7a
    return-void

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_1e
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
