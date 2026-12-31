.class public final Lo0o000/Oooo0;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0O0:Lo0o000/Oooo0;

.field public static final OooO0OO:I

.field public static final OooO0Oo:I


# instance fields
.field public final OooO00o:Lo00OOOOo/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0o000/Oooo0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Lo0o000/Oooo0;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lo0o000/Oooo0;->OooO0O0:Lo0o000/Oooo0;

    const/4 v4, 0x6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    move v0, v2

    add-int/lit8 v1, v0, 0x1

    const/4 v3, 0x4

    sput v1, Lo0o000/Oooo0;->OooO0OO:I

    const/4 v4, 0x3

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    sput v0, Lo0o000/Oooo0;->OooO0Oo:I

    const/4 v4, 0x1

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    new-instance v0, Lo00OOOOo/OooO00o;

    const/4 v4, 0x4

    const/4 v4, 0x5

    move v1, v4

    invoke-direct {v0, v1}, Lo00OOOOo/OooO00o;-><init>(I)V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0o000/Oooo0;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v4, 0x4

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
.end method
