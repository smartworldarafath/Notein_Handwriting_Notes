.class public Lcom/orion/editor/model/ClipboardData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:Ljava/util/List;

.field public OooO0O0:Ljava/lang/Long;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, v2

    iput-object v0, p0, Lcom/orion/editor/model/ClipboardData;->OooO0O0:Ljava/lang/Long;

    const/4 v2, 0x1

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
