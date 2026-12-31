.class public final synthetic Lo0ooO0oO/oO0o0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic OooO00o:J

.field public final synthetic OooO0O0:Lo00OO0O/Oooo0;


# direct methods
.method public synthetic constructor <init>(JLo00OO0O/Oooo0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0ooO0oO/oO0o0o;->OooO00o:J

    const/4 v1, 0x5

    iput-object p3, p0, Lo0ooO0oO/oO0o0o;->OooO0O0:Lo00OO0O/Oooo0;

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


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .registers 14

    iget-wide v2, p0, Lo0ooO0oO/oO0o0o;->OooO00o:J

    const/4 v9, 0x1

    iget-object p1, p0, Lo0ooO0oO/oO0o0o;->OooO0O0:Lo00OO0O/Oooo0;

    const/4 v9, 0x4

    sget-boolean p3, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    const/4 v8, 0x7

    if-eqz p3, :cond_3f

    const/4 v8, 0x6

    sget-wide v0, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v8, 0x7

    cmp-long p3, v2, v0

    const/4 v9, 0x3

    if-nez p3, :cond_3f

    iget p3, p1, Lo00OO0O/Oooo0;->OooO0O0:I

    const/4 v8, 0x5

    add-int/lit8 p3, p3, 0x1

    const/4 v9, 0x3

    const/16 v7, 0x8

    move v0, v7

    rem-int/2addr p3, v0

    const/4 v9, 0x3

    iput p3, p1, Lo00OO0O/Oooo0;->OooO0O0:I

    const/4 v9, 0x1

    if-nez p3, :cond_3f

    const/4 v9, 0x6

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    const-wide/16 p1, 0x0

    const/4 v8, 0x3

    cmp-long p1, v0, p1

    const/4 v8, 0x3

    if-ltz p1, :cond_3f

    const/4 v8, 0x1

    const-string v7, "window"

    move-object v5, v7

    const-string v7, "success"

    move-object v6, v7

    const-string v7, "frame_total_every8"

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lo0o0O00o/o000OOo;->OooO0OO(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    :cond_3f
    const/4 v9, 0x7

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
