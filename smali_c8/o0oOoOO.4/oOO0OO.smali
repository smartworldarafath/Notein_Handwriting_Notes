.class public final enum Lo0oOoOO/oOO0OO;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo0oOoOO/oOO0O0O;


# static fields
.field public static final enum Oooo0OO:Lo0oOoOO/oOO0OO;

.field public static final enum Oooo0o:Lo0oOoOO/oOO0OO;

.field public static final enum Oooo0o0:Lo0oOoOO/oOO0OO;

.field public static final enum Oooo0oO:Lo0oOoOO/oOO0OO;

.field public static final synthetic Oooo0oo:[Lo0oOoOO/oOO0OO;


# instance fields
.field public final Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lo0oOoOO/oOO0OO;

    const-string v8, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v1, v7

    const v2, 0x7f060517

    const/4 v8, 0x1

    const-string v3, "Primary"

    const/4 v8, 0x4

    invoke-direct {v0, v3, v1, v2}, Lo0oOoOO/oOO0OO;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x5

    sput-object v0, Lo0oOoOO/oOO0OO;->Oooo0OO:Lo0oOoOO/oOO0OO;

    const/4 v8, 0x2

    new-instance v1, Lo0oOoOO/oOO0OO;

    const/4 v8, 0x5

    const/4 v7, 0x1

    move v2, v7

    const v3, 0x7f06051a

    const/4 v9, 0x6

    const-string v7, "Secondary"

    move-object v4, v7

    invoke-direct {v1, v4, v2, v3}, Lo0oOoOO/oOO0OO;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x5

    sput-object v1, Lo0oOoOO/oOO0OO;->Oooo0o0:Lo0oOoOO/oOO0OO;

    const/4 v9, 0x6

    new-instance v2, Lo0oOoOO/oOO0OO;

    const/4 v7, 0x2

    move v3, v7

    const v4, 0x7f06051b

    const/4 v9, 0x5

    const-string v7, "Tertiary"

    move-object v5, v7

    invoke-direct {v2, v5, v3, v4}, Lo0oOoOO/oOO0OO;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x5

    sput-object v2, Lo0oOoOO/oOO0OO;->Oooo0o:Lo0oOoOO/oOO0OO;

    const/4 v8, 0x2

    new-instance v3, Lo0oOoOO/oOO0OO;

    const/4 v4, 0x3

    const/4 v9, 0x5

    const v5, 0x7f060519

    const/4 v8, 0x3

    const-string v7, "Quaternary"

    move-object v6, v7

    invoke-direct {v3, v6, v4, v5}, Lo0oOoOO/oOO0OO;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x3

    sput-object v3, Lo0oOoOO/oOO0OO;->Oooo0oO:Lo0oOoOO/oOO0OO;

    const/4 v9, 0x4

    filled-new-array {v0, v1, v2, v3}, [Lo0oOoOO/oOO0OO;

    move-result-object v0

    sput-object v0, Lo0oOoOO/oOO0OO;->Oooo0oo:[Lo0oOoOO/oOO0OO;

    const/4 v9, 0x6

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
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    iput p3, p0, Lo0oOoOO/oOO0OO;->Oooo0O0:I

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOoOO/oOO0OO;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0oOoOO/oOO0OO;

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0oOoOO/oOO0OO;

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
.end method

.method public static values()[Lo0oOoOO/oOO0OO;
    .registers 5

    sget-object v0, Lo0oOoOO/oOO0OO;->Oooo0oo:[Lo0oOoOO/oOO0OO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOoOO/oOO0OO;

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

    const v0, 0x197469a5

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    iget v0, p0, Lo0oOoOO/oOO0OO;->Oooo0O0:I

    const/4 v4, 0x3

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooOOO0(ILandroidx/compose/runtime/o00O0O;)J

    move-result-wide v0

    const/4 v3, 0x0

    move v2, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
