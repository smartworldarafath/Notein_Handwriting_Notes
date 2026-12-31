.class public final enum Lo0o0O00O/OooOOO;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic Oooo0O0:[Lo0o0O00O/OooOOO;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0o0O00O/OooOOO;

    const-string v5, "Obfuscation by YRF"

    const-string v4, "GREEDY"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    new-instance v1, Lo0o0O00O/OooOOO;

    const/4 v5, 0x2

    const-string v4, "DP"

    move-object v2, v4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    filled-new-array {v0, v1}, [Lo0o0O00O/OooOOO;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0o0O00O/OooOOO;->Oooo0O0:[Lo0o0O00O/OooOOO;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0o0O00O/OooOOO;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0o0O00O/OooOOO;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lo0o0O00O/OooOOO;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lo0o0O00O/OooOOO;
    .registers 4

    sget-object v0, Lo0o0O00O/OooOOO;->Oooo0O0:[Lo0o0O00O/OooOOO;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0o0O00O/OooOOO;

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
.end method
