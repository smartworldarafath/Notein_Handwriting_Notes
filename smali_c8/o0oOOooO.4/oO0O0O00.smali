.class public final Lo0oOOooO/oO0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/lang/Integer;

.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/Runnable;

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:Z

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:I

.field public final OooOO0:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;I)V
    .registers 24

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move v6, v2

    goto :goto_c

    :cond_a
    move/from16 v6, p3

    :goto_c
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    move-object v8, v3

    goto :goto_16

    :cond_14
    move-object/from16 v8, p4

    :goto_16
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1c

    move v9, v2

    goto :goto_1e

    :cond_1c
    move/from16 v9, p5

    :goto_1e
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_24

    move-object v10, v3

    goto :goto_26

    :cond_24
    move-object/from16 v10, p6

    :goto_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2c

    move v11, v2

    goto :goto_2e

    :cond_2c
    move/from16 v11, p7

    :goto_2e
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_34

    move-object v12, v3

    goto :goto_36

    :cond_34
    move-object/from16 v12, p8

    :goto_36
    const/4 v7, 0x4

    const/4 v7, 0x1

    const/4 v13, 0x5

    const/4 v13, 0x0

    move-object v3, p0

    move v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v13}, Lo0oOOooO/oO0O0O00;-><init>(ILjava/lang/Runnable;ZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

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
.end method

.method public constructor <init>(ILjava/lang/Runnable;ZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .registers 15

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0oOOooO/oO0O0O00;->OooO00o:I

    const/4 v3, 0x4

    iput-object p2, v0, Lo0oOOooO/oO0O0O00;->OooO0O0:Ljava/lang/Runnable;

    iput-boolean p3, v0, Lo0oOOooO/oO0O0O00;->OooO0OO:Z

    iput-boolean p4, v0, Lo0oOOooO/oO0O0O00;->OooO0Oo:Z

    const/4 v2, 0x4

    iput-object p5, v0, Lo0oOOooO/oO0O0O00;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x3

    iput-boolean p6, v0, Lo0oOOooO/oO0O0O00;->OooO0o:Z

    const/4 v3, 0x5

    iput-object p7, v0, Lo0oOOooO/oO0O0O00;->OooO0oO:Ljava/lang/String;

    const/4 v3, 0x5

    iput p8, v0, Lo0oOOooO/oO0O0O00;->OooO0oo:I

    const/4 v3, 0x3

    iput-object p9, v0, Lo0oOOooO/oO0O0O00;->OooO:Ljava/lang/Integer;

    const/4 v2, 0x2

    iput-object p10, v0, Lo0oOOooO/oO0O0O00;->OooOO0:Ljava/lang/Integer;

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method
