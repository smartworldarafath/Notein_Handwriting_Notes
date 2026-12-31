.class public final Lo0oOoOoo/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/stylus/penengine/feature/IFeature;


# instance fields
.field public final OooO00o:Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;-><init>()V

    const/4 v2, 0x5

    iput-object v0, p0, Lo0oOoOoo/d2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;

    const/4 v3, 0x1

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
.end method

.method public static OooO00o(Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;)Lo0oOoOoo/z1;
    .registers 12

    new-instance v0, Lo0oOoOoo/z1;

    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;->getX()F

    move-result v7

    move v1, v7

    invoke-virtual {p0}, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;->getY()F

    move-result v7

    move v2, v7

    invoke-virtual {p0}, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;->getPress()F

    move-result v7

    move v3, v7

    invoke-virtual {p0}, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;->getTilt()F

    move-result v7

    move v4, v7

    invoke-virtual {p0}, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;->getEventTime()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lo0oOoOoo/z1;-><init>(FFFFJ)V

    const/4 v10, 0x1

    return-object v0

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


# virtual methods
.method public final OooO0O0(Lo0oOoOoo/b2;Ljava/util/ArrayList;)I
    .registers 9

    move-object v2, p0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lo0oOoOoo/b2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    const/4 v5, 0x1

    goto :goto_a

    :cond_7
    const/4 v4, 0x3

    const/4 v5, 0x0

    move p1, v5

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    iget-object v1, v2, Lo0oOoOoo/d2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;->getEstimateEvent(Lcom/hihonor/stylus/penengine/estimate/IHnRecycleQueue;Ljava/util/List;)I

    move-result v4

    move p1, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_36

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;

    invoke-static {v1}, Lo0oOoOoo/d2;->OooO00o(Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;)Lo0oOoOoo/z1;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    const/4 v5, 0x4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOoOoo/d2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;->isFeatureEnable()Z

    move-result v3

    move v0, v3

    return v0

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

.method public final OooO0Oo(F)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oOoOoo/d2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lcom/hihonor/penkit/impl/estimate/HnStrokeEstimateImpl;->setRefreshRate(F)V

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
