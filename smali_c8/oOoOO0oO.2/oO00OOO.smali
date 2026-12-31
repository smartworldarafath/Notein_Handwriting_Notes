.class public final LoOoOO0oO/oO00OOO;
.super LoOo0O00o/oOO00O;

# interfaces
.implements LoOo0O00o/o000OOo0;


# static fields
.field public static final Oooo0oo:LoOooOOOO/e1;


# instance fields
.field public Oooo0O0:Z

.field public Oooo0OO:I

.field public final Oooo0o:[LoOoOO0oO/oO00OO0O;

.field public final Oooo0o0:Lo0o00O0/OooOOO0;

.field public final Oooo0oO:LoOo0O00o/o0OoO00O;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, LoOooOOOO/e1;->OooOO0O:LoOooOOOO/e1;

    const-string v2, "Obfuscation by YRF"

    sput-object v0, LoOoOO0oO/oO00OOO;->Oooo0oo:LoOooOOOO/e1;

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
.end method

.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 13

    move-object v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x3

    sget-object v0, LoOoOO0oO/oO00OOO;->Oooo0oo:LoOooOOOO/e1;

    const/4 v10, 0x5

    iput-object v0, v8, LoOoOO0oO/oO00OOO;->Oooo0o0:Lo0o00O0/OooOOO0;

    const/4 v10, 0x4

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v10

    move v0, v10

    new-array v0, v0, [LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x3

    iput-object v0, v8, LoOoOO0oO/oO00OOO;->Oooo0o:[LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x4

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v10

    move-object v0, v10

    const/4 v10, 0x1

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    move v3, v1

    move v4, v2

    :goto_21
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_62

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    instance-of v6, v5, LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x5

    if-eqz v6, :cond_39

    const/4 v10, 0x7

    move-object v6, v5

    check-cast v6, LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x1

    goto :goto_4f

    :cond_39
    const/4 v10, 0x2

    if-eqz v5, :cond_4c

    const/4 v10, 0x1

    new-instance v6, LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x3

    invoke-static {v5}, LoOo0O00o/oo0oOO0;->OooOo0O(Ljava/lang/Object;)LoOo0O00o/oo0oOO0;

    move-result-object v10

    move-object v7, v10

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x5

    goto :goto_4f

    :cond_4c
    const/4 v10, 0x3

    const/4 v10, 0x0

    move v6, v10

    :goto_4f
    if-ne v6, v5, :cond_54

    const/4 v10, 0x7

    move v5, v1

    goto :goto_56

    :cond_54
    const/4 v10, 0x3

    move v5, v2

    :goto_56
    and-int/2addr v3, v5

    iget-object v5, v8, LoOoOO0oO/oO00OOO;->Oooo0o:[LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x7

    add-int/lit8 v7, v4, 0x1

    const/4 v10, 0x2

    aput-object v6, v5, v4

    const/4 v10, 0x1

    move v4, v7

    goto :goto_21

    :cond_62
    if-eqz v3, :cond_71

    const/4 v10, 0x5

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v10

    move-object p1, v10

    check-cast p1, LoOo0O00o/o0OoO00O;

    const/4 v10, 0x7

    :goto_6d
    iput-object p1, v8, LoOoOO0oO/oO00OOO;->Oooo0oO:LoOo0O00o/o0OoO00O;

    const/4 v10, 0x1

    return-void

    :cond_71
    const/4 v10, 0x1

    new-instance p1, LoOo0O00o/o0OoO00O;

    const/4 v10, 0x6

    iget-object v0, v8, LoOoOO0oO/oO00OOO;->Oooo0o:[LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v1, v10

    invoke-direct {p1, v0, v1}, LoOo0O00o/o0OoO00O;-><init>([LoOo0O00o/o00;I)V

    const/4 v10, 0x6

    goto :goto_6d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;
    .registers 5

    move-object v1, p0

    instance-of v0, v1, LoOoOO0oO/oO00OOO;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    check-cast v1, LoOoOO0oO/oO00OOO;

    const/4 v3, 0x3

    return-object v1

    :cond_b
    const/4 v3, 0x2

    if-eqz v1, :cond_1c

    const/4 v3, 0x5

    new-instance v0, LoOoOO0oO/oO00OOO;

    const/4 v3, 0x3

    invoke-static {v1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, LoOoOO0oO/oO00OOO;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v3, 0x4

    return-object v0

    :cond_1c
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOO0oO/oO00OOO;->Oooo0oO:LoOo0O00o/o0OoO00O;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    if-ne p1, v2, :cond_5

    const/4 v5, 0x2

    goto :goto_28

    :cond_5
    const/4 v4, 0x7

    instance-of v0, p1, LoOoOO0oO/oO00OOO;

    const/4 v4, 0x2

    if-nez v0, :cond_13

    const/4 v5, 0x7

    instance-of v0, p1, LoOo0O00o/o00O0OOO;

    const/4 v5, 0x3

    if-nez v0, :cond_13

    const/4 v4, 0x1

    goto :goto_4d

    :cond_13
    const/4 v5, 0x5

    move-object v0, p1

    check-cast v0, LoOo0O00o/o00;

    const/4 v4, 0x5

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, LoOoOO0oO/oO00OOO;->Oooo0oO:LoOo0O00o/o0OoO00O;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2b

    const/4 v4, 0x4

    :goto_28
    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_2b
    const-string v4, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    :try_start_2d
    const/4 v5, 0x2

    iget-object v0, v2, LoOoOO0oO/oO00OOO;->Oooo0o0:Lo0o00O0/OooOOO0;

    const/4 v5, 0x3

    new-instance v1, LoOoOO0oO/oO00OOO;

    const/4 v5, 0x3

    check-cast p1, LoOo0O00o/o00;

    const/4 v4, 0x2

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object p1

    invoke-static {p1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v1, p1}, LoOoOO0oO/oO00OOO;-><init>(LoOo0O00o/o00O0OOO;)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lo0o00O0/OooOOO0;->OooO0o0(LoOoOO0oO/oO00OOO;LoOoOO0oO/oO00OOO;)Z

    move-result v4

    move p1, v4
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_4c} :catch_4d

    return p1

    :catch_4d
    :goto_4d
    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public final hashCode()I
    .registers 12

    move-object v8, p0

    iget-boolean v0, v8, LoOoOO0oO/oO00OOO;->Oooo0O0:Z

    const/4 v10, 0x5

    if-eqz v0, :cond_b

    const/4 v10, 0x7

    iget v0, v8, LoOoOO0oO/oO00OOO;->Oooo0OO:I

    const/4 v10, 0x4

    return v0

    :cond_b
    const/4 v10, 0x1

    const/4 v10, 0x1

    move v0, v10

    iput-boolean v0, v8, LoOoOO0oO/oO00OOO;->Oooo0O0:Z

    const/4 v10, 0x1

    iget-object v1, v8, LoOoOO0oO/oO00OOO;->Oooo0o0:Lo0o00O0/OooOOO0;

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, LoOoOO0oO/oO00OOO;->Oooo0o:[LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x5

    invoke-virtual {v1}, [LoOoOO0oO/oO00OO0O;->clone()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, [LoOoOO0oO/oO00OO0O;

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    move v4, v3

    :goto_26
    array-length v5, v1

    if-eq v3, v5, :cond_97

    const/4 v10, 0x5

    aget-object v5, v1, v3

    const/4 v10, 0x2

    iget-object v6, v5, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x5

    iget-object v6, v6, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v10, 0x5

    array-length v6, v6

    const/4 v10, 0x6

    if-le v6, v0, :cond_68

    const/4 v10, 0x7

    invoke-virtual {v5}, LoOoOO0oO/oO00OO0O;->OooOO0()[LoOoOO0oO/oO00O0oO;

    move-result-object v10

    move-object v5, v10

    move v6, v2

    :goto_3e
    array-length v7, v5

    const/4 v10, 0x4

    if-eq v6, v7, :cond_92

    const/4 v10, 0x3

    aget-object v7, v5, v6

    const/4 v10, 0x7

    iget-object v7, v7, LoOoOO0oO/oO00O0oO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x1

    iget-object v7, v7, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    move v7, v10

    xor-int/2addr v4, v7

    const/4 v10, 0x1

    aget-object v7, v5, v6

    const/4 v10, 0x1

    iget-object v7, v7, LoOoOO0oO/oO00O0oO;->Oooo0OO:LoOo0O00o/o00;

    const/4 v10, 0x1

    invoke-static {v7}, Lo0oOO/OooOOOO;->OooO0oo(LoOo0O00o/o00;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    move v7, v10

    xor-int/2addr v4, v7

    const/4 v10, 0x7

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_3e

    :cond_68
    const/4 v10, 0x1

    invoke-virtual {v5}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v10

    move-object v5, v10

    iget-object v5, v5, LoOoOO0oO/oO00O0oO;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v10, 0x1

    iget-object v5, v5, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    move v5, v10

    xor-int/2addr v4, v5

    const/4 v10, 0x3

    aget-object v5, v1, v3

    const/4 v10, 0x6

    invoke-virtual {v5}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v10

    move-object v5, v10

    iget-object v5, v5, LoOoOO0oO/oO00O0oO;->Oooo0OO:LoOo0O00o/o00;

    const/4 v10, 0x1

    invoke-static {v5}, Lo0oOO/OooOOOO;->OooO0oo(LoOo0O00o/o00;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    move v5, v10

    xor-int/2addr v4, v5

    const/4 v10, 0x4

    :cond_92
    const/4 v10, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x4

    goto :goto_26

    :cond_97
    const/4 v10, 0x6

    iput v4, v8, LoOoOO0oO/oO00OOO;->Oooo0OO:I

    const/4 v10, 0x5

    return v4

    nop

    nop

    nop

    nop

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
    .registers 14

    iget-object v0, p0, LoOoOO0oO/oO00OOO;->Oooo0o0:Lo0o00O0/OooOOO0;

    const/4 v12, 0x4

    check-cast v0, LoOooOOOO/e1;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v12, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v12, 0x2

    iget-object v2, p0, LoOoOO0oO/oO00OOO;->Oooo0o:[LoOoOO0oO/oO00OO0O;

    const/4 v12, 0x7

    invoke-virtual {v2}, [LoOoOO0oO/oO00OO0O;->clone()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, [LoOoOO0oO/oO00OO0O;

    const/4 v12, 0x2

    const/4 v12, 0x1

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    move v6, v3

    move v5, v4

    :goto_21
    array-length v7, v2

    const/4 v12, 0x5

    if-ge v5, v7, :cond_7c

    const/4 v12, 0x7

    if-eqz v6, :cond_2b

    const/4 v12, 0x6

    move v6, v4

    goto :goto_32

    :cond_2b
    const/4 v12, 0x5

    const/16 v12, 0x2c

    move v7, v12

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_32
    aget-object v7, v2, v5

    const/4 v12, 0x1

    iget-object v8, v0, LoOooOOOO/e1;->OooO0oo:Ljava/util/Hashtable;

    const/4 v12, 0x4

    iget-object v9, v7, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v12, 0x5

    iget-object v9, v9, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v12, 0x5

    array-length v9, v9

    const/4 v12, 0x2

    if-le v9, v3, :cond_65

    invoke-virtual {v7}, LoOoOO0oO/oO00OO0O;->OooOO0()[LoOoOO0oO/oO00O0oO;

    move-result-object v12

    move-object v7, v12

    move v10, v3

    move v9, v4

    :goto_49
    array-length v11, v7

    const/4 v12, 0x1

    if-eq v9, v11, :cond_77

    const/4 v12, 0x5

    if-eqz v10, :cond_53

    const/4 v12, 0x4

    move v10, v4

    goto :goto_5a

    :cond_53
    const/4 v12, 0x7

    const/16 v12, 0x2b

    move v11, v12

    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_5a
    aget-object v11, v7, v9

    const/4 v12, 0x2

    invoke-static {v1, v11, v8}, Lo0oOO/OooOOOO;->OooO0oO(Ljava/lang/StringBuffer;LoOoOO0oO/oO00O0oO;Ljava/util/Hashtable;)V

    const/4 v12, 0x5

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x7

    goto :goto_49

    :cond_65
    const/4 v12, 0x3

    invoke-virtual {v7}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v12

    move-object v9, v12

    if-eqz v9, :cond_77

    const/4 v12, 0x5

    invoke-virtual {v7}, LoOoOO0oO/oO00OO0O;->OooO()LoOoOO0oO/oO00O0oO;

    move-result-object v12

    move-object v7, v12

    invoke-static {v1, v7, v8}, Lo0oOO/OooOOOO;->OooO0oO(Ljava/lang/StringBuffer;LoOoOO0oO/oO00O0oO;Ljava/util/Hashtable;)V

    const/4 v12, 0x7

    :cond_77
    const/4 v12, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_21

    :cond_7c
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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
.end method
