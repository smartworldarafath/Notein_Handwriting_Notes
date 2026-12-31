.class public final Lo0Oooo0o/o0O00000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final OooO0OO:I

.field public static final OooO0Oo:I

.field public static OooO0o0:Lo0Oooo0o/o0O00000;


# instance fields
.field public OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lo0Oooo0o/o0O00000;->OooO0O0:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v3, 0x6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    move v0, v3

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x3

    const/4 v3, 0x4

    move v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v1, v3

    sput v1, Lo0Oooo0o/o0O00000;->OooO0OO:I

    const/4 v3, 0x6

    mul-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    sput v0, Lo0Oooo0o/o0O00000;->OooO0Oo:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
