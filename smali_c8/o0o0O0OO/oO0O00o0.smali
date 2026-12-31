.class public final synthetic Lo0o0O0OO/oO0O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo00ooo0O/o000000;


# direct methods
.method public synthetic constructor <init>(Lo00ooo0O/o000000;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/oO0O00o0;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oO0O00o0;->OooO0O0:Lo00ooo0O/o000000;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0o0O0OO/oO0O00o0;->OooO00o:I

    const/4 v3, 0x6

    check-cast p1, Lcom/orion/penkit/estimator/EstimatorConfig;

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_44

    iget-object v0, v1, Lo0o0O0OO/oO0O00o0;->OooO0O0:Lo00ooo0O/o000000;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/penkit/estimator/EstimatorConfig;->getTypeName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v0, Lo00ooo0O/o000000;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, LoO/OooOO0;

    const/4 v3, 0x7

    invoke-interface {v0}, LoO/OooOO0;->getTypeName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    return p1

    :pswitch_26
    const/4 v3, 0x5

    iget-object v0, v1, Lo0o0O0OO/oO0O00o0;->OooO0O0:Lo00ooo0O/o000000;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/penkit/estimator/EstimatorConfig;->getTypeName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v0, Lo00ooo0O/o000000;->OooO0o0:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LoO0oooo/ooOOO0Oo;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "xiaomi"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    return p1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_26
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
.end method
