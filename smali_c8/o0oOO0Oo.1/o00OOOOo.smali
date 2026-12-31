.class public final enum Lo0oOO0Oo/o00OOOOo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic Oooo0OO:[Lo0oOO0Oo/o00OOOOo;


# instance fields
.field public final Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lo0oOO0Oo/o00OOOOo;

    const-string v7, "Obfuscation by YRF"

    const/4 v1, -0x1

    const/4 v8, 0x4

    const-string v6, "LEFT"

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v2, v3, v1}, Lo0oOO0Oo/o00OOOOo;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x7

    new-instance v1, Lo0oOO0Oo/o00OOOOo;

    const/4 v7, 0x6

    const-string v6, "CENTER"

    move-object v2, v6

    const/4 v6, 0x1

    move v4, v6

    invoke-direct {v1, v2, v4, v3}, Lo0oOO0Oo/o00OOOOo;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x3

    new-instance v2, Lo0oOO0Oo/o00OOOOo;

    const/4 v8, 0x5

    const-string v3, "RIGHT"

    const/4 v6, 0x2

    move v5, v6

    invoke-direct {v2, v3, v5, v4}, Lo0oOO0Oo/o00OOOOo;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lo0oOO0Oo/o00OOOOo;

    move-result-object v6

    move-object v0, v6

    sput-object v0, Lo0oOO0Oo/o00OOOOo;->Oooo0OO:[Lo0oOO0Oo/o00OOOOo;

    const/4 v8, 0x7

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

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 7

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

    iput p3, p0, Lo0oOO0Oo/o00OOOOo;->Oooo0O0:I

    const/4 v1, 0x4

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOO0Oo/o00OOOOo;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0oOO0Oo/o00OOOOo;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0oOO0Oo/o00OOOOo;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lo0oOO0Oo/o00OOOOo;
    .registers 5

    sget-object v0, Lo0oOO0Oo/o00OOOOo;->Oooo0OO:[Lo0oOO0Oo/o00OOOOo;

    const/4 v2, 0x7

    invoke-virtual {v0}, [Lo0oOO0Oo/o00OOOOo;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOO0Oo/o00OOOOo;

    const/4 v4, 0x4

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
.end method
