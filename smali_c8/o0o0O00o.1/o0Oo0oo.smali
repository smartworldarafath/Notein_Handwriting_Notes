.class public final Lo0o0O00o/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:Lo0o0O00o/o0Oo0oo;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:J

.field public final OooO0Oo:J

.field public final OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0o0O00o/o0Oo0oo;

    const-string v7, "Obfuscation by YRF"

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x2

    const-string v1, ""

    const/4 v7, 0x7

    const-string v7, ""

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Lo0o0O00o/o0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v7, 0x4

    sput-object v0, Lo0o0O00o/o0Oo0oo;->OooO0o:Lo0o0O00o/o0Oo0oo;

    const/4 v7, 0x5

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, p0, Lo0o0O00o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, p0, Lo0o0O00o/o0Oo0oo;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x1

    iput-wide p3, p0, Lo0o0O00o/o0Oo0oo;->OooO0OO:J

    const/4 v3, 0x7

    iput-wide p5, p0, Lo0o0O00o/o0Oo0oo;->OooO0Oo:J

    const/4 v3, 0x6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v2, 0x1

    iput-object p1, p0, Lo0o0O00o/o0Oo0oo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;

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
.method public final OooO00o(Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0o0O00o/o0Oo0oo;->OooO0o:Lo0o0O00o/o0Oo0oo;

    if-eq p0, v0, :cond_3c

    iget-object v0, p0, Lo0o0O00o/o0Oo0oo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x1

    move v2, v8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_3c

    const/4 v8, 0x3

    iget-wide v0, p0, Lo0o0O00o/o0Oo0oo;->OooO0Oo:J

    const/4 v8, 0x5

    sget-wide v2, Lo0o0O00o/o000OOo;->OooOO0:J

    const/4 v8, 0x2

    cmp-long v0, v0, v2

    const/4 v8, 0x4

    if-eqz v0, :cond_23

    const/4 v8, 0x4

    goto :goto_3d

    :cond_23
    const/4 v8, 0x4

    iget-object v5, p0, Lo0o0O00o/o0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v6, p0, Lo0o0O00o/o0Oo0oo;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lo0o0O00o/o0Oo0oo;->OooO0OO:J

    const/4 v8, 0x7

    sub-long v1, v0, v2

    const/4 v8, 0x3

    iget-wide v3, p0, Lo0o0O00o/o0Oo0oo;->OooO0Oo:J

    const/4 v8, 0x3

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lo0o0O00o/o000OOo;->OooO0OO(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_3c
    const/4 v8, 0x7

    :goto_3d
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
.end method
