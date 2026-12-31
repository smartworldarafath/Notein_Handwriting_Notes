.class public final enum Lo0oOO0Oo/o0o0Oo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic Oooo0O0:[Lo0oOO0Oo/o0o0Oo;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lo0oOO0Oo/o0o0Oo;

    const-string v14, "Obfuscation by YRF"

    const-string v1, "MOBILE"

    const/4 v14, 0x5

    const/4 v14, 0x0

    move v2, v14

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    new-instance v1, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x7

    const-string v14, "FIXED_LINE"

    move-object v2, v14

    const/4 v14, 0x1

    move v3, v14

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    new-instance v2, Lo0oOO0Oo/o0o0Oo;

    const-string v14, "FIXED_LINE_OR_MOBILE"

    move-object v3, v14

    const/4 v14, 0x2

    move v4, v14

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x3

    new-instance v3, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x3

    const-string v14, "TOLL_FREE"

    move-object v4, v14

    const/4 v14, 0x3

    move v5, v14

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x1

    new-instance v4, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x5

    const-string v14, "PREMIUM_RATE"

    move-object v5, v14

    const/4 v14, 0x4

    move v6, v14

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x6

    new-instance v5, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x1

    const-string v14, "SHARED_COST"

    move-object v6, v14

    const/4 v14, 0x5

    move v7, v14

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x5

    new-instance v6, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x4

    const-string v14, "VOIP"

    move-object v7, v14

    const/4 v14, 0x6

    move v8, v14

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x7

    new-instance v7, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x5

    const-string v14, "PERSONAL_NUMBER"

    move-object v8, v14

    const/4 v14, 0x7

    move v9, v14

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x5

    new-instance v8, Lo0oOO0Oo/o0o0Oo;

    const-string v14, "PAGER"

    move-object v9, v14

    const/16 v14, 0x8

    move v10, v14

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x1

    new-instance v9, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x6

    const-string v14, "UAN"

    move-object v10, v14

    const/16 v14, 0x9

    move v11, v14

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x3

    new-instance v10, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x5

    const-string v14, "VOICEMAIL"

    move-object v11, v14

    const/16 v14, 0xa

    move v12, v14

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x2

    const-string v14, "UNKNOWN"

    move-object v12, v14

    const/16 v14, 0xb

    move v13, v14

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v14, 0x5

    filled-new-array/range {v0 .. v11}, [Lo0oOO0Oo/o0o0Oo;

    move-result-object v14

    move-object v0, v14

    sput-object v0, Lo0oOO0Oo/o0o0Oo;->Oooo0O0:[Lo0oOO0Oo/o0o0Oo;

    const/4 v14, 0x5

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
.end method

.method public static valueOf(Ljava/lang/String;)Lo0oOO0Oo/o0o0Oo;
    .registers 6

    move-object v1, p0

    const-class v0, Lo0oOO0Oo/o0o0Oo;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lo0oOO0Oo/o0o0Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lo0oOO0Oo/o0o0Oo;
    .registers 2

    sget-object v0, Lo0oOO0Oo/o0o0Oo;->Oooo0O0:[Lo0oOO0Oo/o0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {v0}, [Lo0oOO0Oo/o0o0Oo;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0oOO0Oo/o0o0Oo;

    const/4 v1, 0x4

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

    nop

    nop

    nop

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
