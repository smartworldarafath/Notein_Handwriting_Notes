.class public final synthetic Lo0oo0ooO/r;
.super Lkotlin/jvm/internal/OooOOOO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final Oooo0O0:Lo0oo0ooO/r;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lo0oo0ooO/r;

    const-string v7, "Obfuscation by YRF"

    const-string v6, "defaultAssetRetryDelayMs(I)J"

    move-object v4, v6

    const/4 v5, 0x1

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v1, v6

    const-class v2, Lo0oo0ooO/k0;

    const/4 v7, 0x2

    const-string v6, "defaultAssetRetryDelayMs"

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/OooOOOO;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x6

    sput-object v0, Lo0oo0ooO/r;->Oooo0O0:Lo0oo0ooO/r;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    check-cast p1, Ljava/lang/Number;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    move p1, v7

    sget-object v0, Lo0oo0ooO/k0;->OooO00o:LoOOooOOo/oO000;

    const/4 v7, 0x6

    const-wide/16 v0, 0x1

    const/4 v6, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1f4

    const/4 v7, 0x1

    mul-long/2addr v0, v2

    const/4 v6, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
