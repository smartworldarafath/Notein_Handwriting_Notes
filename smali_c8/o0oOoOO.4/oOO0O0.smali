.class public final enum Lo0oOoOO/oOO0O0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo0oOoOO/oOO0O0O;


# static fields
.field public static final enum Oooo0OO:Lo0oOoOO/oOO0O0;

.field public static final synthetic Oooo0o:[Lo0oOoOO/oOO0O0;

.field public static final enum Oooo0o0:Lo0oOoOO/oOO0O0;


# instance fields
.field public final Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lo0oOoOO/oOO0O0;

    const-string v10, "Obfuscation by YRF"

    const/4 v9, 0x0

    move v1, v9

    const v2, 0x7f0604f1

    const/4 v10, 0x7

    const-string v3, "Primary"

    const/4 v10, 0x7

    invoke-direct {v0, v3, v1, v2}, Lo0oOoOO/oOO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x4

    new-instance v1, Lo0oOoOO/oOO0O0;

    const/4 v10, 0x7

    const/4 v9, 0x1

    move v2, v9

    const v3, 0x7f0604f2

    const/4 v10, 0x1

    const-string v9, "PrimaryElevated"

    move-object v4, v9

    invoke-direct {v1, v4, v2, v3}, Lo0oOoOO/oOO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x5

    new-instance v2, Lo0oOoOO/oOO0O0;

    const/4 v10, 0x6

    const/4 v9, 0x2

    move v3, v9

    const v4, 0x7f0604f3

    const/4 v10, 0x2

    const-string v9, "Secondary"

    move-object v5, v9

    invoke-direct {v2, v5, v3, v4}, Lo0oOoOO/oOO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x4

    new-instance v3, Lo0oOoOO/oOO0O0;

    const/4 v9, 0x3

    move v4, v9

    const v5, 0x7f0604f4

    const-string v9, "SecondaryElevated"

    move-object v6, v9

    invoke-direct {v3, v6, v4, v5}, Lo0oOoOO/oOO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x1

    sput-object v3, Lo0oOoOO/oOO0O0;->Oooo0OO:Lo0oOoOO/oOO0O0;

    const/4 v10, 0x3

    new-instance v4, Lo0oOoOO/oOO0O0;

    const/4 v10, 0x5

    const/4 v9, 0x4

    move v5, v9

    const v6, 0x7f0604f5

    const/4 v10, 0x3

    const-string v9, "Tertiary"

    move-object v7, v9

    invoke-direct {v4, v7, v5, v6}, Lo0oOoOO/oOO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x6

    new-instance v5, Lo0oOoOO/oOO0O0;

    const/4 v10, 0x7

    const/4 v9, 0x5

    move v6, v9

    const v7, 0x7f0604f6

    const-string v9, "TertiaryElevated"

    move-object v8, v9

    invoke-direct {v5, v8, v6, v7}, Lo0oOoOO/oOO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x7

    sput-object v5, Lo0oOoOO/oOO0O0;->Oooo0o0:Lo0oOoOO/oOO0O0;

    filled-new-array/range {v0 .. v5}, [Lo0oOoOO/oOO0O0;

    move-result-object v9

    move-object v0, v9

    sput-object v0, Lo0oOoOO/oOO0O0;->Oooo0o:[Lo0oOoOO/oOO0O0;

    const/4 v10, 0x3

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
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    iput p3, p0, Lo0oOoOO/oOO0O0;->Oooo0O0:I

    const/4 v0, 0x3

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

.method public static valueOf(Ljava/lang/String;)Lo0oOoOO/oOO0O0;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0oOoOO/oOO0O0;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0oOoOO/oOO0O0;

    const/4 v3, 0x3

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
.end method

.method public static values()[Lo0oOoOO/oOO0O0;
    .registers 4

    sget-object v0, Lo0oOoOO/oOO0O0;->Oooo0o:[Lo0oOoOO/oOO0O0;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOoOO/oOO0O0;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Landroidx/compose/runtime/o00O0O;)J
    .registers 8

    const v0, 0xfeccc6d

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    const/4 v4, 0x1

    iget v0, p0, Lo0oOoOO/oOO0O0;->Oooo0O0:I

    const/4 v4, 0x3

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooOOO0(ILandroidx/compose/runtime/o00O0O;)J

    move-result-wide v0

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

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
.end method
