.class public final Lo0o0000o/o0ooOOo;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0Oo:Lo0o0000o/o0ooOOo;


# instance fields
.field public final OooO00o:Lo00OOOOo/OooO00o;

.field public final OooO0O0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final OooO0OO:Lo00OOOOo/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0o0000o/o0ooOOo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lo0o0000o/o0ooOOo;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v2, 0x2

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
.end method

.method public constructor <init>()V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x2

    sget-object v0, Lo0o000/Oooo0;->OooO0O0:Lo0o000/Oooo0;

    const/4 v9, 0x2

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x2

    sget v2, Lo0o000/Oooo0;->OooO0OO:I

    const/4 v9, 0x5

    sget v3, Lo0o000/Oooo0;->OooO0Oo:I

    const/4 v10, 0x6

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v9, 0x7

    const-wide/16 v4, 0x1

    const/4 v9, 0x3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v10, 0x5

    const/4 v8, 0x1

    move v0, v8

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const/4 v9, 0x1

    iput-object v1, p0, Lo0o0000o/o0ooOOo;->OooO0O0:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x2

    new-instance v0, Lo00OOOOo/OooO00o;

    const/4 v10, 0x6

    const/4 v8, 0x6

    move v1, v8

    invoke-direct {v0, v1}, Lo00OOOOo/OooO00o;-><init>(I)V

    const/4 v10, 0x5

    iput-object v0, p0, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v9, 0x4

    sget-object v0, Lo0o000/Oooo0;->OooO0O0:Lo0o000/Oooo0;

    const/4 v9, 0x2

    iget-object v0, v0, Lo0o000/Oooo0;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v10, 0x3

    iput-object v0, p0, Lo0o0000o/o0ooOOo;->OooO0OO:Lo00OOOOo/OooO00o;

    const/4 v10, 0x1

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
