.class public abstract LoOo0O00o/oo0oOO0;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final Oooo0o0:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:[LoOo0O00o/o00;

.field public final Oooo0OO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v5, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/oo0oOO0;

    const/4 v4, 0x4

    const/16 v3, 0x12

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x1

    sput-object v0, LoOo0O00o/oo0oOO0;->Oooo0o0:LoOo0O00o/o000OO0O;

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

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LoOo0O00o/o00O0000;->OooO0Oo:[LoOo0O00o/o00;

    const/4 v3, 0x5

    iput-object v0, v1, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, LoOo0O00o/oo0oOO0;->Oooo0OO:Z

    const/4 v3, 0x6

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

.method public constructor <init>(LoOo0O00o/o00O0000;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    if-eqz p1, :cond_1f

    const/4 v3, 0x3

    invoke-virtual {p1}, LoOo0O00o/o00O0000;->OooO0OO()[LoOo0O00o/o00;

    move-result-object p1

    iput-object p1, v1, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v3, 0x5

    array-length p1, p1

    const/4 v3, 0x7

    const/4 v3, 0x2

    move v0, v3

    if-ge p1, v0, :cond_19

    const/4 v3, 0x2

    const/4 v3, 0x1

    move p1, v3

    goto :goto_1c

    :cond_19
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    :goto_1c
    iput-boolean p1, v1, LoOo0O00o/oo0oOO0;->Oooo0OO:Z

    return-void

    :cond_1f
    const/4 v3, 0x7

    const-string v3, "\'elementVector\' cannot be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Z[LoOo0O00o/o00;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p2, v0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v2, 0x3

    if-nez p1, :cond_17

    const/4 v2, 0x1

    array-length p1, p2

    const/4 v2, 0x6

    const/4 v2, 0x2

    move p2, v2

    if-ge p1, p2, :cond_13

    const/4 v2, 0x7

    goto :goto_18

    :cond_13
    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

    goto :goto_1a

    :cond_17
    const/4 v2, 0x3

    :goto_18
    const/4 v2, 0x1

    move p1, v2

    :goto_1a
    iput-boolean p1, v0, LoOo0O00o/oo0oOO0;->Oooo0OO:Z

    const/4 v2, 0x6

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
.end method

.method public static OooOo00(LoOo0O00o/o00;)[B
    .registers 5

    move-object v0, p0

    :try_start_1
    const/4 v3, 0x3

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->OooO0oo()[B

    move-result-object v3

    move-object v0, v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_c} :catch_d

    return-object v0

    :catch_d
    const-string v3, "cannot encode object added to SET"

    move-object v0, v3

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOo0O(Ljava/lang/Object;)LoOo0O00o/oo0oOO0;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_5b

    const/4 v4, 0x7

    instance-of v0, v2, LoOo0O00o/oo0oOO0;

    const/4 v4, 0x5

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    goto :goto_5c

    :cond_b
    const/4 v4, 0x2

    instance-of v0, v2, LoOo0O00o/o00;

    const/4 v4, 0x6

    if-eqz v0, :cond_25

    const/4 v4, 0x4

    move-object v0, v2

    check-cast v0, LoOo0O00o/o00;

    const/4 v4, 0x6

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, LoOo0O00o/oo0oOO0;

    const/4 v4, 0x3

    if-eqz v1, :cond_51

    const/4 v4, 0x7

    check-cast v0, LoOo0O00o/oo0oOO0;

    const/4 v4, 0x1

    return-object v0

    :cond_25
    const/4 v4, 0x1

    instance-of v0, v2, [B

    const/4 v4, 0x5

    if-eqz v0, :cond_51

    const/4 v4, 0x3

    :try_start_2c
    const/4 v4, 0x2

    sget-object v0, LoOo0O00o/oo0oOO0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v4, 0x7

    check-cast v2, [B

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Lo00OOOoO/OooOo00;->oo000o([B)LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo0O00o/oo0oOO0;
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_3a} :catch_3b

    return-object v2

    :catch_3b
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "failed to construct set from byte[]: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :goto_4a
    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_51
    const/4 v4, 0x3

    const-string v4, "unknown object in getInstance: "

    move-object v0, v4

    invoke-static {v2, v0}, Lo000/OooO0O0;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    goto :goto_4a

    :cond_5b
    const/4 v4, 0x1

    :goto_5c
    check-cast v2, LoOo0O00o/oo0oOO0;

    const/4 v4, 0x5

    return-object v2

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

.method public static OooOo0o([B[B)Z
    .registers 11

    const/4 v6, 0x0

    move v0, v6

    aget-byte v1, p0, v0

    const/4 v7, 0x5

    and-int/lit8 v1, v1, -0x21

    const/4 v8, 0x5

    aget-byte v2, p1, v0

    const/4 v8, 0x7

    and-int/lit8 v2, v2, -0x21

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v3, v6

    if-eq v1, v2, :cond_19

    const/4 v7, 0x6

    if-ge v1, v2, :cond_17

    const/4 v8, 0x4

    return v3

    :cond_17
    const/4 v7, 0x6

    return v0

    :cond_19
    array-length v1, p0

    const/4 v8, 0x4

    array-length v2, p1

    const/4 v7, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    move v2, v3

    :goto_23
    if-ge v2, v1, :cond_40

    const/4 v7, 0x4

    aget-byte v4, p0, v2

    const/4 v8, 0x5

    aget-byte v5, p1, v2

    const/4 v8, 0x2

    if-eq v4, v5, :cond_3b

    const/4 v8, 0x4

    and-int/lit16 p0, v4, 0xff

    const/4 v7, 0x2

    and-int/lit16 p1, v5, 0xff

    const/4 v7, 0x7

    if-ge p0, p1, :cond_39

    const/4 v8, 0x2

    return v3

    :cond_39
    const/4 v7, 0x1

    return v0

    :cond_3b
    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_23

    :cond_40
    const/4 v7, 0x1

    aget-byte p0, p0, v1

    const/4 v8, 0x7

    and-int/lit16 p0, p0, 0xff

    const/4 v7, 0x2

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-gt p0, p1, :cond_4f

    const/4 v7, 0x5

    return v3

    :cond_4f
    const/4 v7, 0x6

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
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 9

    instance-of v0, p1, LoOo0O00o/oo0oOO0;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_9

    const/4 v6, 0x2

    goto :goto_4f

    :cond_9
    const/4 v6, 0x4

    check-cast p1, LoOo0O00o/oo0oOO0;

    iget-object v0, p0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x1

    array-length v0, v0

    const/4 v6, 0x4

    iget-object v2, p1, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x5

    array-length v2, v2

    const/4 v6, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v6, 0x2

    goto :goto_4f

    :cond_1a
    const/4 v6, 0x5

    invoke-virtual {p0}, LoOo0O00o/oo0oOO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LoOo0O00o/o0O00O0o;

    const/4 v6, 0x1

    invoke-virtual {p1}, LoOo0O00o/oo0oOO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    check-cast p1, LoOo0O00o/o0O00O0o;

    const/4 v6, 0x3

    move v3, v1

    :goto_2c
    if-ge v3, v0, :cond_55

    const/4 v6, 0x6

    iget-object v4, v2, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x3

    aget-object v4, v4, v3

    const/4 v6, 0x4

    invoke-interface {v4}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v4, v6

    iget-object v5, p1, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x5

    aget-object v5, v5, v3

    const/4 v6, 0x6

    invoke-interface {v5}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    if-eq v4, v5, :cond_50

    const/4 v6, 0x6

    invoke-virtual {v4, v5}, LoOo0O00o/o00O0OO0;->OooO(LoOo0O00o/o00O0OO0;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_50

    const/4 v6, 0x4

    :goto_4f
    return v1

    :cond_50
    const/4 v6, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x4

    goto :goto_2c

    :cond_55
    const/4 v6, 0x1

    const/4 v6, 0x1

    move p1, v6

    return p1

    nop

    nop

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

.method public final OooOO0O()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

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
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 15

    iget-boolean v0, p0, LoOo0O00o/oo0oOO0;->Oooo0OO:Z

    iget-object v1, p0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    if-eqz v0, :cond_8

    goto/16 :goto_7d

    :cond_8
    invoke-virtual {v1}, [LoOo0O00o/o00;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoOo0O00o/o00;

    move-object v1, v0

    check-cast v1, [LoOo0O00o/o00;

    array-length v0, v1

    const/4 v2, 0x3

    const/4 v2, 0x2

    if-ge v0, v2, :cond_18

    goto/16 :goto_7d

    :cond_18
    const/4 v3, 0x7

    const/4 v3, 0x0

    aget-object v3, v1, v3

    const/4 v4, 0x2

    const/4 v4, 0x1

    aget-object v5, v1, v4

    invoke-static {v3}, LoOo0O00o/oo0oOO0;->OooOo00(LoOo0O00o/o00;)[B

    move-result-object v6

    invoke-static {v5}, LoOo0O00o/oo0oOO0;->OooOo00(LoOo0O00o/o00;)[B

    move-result-object v7

    invoke-static {v7, v6}, LoOo0O00o/oo0oOO0;->OooOo0o([B[B)Z

    move-result v8

    if-eqz v8, :cond_34

    move-object v13, v5

    move-object v5, v3

    move-object v3, v13

    move-object v13, v7

    move-object v7, v6

    move-object v6, v13

    :cond_34
    :goto_34
    if-ge v2, v0, :cond_76

    aget-object v8, v1, v2

    invoke-static {v8}, LoOo0O00o/oo0oOO0;->OooOo00(LoOo0O00o/o00;)[B

    move-result-object v9

    invoke-static {v7, v9}, LoOo0O00o/oo0oOO0;->OooOo0o([B[B)Z

    move-result v10

    if-eqz v10, :cond_4b

    add-int/lit8 v6, v2, -0x2

    aput-object v3, v1, v6

    move-object v3, v5

    move-object v6, v7

    move-object v5, v8

    move-object v7, v9

    goto :goto_73

    :cond_4b
    invoke-static {v6, v9}, LoOo0O00o/oo0oOO0;->OooOo0o([B[B)Z

    move-result v10

    if-eqz v10, :cond_58

    add-int/lit8 v6, v2, -0x2

    aput-object v3, v1, v6

    move-object v3, v8

    move-object v6, v9

    goto :goto_73

    :cond_58
    add-int/lit8 v10, v2, -0x1

    :goto_5a
    add-int/lit8 v11, v10, -0x1

    if-lez v11, :cond_71

    add-int/lit8 v10, v10, -0x2

    aget-object v10, v1, v10

    invoke-static {v10}, LoOo0O00o/oo0oOO0;->OooOo00(LoOo0O00o/o00;)[B

    move-result-object v12

    invoke-static {v12, v9}, LoOo0O00o/oo0oOO0;->OooOo0o([B[B)Z

    move-result v12

    if-eqz v12, :cond_6d

    goto :goto_71

    :cond_6d
    aput-object v10, v1, v11

    move v10, v11

    goto :goto_5a

    :cond_71
    :goto_71
    aput-object v8, v1, v11

    :goto_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_76
    add-int/lit8 v2, v0, -0x2

    aput-object v3, v1, v2

    sub-int/2addr v0, v4

    aput-object v5, v1, v0

    :goto_7d
    new-instance v0, LoOo0O00o/o0O00O0o;

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LoOo0O00o/o0O00O0o;-><init>(IZ[LoOo0O00o/o00;)V

    const/4 v1, 0x4

    const/4 v1, -0x1

    iput v1, v0, LoOo0O00o/o0O00O0o;->Oooo0oO:I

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
.end method

.method public OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 9

    move-object v4, p0

    new-instance v0, LoOo0O00o/o0O00O0o;

    const/4 v7, 0x2

    iget-object v1, v4, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v2, v6

    iget-boolean v3, v4, LoOo0O00o/oo0oOO0;->Oooo0OO:Z

    const/4 v7, 0x3

    invoke-direct {v0, v2, v3, v1}, LoOo0O00o/o0O00O0o;-><init>(IZ[LoOo0O00o/o00;)V

    const/4 v6, 0x5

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

    nop
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x4

    array-length v1, v0

    const/4 v6, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x6

    :goto_9
    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x5

    if-ltz v1, :cond_1f

    const/4 v6, 0x5

    aget-object v3, v0, v1

    const/4 v6, 0x2

    invoke-interface {v3}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, LoOo0O00o/o00O0OO0;->hashCode()I

    move-result v6

    move v3, v6

    add-int/2addr v2, v3

    const/4 v6, 0x1

    goto :goto_9

    :cond_1f
    const/4 v6, 0x5

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final iterator()Ljava/util/Iterator;
    .registers 9

    move-object v4, p0

    new-instance v0, Lo0OOo00O/OooO0o;

    const/4 v7, 0x6

    iget-object v1, v4, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x4

    array-length v2, v1

    const/4 v6, 0x3

    const/4 v7, 0x1

    move v3, v7

    if-ge v2, v3, :cond_12

    const/4 v7, 0x1

    sget-object v1, LoOo0O00o/o00O0000;->OooO0Oo:[LoOo0O00o/o00;

    const/4 v7, 0x6

    goto :goto_1e

    :cond_12
    const/4 v6, 0x3

    invoke-virtual {v1}, [LoOo0O00o/o00;->clone()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, [LoOo0O00o/o00;

    const/4 v6, 0x4

    check-cast v1, [LoOo0O00o/o00;

    const/4 v7, 0x7

    :goto_1e
    invoke-direct {v0, v1}, Lo0OOo00O/OooO0o;-><init>([Ljava/lang/Object;)V

    const/4 v7, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    array-length v1, v0

    if-nez v1, :cond_b

    const/4 v7, 0x2

    const-string v7, "[]"

    move-object v0, v7

    return-object v0

    :cond_b
    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuffer;

    const/4 v7, 0x3

    const-string v7, "["

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v3, v7

    :goto_18
    aget-object v4, v0, v3

    const/4 v7, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    if-lt v3, v1, :cond_30

    const/4 v7, 0x5

    const/16 v7, 0x5d

    move v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :cond_30
    const-string v7, ", "

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_18

    nop

    nop

    nop

    nop

    nop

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
