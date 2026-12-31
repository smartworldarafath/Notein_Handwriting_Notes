.class public final enum Lo0o00OOo/o00Ooo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Oooo0O0:Lo0o00OOo/o00Ooo;

.field public static final synthetic Oooo0OO:[Lo0o00OOo/o00Ooo;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    new-instance v0, Lo0o00OOo/o00Ooo;

    const-string v1, "DEFAULT"

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo0o00OOo/o00Ooo;->Oooo0O0:Lo0o00OOo/o00Ooo;

    new-instance v1, Lo0o00OOo/o00Ooo;

    const-string v2, "LEFT"

    const/4 v3, 0x4

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lo0o00OOo/o00Ooo;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lo0o00OOo/o00Ooo;

    const-string v4, "TOP"

    const/4 v5, 0x6

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lo0o00OOo/o00Ooo;

    const-string v5, "BOTTOM"

    const/4 v6, 0x4

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lo0o00OOo/o00Ooo;

    const-string v6, "AUTO_HORIZONTAL"

    const/4 v7, 0x7

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lo0o00OOo/o00Ooo;

    const-string v7, "AUTO_VERTICAL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lo0o00OOo/o00Ooo;

    const-string v8, "AUTO_SIDE"

    const/4 v9, 0x1

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lo0o00OOo/o00Ooo;

    const-string v9, "RESULT_LEFT"

    const/16 v10, 0x79f

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lo0o00OOo/o00Ooo;

    const-string v10, "RESULT_RIGHT"

    const/16 v11, 0x4e7d

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lo0o00OOo/o00Ooo;

    const-string v11, "RESULT_TOP"

    const/16 v12, 0x7f20

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lo0o00OOo/o00Ooo;

    const-string v12, "RESULT_BOTTOM"

    const/16 v13, 0x4cf2

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lo0o00OOo/o00Ooo;

    const-string v13, "RESULT_HORIZONTAL"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lo0o00OOo/o00Ooo;

    const-string v14, "RESULT_VERTICAL"

    const/16 v15, 0x40ff

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lo0o00OOo/o00Ooo;

    const-string v15, "RESULT_SIDE"

    move-object/from16 v16, v0

    const/16 v0, 0x35d0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lo0o00OOo/o00Ooo;

    move-result-object v0

    sput-object v0, Lo0o00OOo/o00Ooo;->Oooo0OO:[Lo0o00OOo/o00Ooo;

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

.method public static valueOf(Ljava/lang/String;)Lo0o00OOo/o00Ooo;
    .registers 5

    move-object v1, p0

    const-class v0, Lo0o00OOo/o00Ooo;

    const-string v3, "Obfuscation by YRF"

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lo0o00OOo/o00Ooo;

    const/4 v3, 0x1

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
.end method

.method public static values()[Lo0o00OOo/o00Ooo;
    .registers 2

    sget-object v0, Lo0o00OOo/o00Ooo;->Oooo0OO:[Lo0o00OOo/o00Ooo;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lo0o00OOo/o00Ooo;

    const/4 v1, 0x6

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
