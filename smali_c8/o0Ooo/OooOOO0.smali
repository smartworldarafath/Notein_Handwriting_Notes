.class public final Lo0Ooo/OooOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lo0Ooo/OooOOO0;


# instance fields
.field public final OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final OooO0O0:Lo00OOOOo/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0Ooo/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lo0Ooo/OooOOO0;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lo0Ooo/OooOOO0;->OooO0OO:Lo0Ooo/OooOOO0;

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x4

    sget-object v0, Lo0Oooo0/o000O00O;->OooO0O0:Lo0Oooo0/o000O00O;

    const/4 v11, 0x1

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v10, 0x4

    sget v2, Lo0Oooo0/o000O00O;->OooO0OO:I

    const/4 v11, 0x7

    sget v3, Lo0Oooo0/o000O00O;->OooO0Oo:I

    const/4 v10, 0x7

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v11, 0x2

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v10, 0x1

    const-wide/16 v4, 0x1

    const/4 v9, 0x4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x3

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v0, v8

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const/4 v11, 0x1

    iput-object v1, p0, Lo0Ooo/OooOOO0;->OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, Lo0Oooo0/o000O00O;->OooO0O0:Lo0Oooo0/o000O00O;

    const/4 v10, 0x4

    iget-object v0, v0, Lo0Oooo0/o000O00O;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v11, 0x4

    iput-object v0, p0, Lo0Ooo/OooOOO0;->OooO0O0:Lo00OOOOo/OooO00o;

    const/4 v11, 0x5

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
