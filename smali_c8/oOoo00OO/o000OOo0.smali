.class public final LoOoo00OO/o000OOo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:J

.field public final OooO0O0:J

.field public final OooO0OO:J

.field public final OooO0Oo:I

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;

.field public OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LoOoo00OO/o000OOo0;->OooO00o:J

    const/4 v5, 0x2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    move v0, v2

    int-to-long v0, v0

    iput-wide v0, p0, LoOoo00OO/o000OOo0;->OooO0O0:J

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    move v0, v2

    int-to-long v0, v0

    const/4 v5, 0x4

    iput-wide v0, p0, LoOoo00OO/o000OOo0;->OooO0OO:J

    const/4 v3, 0x6

    iput p1, p0, LoOoo00OO/o000OOo0;->OooO0Oo:I

    const/4 v5, 0x1

    iput-object p2, p0, LoOoo00OO/o000OOo0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v2, ""

    move-object p1, v2

    iput-object p1, p0, LoOoo00OO/o000OOo0;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object p1, p0, LoOoo00OO/o000OOo0;->OooO0oo:Ljava/lang/String;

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

    nop

    nop

    nop
.end method
