.class public final enum Lcom/google/protobuf/o00OO0O0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o000Oo0;


# static fields
.field public static final enum Oooo0OO:Lcom/google/protobuf/o00OO0O0;

.field public static final synthetic Oooo0o:[Lcom/google/protobuf/o00OO0O0;

.field public static final enum Oooo0o0:Lcom/google/protobuf/o00OO0O0;


# instance fields
.field public final Oooo0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/google/protobuf/o00OO0O0;

    const-string v8, "Obfuscation by YRF"

    const-string v5, "NULL_VALUE"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/o00OO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x3

    sput-object v0, Lcom/google/protobuf/o00OO0O0;->Oooo0OO:Lcom/google/protobuf/o00OO0O0;

    const/4 v7, 0x6

    new-instance v1, Lcom/google/protobuf/o00OO0O0;

    const/4 v8, 0x5

    const/4 v5, 0x1

    move v2, v5

    const/4 v5, -0x1

    move v3, v5

    const-string v5, "UNRECOGNIZED"

    move-object v4, v5

    invoke-direct {v1, v4, v2, v3}, Lcom/google/protobuf/o00OO0O0;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x6

    sput-object v1, Lcom/google/protobuf/o00OO0O0;->Oooo0o0:Lcom/google/protobuf/o00OO0O0;

    const/4 v6, 0x6

    filled-new-array {v0, v1}, [Lcom/google/protobuf/o00OO0O0;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/google/protobuf/o00OO0O0;->Oooo0o:[Lcom/google/protobuf/o00OO0O0;

    const/4 v8, 0x5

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

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 8

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    iput p3, p0, Lcom/google/protobuf/o00OO0O0;->Oooo0O0:I

    const/4 v2, 0x7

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/o00OO0O0;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/google/protobuf/o00OO0O0;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/o00OO0O0;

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
.end method

.method public static values()[Lcom/google/protobuf/o00OO0O0;
    .registers 4

    sget-object v0, Lcom/google/protobuf/o00OO0O0;->Oooo0o:[Lcom/google/protobuf/o00OO0O0;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/google/protobuf/o00OO0O0;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/google/protobuf/o00OO0O0;

    const/4 v2, 0x1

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

    nop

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
.method public final getNumber()I
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/google/protobuf/o00OO0O0;->Oooo0o0:Lcom/google/protobuf/o00OO0O0;

    const/4 v4, 0x3

    if-eq v1, v0, :cond_b

    const/4 v3, 0x2

    iget v0, v1, Lcom/google/protobuf/o00OO0O0;->Oooo0O0:I

    const/4 v3, 0x6

    return v0

    :cond_b
    const/4 v4, 0x7

    const-string v4, "Can\'t get the number of an unknown enum value."

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
