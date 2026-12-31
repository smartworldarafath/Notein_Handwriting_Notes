.class public final enum Lo0oOoOO/oOO0O0O0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo0oOoOO/oOO0O0O;


# static fields
.field public static final enum Oooo0OO:Lo0oOoOO/oOO0O0O0;

.field public static final synthetic Oooo0o0:[Lo0oOoOO/oOO0O0O0;


# instance fields
.field public final Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oOoOO/oOO0O0O0;

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x0

    move v1, v5

    const v2, 0x7f0604ff

    const/4 v5, 0x4

    const-string v5, "Black87"

    move-object v3, v5

    invoke-direct {v0, v3, v1, v2}, Lo0oOoOO/oOO0O0O0;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x2

    sput-object v0, Lo0oOoOO/oOO0O0O0;->Oooo0OO:Lo0oOoOO/oOO0O0O0;

    const/4 v5, 0x6

    new-instance v1, Lo0oOoOO/oOO0O0O0;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    const v3, 0x7f060500

    const/4 v5, 0x1

    const-string v5, "White87"

    move-object v4, v5

    invoke-direct {v1, v4, v2, v3}, Lo0oOoOO/oOO0O0O0;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x2

    filled-new-array {v0, v1}, [Lo0oOoOO/oOO0O0O0;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lo0oOoOO/oOO0O0O0;->Oooo0o0:[Lo0oOoOO/oOO0O0O0;

    const/4 v5, 0x2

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
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 7

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    iput p3, p0, Lo0oOoOO/oOO0O0O0;->Oooo0O0:I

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOoOO/oOO0O0O0;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0oOoOO/oOO0O0O0;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0oOoOO/oOO0O0O0;

    const/4 v3, 0x7

    return-object v1

    nop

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

.method public static values()[Lo0oOoOO/oOO0O0O0;
    .registers 4

    sget-object v0, Lo0oOoOO/oOO0O0O0;->Oooo0o0:[Lo0oOoOO/oOO0O0O0;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo0oOoOO/oOO0O0O0;

    const/4 v2, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Landroidx/compose/runtime/o00O0O;)J
    .registers 9

    move-object v3, p0

    const v0, -0x5da9291

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v6, 0x7

    iget v0, v3, Lo0oOoOO/oOO0O0O0;->Oooo0O0:I

    const/4 v5, 0x6

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooOOO0(ILandroidx/compose/runtime/o00O0O;)J

    move-result-wide v0

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v6, 0x1

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
