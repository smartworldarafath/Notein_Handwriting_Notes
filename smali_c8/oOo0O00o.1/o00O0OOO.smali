.class public abstract LoOo0O00o/o00O0OOO;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;


# instance fields
.field public Oooo0O0:[LoOo0O00o/o00;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v5, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o00O0OOO;

    const/4 v5, 0x7

    const/16 v3, 0x11

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x5

    sput-object v0, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v5, 0x3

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    sget-object v0, LoOo0O00o/o00O0000;->OooO0Oo:[LoOo0O00o/o00;

    const/4 v3, 0x4

    iput-object v0, v1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v3, 0x4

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
.end method

.method public constructor <init>(LoOo0O00o/o00O0000;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_f

    const/4 v2, 0x5

    invoke-virtual {p1}, LoOo0O00o/o00O0000;->OooO0OO()[LoOo0O00o/o00;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    return-void

    :cond_f
    const/4 v2, 0x7

    const-string v3, "\'elementVector\' cannot be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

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
.end method

.method public constructor <init>(LoOo0O00o/o00O0OO0;)V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    if-eqz p1, :cond_16

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    new-array v0, v0, [LoOo0O00o/o00;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    aput-object p1, v0, v1

    const/4 v4, 0x6

    iput-object v0, v2, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v4, 0x3

    return-void

    :cond_16
    const/4 v4, 0x5

    const-string v4, "\'element\' cannot be null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public constructor <init>([LoOo0O00o/o00;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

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
.end method

.method public static OooOo(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OOO;
    .registers 6

    sget-object v0, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v3, 0x7

    invoke-virtual {v0, p0, p1}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v1

    move-object p0, v1

    check-cast p0, LoOo0O00o/o00O0OOO;

    const/4 v3, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_5a

    const/4 v4, 0x2

    instance-of v0, v2, LoOo0O00o/o00O0OOO;

    const/4 v4, 0x5

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    goto :goto_5b

    :cond_b
    const/4 v4, 0x5

    instance-of v0, v2, LoOo0O00o/o00;

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    const/4 v4, 0x7

    move-object v0, v2

    check-cast v0, LoOo0O00o/o00;

    const/4 v4, 0x1

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, LoOo0O00o/o00O0OOO;

    const/4 v4, 0x6

    if-eqz v1, :cond_51

    const/4 v4, 0x7

    check-cast v0, LoOo0O00o/o00O0OOO;

    const/4 v4, 0x6

    return-object v0

    :cond_25
    const/4 v4, 0x2

    instance-of v0, v2, [B

    const/4 v4, 0x2

    if-eqz v0, :cond_51

    const/4 v4, 0x5

    :try_start_2c
    sget-object v0, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v4, 0x2

    check-cast v2, [B

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Lo00OOOoO/OooOo00;->oo000o([B)LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo0O00o/o00O0OOO;
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_39} :catch_3a

    return-object v2

    :catch_3a
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "failed to construct sequence from byte[]: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v2, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :goto_4a
    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_51
    const/4 v4, 0x2

    const-string v4, "unknown object in getInstance: "

    move-object v0, v4

    invoke-static {v2, v0}, Lo000/OooO0O0;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_5a
    const/4 v4, 0x6

    :goto_5b
    check-cast v2, LoOo0O00o/o00O0OOO;

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 11

    move-object v5, p0

    instance-of v0, p1, LoOo0O00o/o00O0OOO;

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_9

    const/4 v7, 0x4

    return v1

    :cond_9
    const/4 v7, 0x1

    check-cast p1, LoOo0O00o/o00O0OOO;

    invoke-virtual {v5}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v0, v8

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v2, v8

    if-eq v2, v0, :cond_1a

    const/4 v7, 0x4

    return v1

    :cond_1a
    const/4 v7, 0x6

    move v2, v1

    :goto_1c
    if-ge v2, v0, :cond_45

    iget-object v3, v5, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v8, 0x5

    aget-object v3, v3, v2

    const/4 v7, 0x7

    invoke-interface {v3}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object v3, v8

    iget-object v4, p1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v8, 0x5

    aget-object v4, v4, v2

    const/4 v7, 0x6

    invoke-interface {v4}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v4, v7

    if-eq v3, v4, :cond_40

    const/4 v7, 0x6

    invoke-virtual {v3, v4}, LoOo0O00o/o00O0OO0;->OooO(LoOo0O00o/o00O0OO0;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_40

    const/4 v7, 0x1

    return v1

    :cond_40
    const/4 v8, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_1c

    :cond_45
    const/4 v8, 0x5

    const/4 v7, 0x1

    move p1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x6

    iget-object v1, v3, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v2, v1}, LoOo0O00o/o0OoO00O;-><init>(Z[LoOo0O00o/o00;)V

    const/4 v5, 0x3

    const/4 v5, -0x1

    move v1, v5

    iput v1, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x6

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
.end method

.method public OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o0OoO00O;

    iget-object v1, v3, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, v2}, LoOo0O00o/o0OoO00O;-><init>([LoOo0O00o/o00;I)V

    const/4 v5, 0x3

    const/4 v5, -0x1

    move v1, v5

    iput v1, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x5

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

.method public final OooOo00()[LoOo0O00o/o000O0O0;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move v0, v6

    new-array v1, v0, [LoOo0O00o/o000O0O0;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    :goto_b
    if-ge v2, v0, :cond_1f

    const/4 v7, 0x3

    iget-object v3, v4, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x7

    aget-object v3, v3, v2

    const/4 v6, 0x4

    invoke-static {v3}, LoOo0O00o/o000O0O0;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o000O0O0;

    move-result-object v6

    move-object v3, v6

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_b

    :cond_1f
    const/4 v6, 0x3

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

.method public final OooOo0O()[LoOo0O00o/o00O0;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move v0, v6

    new-array v1, v0, [LoOo0O00o/o00O0;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    :goto_b
    if-ge v2, v0, :cond_1f

    const/4 v6, 0x6

    iget-object v3, v4, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x6

    aget-object v3, v3, v2

    invoke-static {v3}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v7

    move-object v3, v7

    aput-object v3, v1, v2

    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_b

    :cond_1f
    const/4 v7, 0x6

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
.end method

.method public OooOoO()Ljava/util/Enumeration;
    .registers 6

    new-instance v0, LoOo0O00o/o00O0OO;

    const/4 v2, 0x2

    invoke-direct {v0, p0}, LoOo0O00o/o00O0OO;-><init>(LoOo0O00o/o00O0OOO;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOoO0(I)LoOo0O00o/o00;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v4, 0x7

    aget-object p1, v0, p1

    const/4 v4, 0x1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooOoOO()LoOo0O00o/o000O0O0;
.end method

.method public abstract OooOoo()LoOo0O00o/o00O0;
.end method

.method public abstract OooOoo0()LoOo0O00o/o0O0o;
.end method

.method public abstract OooOooO()LoOo0O00o/oo0oOO0;
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    array-length v0, v0

    const/4 v5, 0x4

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x7

    :goto_8
    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x7

    if-ltz v0, :cond_24

    const/4 v5, 0x4

    mul-int/lit16 v1, v1, 0x101

    const/4 v5, 0x4

    iget-object v2, v3, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v5, 0x5

    aget-object v2, v2, v0

    const/4 v5, 0x1

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, LoOo0O00o/o00O0OO0;->hashCode()I

    move-result v5

    move v2, v5

    xor-int/2addr v1, v2

    const/4 v5, 0x1

    goto :goto_8

    :cond_24
    const/4 v5, 0x2

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public iterator()Ljava/util/Iterator;
    .registers 6

    move-object v2, p0

    new-instance v0, Lo0OOo00O/OooO0o;

    const/4 v4, 0x1

    iget-object v1, v2, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lo0OOo00O/OooO0o;-><init>([Ljava/lang/Object;)V

    const/4 v4, 0x5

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
.end method

.method public size()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v3, 0x1

    array-length v0, v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v7

    move v0, v7

    if-nez v0, :cond_d

    const/4 v6, 0x7

    const-string v7, "[]"

    move-object v0, v7

    return-object v0

    :cond_d
    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v6, 0x2

    const-string v6, "["

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v2, v6

    :goto_1a
    iget-object v3, v4, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x1

    aget-object v3, v3, v2

    const/4 v6, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x7

    if-lt v2, v0, :cond_35

    const/4 v6, 0x6

    const/16 v7, 0x5d

    move v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_35
    const-string v7, ", "

    move-object v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1a

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
