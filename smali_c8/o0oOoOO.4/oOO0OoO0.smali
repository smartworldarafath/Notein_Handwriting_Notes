.class public final enum Lo0oOoOO/oOO0OoO0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo0oOoOO/oOO0O0O;


# static fields
.field public static final enum Oooo0OO:Lo0oOoOO/oOO0OoO0;

.field public static final synthetic Oooo0o0:[Lo0oOoOO/oOO0OoO0;


# instance fields
.field public final Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lo0oOoOO/oOO0OoO0;

    const-string v8, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v1, v6

    const v2, 0x7f060526

    const/4 v7, 0x7

    const-string v3, "NonOpaque"

    const/4 v7, 0x1

    invoke-direct {v0, v3, v1, v2}, Lo0oOoOO/oOO0OoO0;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x6

    sput-object v0, Lo0oOoOO/oOO0OoO0;->Oooo0OO:Lo0oOoOO/oOO0OoO0;

    new-instance v1, Lo0oOoOO/oOO0OoO0;

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v2, v6

    const v3, 0x7f060527

    const/4 v7, 0x4

    const-string v4, "Opaque"

    const/4 v7, 0x1

    invoke-direct {v1, v4, v2, v3}, Lo0oOoOO/oOO0OoO0;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x5

    new-instance v2, Lo0oOoOO/oOO0OoO0;

    const/4 v8, 0x2

    const/4 v6, 0x2

    move v3, v6

    const v4, 0x7f060528

    const-string v6, "Vibrant"

    move-object v5, v6

    invoke-direct {v2, v5, v3, v4}, Lo0oOoOO/oOO0OoO0;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lo0oOoOO/oOO0OoO0;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lo0oOoOO/oOO0OoO0;->Oooo0o0:[Lo0oOoOO/oOO0OoO0;

    const/4 v7, 0x7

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

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 7

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    iput p3, p0, Lo0oOoOO/oOO0OoO0;->Oooo0O0:I

    const/4 v1, 0x6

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOoOO/oOO0OoO0;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0oOoOO/oOO0OoO0;

    const/4 v3, 0x7

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lo0oOoOO/oOO0OoO0;

    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lo0oOoOO/oOO0OoO0;
    .registers 3

    sget-object v0, Lo0oOoOO/oOO0OoO0;->Oooo0o0:[Lo0oOoOO/oOO0OoO0;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOoOO/oOO0OoO0;

    const/4 v2, 0x5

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

    nop

    nop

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

    const v0, -0x25d9857d

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v5, 0x6

    iget v0, v3, Lo0oOoOO/oOO0OoO0;->Oooo0O0:I

    const/4 v5, 0x5

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooOOO0(ILandroidx/compose/runtime/o00O0O;)J

    move-result-wide v0

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    const/4 v6, 0x3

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
.end method
