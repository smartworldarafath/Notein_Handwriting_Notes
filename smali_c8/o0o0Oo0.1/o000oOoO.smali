.class public final enum Lo0o0Oo0/o000oOoO;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0o0Oo0/o000oOoO;

.field public static final enum Oooo0OO:Lo0o0Oo0/o000oOoO;

.field public static final synthetic Oooo0o0:[Lo0o0Oo0/o000oOoO;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0o0Oo0/o000oOoO;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "WIDTH"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x7

    sput-object v0, Lo0o0Oo0/o000oOoO;->Oooo0O0:Lo0o0Oo0/o000oOoO;

    const/4 v5, 0x1

    new-instance v1, Lo0o0Oo0/o000oOoO;

    const/4 v5, 0x4

    const-string v5, "HEIGHT"

    move-object v2, v5

    const/4 v5, 0x1

    move v3, v5

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    new-instance v2, Lo0o0Oo0/o000oOoO;

    const/4 v5, 0x7

    const-string v5, "BOTH"

    move-object v3, v5

    const/4 v5, 0x2

    move v4, v5

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    sput-object v2, Lo0o0Oo0/o000oOoO;->Oooo0OO:Lo0o0Oo0/o000oOoO;

    filled-new-array {v0, v1, v2}, [Lo0o0Oo0/o000oOoO;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lo0o0Oo0/o000oOoO;->Oooo0o0:[Lo0o0Oo0/o000oOoO;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0o0Oo0/o000oOoO;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0o0Oo0/o000oOoO;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0o0Oo0/o000oOoO;

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lo0o0Oo0/o000oOoO;
    .registers 2

    sget-object v0, Lo0o0Oo0/o000oOoO;->Oooo0o0:[Lo0o0Oo0/o000oOoO;

    const/4 v1, 0x3

    invoke-virtual {v0}, [Lo0o0Oo0/o000oOoO;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0o0Oo0/o000oOoO;

    const/4 v1, 0x7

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
.end method
