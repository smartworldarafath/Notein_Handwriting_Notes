.class public final synthetic Lo0oo0o00/o00000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic OooO00o:Lo0oo0o00/o0000O;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o:Ljava/lang/AutoCloseable;

.field public final synthetic OooO0o0:J

.field public final synthetic OooO0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oo0o00/o0000O;ZLjava/lang/String;Ljava/lang/String;JLo0oo0O/OooOo;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o00/o00000;->OooO00o:Lo0oo0o00/o0000O;

    const/4 v0, 0x7

    iput-boolean p2, p0, Lo0oo0o00/o00000;->OooO0O0:Z

    const/4 v0, 0x2

    iput-object p3, p0, Lo0oo0o00/o00000;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x4

    iput-object p4, p0, Lo0oo0o00/o00000;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x4

    iput-wide p5, p0, Lo0oo0o00/o00000;->OooO0o0:J

    const/4 v0, 0x2

    iput-object p7, p0, Lo0oo0o00/o00000;->OooO0o:Ljava/lang/AutoCloseable;

    const/4 v0, 0x3

    iput-object p8, p0, Lo0oo0o00/o00000;->OooO0oO:Ljava/lang/String;

    const/4 v0, 0x2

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


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_f

    const/4 v10, 0x1

    const-string p1, "ok"

    :goto_d
    move-object v8, p1

    goto :goto_21

    :cond_f
    const/4 v10, 0x4

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_1c

    const/4 v10, 0x6

    const-string v9, "cancelled"

    move-object p1, v9

    goto :goto_d

    :cond_1c
    const/4 v10, 0x2

    const-string v9, "failed"

    move-object p1, v9

    goto :goto_d

    :goto_21
    iget-object v0, p0, Lo0oo0o00/o00000;->OooO00o:Lo0oo0o00/o0000O;

    const/4 v10, 0x5

    iget-boolean v1, p0, Lo0oo0o00/o00000;->OooO0O0:Z

    const/4 v10, 0x2

    iget-object v2, p0, Lo0oo0o00/o00000;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v3, p0, Lo0oo0o00/o00000;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x7

    iget-wide v4, p0, Lo0oo0o00/o00000;->OooO0o0:J

    const/4 v10, 0x4

    iget-object v6, p0, Lo0oo0o00/o00000;->OooO0o:Ljava/lang/AutoCloseable;

    const/4 v10, 0x2

    iget-object v7, p0, Lo0oo0o00/o00000;->OooO0oO:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-static/range {v0 .. v8}, Lo0oo0o00/o0000O;->OooOO0(Lo0oo0o00/o0000O;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/AutoCloseable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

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
.end method
