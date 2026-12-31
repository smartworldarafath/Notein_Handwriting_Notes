.class public final synthetic Lcom/orion/editor/model/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

.field public final synthetic Oooo0OO:[J

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Lcom/orion/editor/model/PagePart$HwBackend;[JJJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/editor/model/OooOOO;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v2, 0x5

    iput-object p2, p0, Lcom/orion/editor/model/OooOOO;->Oooo0OO:[J

    iput-wide p3, p0, Lcom/orion/editor/model/OooOOO;->Oooo0o0:J

    const/4 v1, 0x1

    iput-wide p5, p0, Lcom/orion/editor/model/OooOOO;->Oooo0o:J

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, Lcom/orion/editor/model/OooOOO;->Oooo0O0:Lcom/orion/editor/model/PagePart$HwBackend;

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/editor/model/OooOOO;->Oooo0OO:[J

    iget-wide v2, p0, Lcom/orion/editor/model/OooOOO;->Oooo0o0:J

    const/4 v9, 0x7

    iget-wide v4, p0, Lcom/orion/editor/model/OooOOO;->Oooo0o:J

    const/4 v9, 0x5

    iget-object v6, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooO0oO:Lo0O0Oo/Oooo0;

    const/4 v9, 0x7

    if-eqz v6, :cond_15

    const/4 v9, 0x6

    iget-wide v6, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOO0:J

    const/4 v9, 0x1

    goto :goto_1c

    :cond_15
    const/4 v9, 0x5

    iget-object v0, v0, Lcom/orion/editor/model/PagePart$HwBackend;->OooOOO:Lcom/orion/editor/model/PagePart;

    const/4 v9, 0x7

    iget-wide v6, v0, Lcom/orion/editor/model/PagePart;->OooOO0O:J

    const/4 v9, 0x7

    :goto_1c
    cmp-long v0, v6, v2

    const/4 v9, 0x5

    if-ltz v0, :cond_23

    const/4 v9, 0x2

    goto :goto_25

    :cond_23
    const/4 v9, 0x6

    move-wide v4, v6

    :goto_25
    const/4 v0, 0x0

    const/4 v9, 0x1

    aput-wide v4, v1, v0

    const/4 v9, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
