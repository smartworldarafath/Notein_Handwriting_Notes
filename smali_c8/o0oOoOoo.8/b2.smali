.class public final Lo0oOoOoo/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/stylus/penengine/feature/IFeature;


# instance fields
.field public final OooO00o:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lo0oOoOoo/b2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    const/4 v3, 0x5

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
.end method

.method public static OooO0O0(Lo0oOoOoo/z1;)Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;
    .registers 12

    new-instance v0, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;

    const/4 v8, 0x2

    iget v1, p0, Lo0oOoOoo/z1;->OooO00o:F

    const/4 v10, 0x1

    iget v2, p0, Lo0oOoOoo/z1;->OooO0O0:F

    const/4 v9, 0x1

    iget v3, p0, Lo0oOoOoo/z1;->OooO0OO:F

    const/4 v8, 0x6

    iget v4, p0, Lo0oOoOoo/z1;->OooO0Oo:F

    iget-wide v5, p0, Lo0oOoOoo/z1;->OooO0o0:J

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;-><init>(FFFFJ)V

    const/4 v10, 0x7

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOoOoo/b2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;->clear()V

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
.end method

.method public final OooO0OO(Ljava/util/ArrayList;)I
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_25

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lo0oOoOoo/z1;

    invoke-static {v1}, Lo0oOoOoo/b2;->OooO0O0(Lo0oOoOoo/z1;)Lcom/hihonor/stylus/penengine/estimate/HnMotionEventInfo;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    const/4 v5, 0x2

    iget-object p1, v2, Lo0oOoOoo/b2;->OooO00o:Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Lcom/hihonor/penkit/impl/estimate/HnRecycleQueueImpl;->fill(Ljava/util/List;)I

    move-result v5

    move p1, v5

    return p1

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

    nop

    nop

    nop
.end method
