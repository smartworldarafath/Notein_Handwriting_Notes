.class public final LoOoOoo0o/oOO00OO;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# static fields
.field public static final OoooO:LoOoOoo0o/a;

.field public static final OoooO0:LoOoOoo0o/a;

.field public static final OoooO0O:LoOoOoo0o/a;

.field public static final OoooOO0:LoOoOoo0o/a;

.field public static final OoooOOO:LoOoOoo0o/ooOOO00O;

.field public static final OoooOOo:LoOoOoo0o/a;

.field public static final o000oOoO:LoOoOoo0o/a;


# instance fields
.field public final Oooo:I

.field public final Oooo0o:LoOoOoo0o/oO00OO0O;

.field public final Oooo0oO:[I

.field public final Oooo0oo:Ljava/util/HashMap;

.field public final OoooO00:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOoOoo0o/a;

    const-string v5, "Obfuscation by YRF"

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v3, v5

    invoke-direct {v0, v1, v2, v3}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x1

    sput-object v0, LoOoOoo0o/oOO00OO;->OoooO0:LoOoOoo0o/a;

    const/4 v5, 0x1

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x3

    const/high16 v5, 0x3f000000    # 0.5f

    move v4, v5

    invoke-direct {v0, v1, v4, v3}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x1

    sput-object v0, LoOoOoo0o/oOO00OO;->OoooO0O:LoOoOoo0o/a;

    const/4 v5, 0x2

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v0, v1, v3, v2}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x7

    sput-object v0, LoOoOoo0o/oOO00OO;->OoooO:LoOoOoo0o/a;

    const/4 v5, 0x7

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x2

    const v2, 0x3ecccccd    # 0.4f

    const/4 v5, 0x4

    invoke-direct {v0, v1, v3, v2}, LoOoOoo0o/a;-><init>(IFF)V

    sput-object v0, LoOoOoo0o/oOO00OO;->OoooOO0:LoOoOoo0o/a;

    const/4 v5, 0x1

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v3, v2}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x5

    sput-object v0, LoOoOoo0o/oOO00OO;->o000oOoO:LoOoOoo0o/a;

    const/4 v5, 0x6

    new-instance v0, LoOoOoo0o/ooOOO00O;

    const/4 v5, 0x6

    invoke-direct {v0, v3, v3, v3, v3}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v5, 0x5

    sput-object v0, LoOoOoo0o/oOO00OO;->OoooOOO:LoOoOoo0o/ooOOO00O;

    const/4 v5, 0x7

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x6

    const/4 v5, 0x2

    move v1, v5

    invoke-direct {v0, v1}, LoOoOoo0o/a;-><init>(I)V

    const/4 v5, 0x7

    sput-object v0, LoOoOoo0o/oOO00OO;->OoooOOo:LoOoOoo0o/a;

    const/4 v5, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(ZLoOoOoo0o/oO00OO0O;I)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v5, 0x2

    new-instance p1, Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x6

    iput-object p1, v3, LoOoOoo0o/oOO00OO;->Oooo0oo:Ljava/util/HashMap;

    const/4 v5, 0x7

    iput-object p2, v3, LoOoOoo0o/oOO00OO;->Oooo0o:LoOoOoo0o/oO00OO0O;

    const/4 v5, 0x2

    iput p3, v3, LoOoOoo0o/oOO00OO;->Oooo:I

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

    iput-boolean p1, v3, LoOoOoo0o/oOO00OO;->OoooO00:Z

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v0, v5

    if-eq p3, v0, :cond_4b

    const/4 v5, 0x6

    const/4 v5, 0x5

    move v1, v5

    if-eq p3, v1, :cond_4b

    const/4 v5, 0x2

    iget p2, p2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v5, 0x2

    new-array p2, p2, [I

    const/4 v5, 0x5

    iput-object p2, v3, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    const/4 v5, 0x1

    move p2, p1

    :goto_2e
    iget-object p3, v3, LoOoOoo0o/oOO00OO;->Oooo0o:LoOoOoo0o/oO00OO0O;

    const/4 v5, 0x7

    iget p3, p3, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v5, 0x4

    if-ge p2, p3, :cond_6a

    const/4 v5, 0x3

    iget-object v1, v3, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    const/4 v5, 0x2

    aput v0, v1, p2

    const/4 v5, 0x7

    add-int/lit8 v2, p2, 0x1

    const/4 v5, 0x1

    if-ge v2, p3, :cond_46

    const/4 v5, 0x5

    aput p1, v1, v2

    const/4 v5, 0x5

    :cond_46
    const/4 v5, 0x2

    add-int/lit8 p2, p2, 0x2

    const/4 v5, 0x3

    goto :goto_2e

    :cond_4b
    const/4 v5, 0x1

    iget p2, p2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v5, 0x7

    new-array p2, p2, [I

    const/4 v5, 0x5

    iput-object p2, v3, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    const/4 v5, 0x3

    :goto_55
    iget-object p2, v3, LoOoOoo0o/oOO00OO;->Oooo0o:LoOoOoo0o/oO00OO0O;

    const/4 v5, 0x4

    iget p2, p2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v5, 0x3

    if-ge p1, p2, :cond_6a

    const/4 v5, 0x5

    iget-object p2, v3, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    const/4 v5, 0x5

    const/4 v5, 0x2

    move p3, v5

    aput p3, p2, p1

    const/4 v5, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x5

    goto :goto_55

    :cond_6a
    const/4 v5, 0x7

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

.method public constructor <init>(ZLoOoOoo0o/oO00OO0O;Ljava/lang/String;Z)V
    .registers 16

    invoke-direct {p0}, LoOoOoo0o/oO00OOO;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LoOoOoo0o/oOO00OO;->Oooo0oo:Ljava/util/HashMap;

    iput-object p2, p0, LoOoOoo0o/oOO00OO;->Oooo0o:LoOoOoo0o/oO00OO0O;

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, LoOoOoo0o/oOO00OO;->Oooo:I

    iput-boolean p4, p0, LoOoOoo0o/oOO00OO;->OoooO00:Z

    new-instance p4, Ljava/lang/StringBuffer;

    invoke-direct {p4, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_27
    if-ge v4, v2, :cond_11a

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_117

    const/16 v6, 0x7be0

    const/16 v6, 0x20

    if-eq v5, v6, :cond_117

    const/16 v6, 0x649

    const/16 v6, 0x2a

    if-eq v5, v6, :cond_dd

    const/16 v6, 0x15ef

    const/16 v6, 0x40

    if-eq v5, v6, :cond_9e

    const/16 v6, 0x2436

    const/16 v6, 0x63

    if-eq v5, v6, :cond_99

    const/16 v6, 0x1f04

    const/16 v6, 0x6c

    if-eq v5, v6, :cond_90

    const/16 v6, 0x72

    if-eq v5, v6, :cond_87

    const/16 v6, 0x6b83

    const/16 v6, 0x7c

    if-eq v5, v6, :cond_60

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_117

    :cond_60
    move v5, v7

    :goto_61
    add-int/lit8 v8, v4, 0x1

    if-ge v8, v2, :cond_70

    invoke-virtual {p4, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_6c

    goto :goto_71

    :cond_6c
    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto :goto_61

    :cond_70
    move v4, v8

    :goto_71
    iget-object v6, p0, LoOoOoo0o/oOO00OO;->Oooo0oo:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, LoOoOoo0o/u;

    invoke-direct {v9}, LoOoOoo0o/oO00OOO;-><init>()V

    iput v5, v9, LoOoOoo0o/u;->Oooo0oo:I

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_117

    :cond_87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_117

    :cond_90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_117

    :cond_99
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_117

    :cond_9e
    add-int/lit8 v4, v4, 0x1

    new-instance v5, LoOoOoo0o/g;

    invoke-direct {v5}, LoOoOoo0o/g;-><init>()V

    new-instance v6, LoOoOoo0o/j;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, p1, v8, v5, v0}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    invoke-virtual {v6}, LoOoOoo0o/j;->OooO0OO()LoOoOoo0o/oO00OOO;

    move-result-object v5

    iget v8, p2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    add-int/2addr v8, v7

    iput v8, p2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    move v8, v0

    :goto_b8
    iget v9, p2, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    if-ge v8, v9, :cond_ce

    iget-object v9, p2, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9, v10, v5}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b8

    :cond_ce
    const/4 v5, 0x0

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v6, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v4, v5

    :goto_da
    add-int/lit8 v4, v4, -0x1

    goto :goto_117

    :cond_dd
    add-int/lit8 v4, v4, 0x1

    new-instance v2, LoOoOoo0o/g;

    invoke-direct {v2}, LoOoOoo0o/g;-><init>()V

    new-instance v5, LoOoOoo0o/j;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p1, v6, v2, v0}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    invoke-virtual {v5, p3, v0}, LoOoOoo0o/j;->OooOO0o(II)[Ljava/lang/String;

    move-result-object v2

    iget v5, v5, LoOoOoo0o/j;->OooO0OO:I

    add-int/2addr v4, v5

    aget-object v5, v2, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, ""

    move v8, v0

    :goto_fd
    if-ge v8, v5, :cond_10f

    invoke-static {v6}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v9, v2, p3

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_fd

    :cond_10f
    invoke-virtual {p4, v4, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    goto :goto_da

    :cond_117
    :goto_117
    add-int/2addr v4, v7

    goto/16 :goto_27

    :cond_11a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_11e
    iget p4, p2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    if-ge p1, p4, :cond_128

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_11e

    :cond_128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_14c

    new-array p1, v0, [Ljava/lang/Integer;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    :goto_13b
    array-length p2, p1

    if-ge v0, p2, :cond_14b

    iget-object p2, p0, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    aget-object p3, p1, v0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aput p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13b

    :cond_14b
    return-void

    :cond_14c
    filled-new-array {p3}, [I

    move-result-object p1

    iput-object p1, p0, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LoOoOoo0o/oOO00OO;->Oooo0o:LoOoOoo0o/oO00OO0O;

    iget v3, v2, LoOoOoo0o/oO00OO0O;->OooOO0o:I

    iget-object v4, v2, LoOoOoo0o/oO00OO0O;->OooOO0:Ljava/util/LinkedList;

    iget v5, v2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    const/4 v6, 0x7

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x4

    const/4 v8, 0x1

    aput v5, v7, v8

    const/4 v9, 0x4

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput v3, v7, v9

    const-class v11, LoOoOoo0o/oO00Oo0;

    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[LoOoOoo0o/oO00Oo0;

    new-array v11, v3, [F

    new-array v12, v3, [F

    new-array v13, v5, [F

    iget-object v14, v1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget v15, v1, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v14

    iget v15, v0, LoOoOoo0o/oOO00OO;->Oooo:I

    move/from16 v16, v6

    const/4 v6, 0x7

    const/4 v6, 0x5

    if-ne v15, v6, :cond_48

    invoke-virtual {v1}, LoOoOoo0o/e;->OooO00o()LoOoOoo0o/e;

    move-result-object v1

    move/from16 v17, v9

    const/4 v9, 0x7

    const/4 v9, 0x4

    iput v9, v1, LoOoOoo0o/e;->OooO0OO:I

    goto :goto_4a

    :cond_48
    move/from16 v17, v9

    :goto_4a
    iget-object v9, v1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    move/from16 v18, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v17

    :goto_55
    sget-object v20, LoOoOoo0o/oOO00OO;->OoooOOO:LoOoOoo0o/ooOOO00O;

    move-object/from16 v21, v7

    const/4 v7, 0x5

    const/4 v7, 0x0

    if-ge v6, v3, :cond_ee

    aput v7, v11, v6

    aput v7, v12, v6

    move/from16 v7, v17

    :goto_63
    if-ge v7, v5, :cond_e2

    :try_start_65
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v22
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_69} :catch_76

    move-object/from16 v23, v9

    :try_start_6b
    move-object/from16 v9, v22

    check-cast v9, Ljava/util/LinkedList;

    invoke-virtual {v9, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoOoOoo0o/oO00OOO;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_75} :catch_78

    goto :goto_88

    :catch_76
    move-object/from16 v23, v9

    :catch_78
    aget-object v9, v21, v6

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v9, v7

    const/16 v9, 0x48ae

    const/16 v9, 0xb

    iput v9, v7, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    add-int/lit8 v7, v5, -0x1

    const/4 v9, 0x2

    const/4 v9, 0x0

    :goto_88
    aget-object v22, v21, v6

    if-nez v9, :cond_8f

    move-object/from16 v24, v20

    goto :goto_93

    :cond_8f
    invoke-virtual {v9, v1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v24

    :goto_93
    aput-object v24, v22, v7

    aget-object v22, v21, v6

    move-object/from16 v24, v9

    aget-object v9, v22, v7

    iget v9, v9, LoOoOoo0o/oO00Oo0;->OooO0o:F

    move-object/from16 v22, v11

    aget v11, v22, v6

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, v22, v6

    aget-object v9, v21, v6

    aget-object v9, v9, v7

    iget v9, v9, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    aget v11, v12, v6

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, v12, v6

    aget-object v9, v21, v6

    aget-object v9, v9, v7

    iget v11, v9, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    move-object/from16 v25, v12

    const/16 v12, 0x11ef

    const/16 v12, 0xc

    if-eq v11, v12, :cond_ce

    iget v9, v9, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    aget v11, v13, v7

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, v13, v7

    goto :goto_d9

    :cond_ce
    move-object/from16 v9, v24

    check-cast v9, LoOoOoo0o/oOO0O00O;

    iput v6, v9, LoOoOoo0o/oOO0O00O;->OoooO0:I

    iput v7, v9, LoOoOoo0o/oOO0O00O;->OoooO0O:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v22

    move-object/from16 v9, v23

    move-object/from16 v12, v25

    goto :goto_63

    :cond_e2
    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v7, v21

    goto/16 :goto_55

    :cond_ee
    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move/from16 v6, v17

    :goto_f6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_135

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoOoOoo0o/oOO0O00O;

    iget v11, v9, LoOoOoo0o/oOO0O00O;->OoooO0O:I

    iget v12, v9, LoOoOoo0o/oOO0O00O;->OoooO0:I

    iget v9, v9, LoOoOoo0o/oOO0O00O;->Oooo0o:I

    move/from16 v27, v6

    move/from16 v26, v7

    move v7, v11

    :goto_10d
    add-int v6, v11, v9

    if-ge v7, v6, :cond_118

    aget v6, v13, v7

    add-float v26, v26, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_10d

    :cond_118
    aget-object v7, v21, v12

    aget-object v7, v7, v11

    iget v7, v7, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    cmpl-float v12, v7, v26

    if-lez v12, :cond_130

    sub-float v7, v7, v26

    int-to-float v9, v9

    div-float/2addr v7, v9

    :goto_126
    if-ge v11, v6, :cond_130

    aget v9, v13, v11

    add-float/2addr v9, v7

    aput v9, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_126

    :cond_130
    add-int/lit8 v6, v27, 0x1

    const/4 v7, 0x6

    const/4 v7, 0x0

    goto :goto_f6

    :cond_135
    move/from16 v6, v17

    const/4 v7, 0x7

    const/4 v7, 0x0

    :goto_139
    if-ge v6, v5, :cond_141

    aget v8, v13, v6

    add-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_139

    :cond_141
    iget v2, v2, LoOoOoo0o/oO00OO0O;->OooOO0O:I

    add-int/lit8 v6, v2, 0x1

    new-array v6, v6, [LoOoOoo0o/oO00Oo0;

    iget v8, v1, LoOoOoo0o/e;->OooO0o:F

    const/4 v9, 0x5

    const/4 v9, 0x6

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eq v15, v9, :cond_153

    const/4 v9, 0x4

    const/4 v9, 0x7

    if-ne v15, v9, :cond_154

    :cond_153
    move v8, v11

    :cond_154
    sget-object v12, LoOoOoo0o/oOO00OO;->OoooOOo:LoOoOoo0o/a;

    const/high16 v26, 0x40000000    # 2.0f

    sget-object v9, LoOoOoo0o/oOO00OO;->OoooO0:LoOoOoo0o/a;

    packed-switch v15, :pswitch_data_55a

    move-object/from16 v28, v6

    move v15, v7

    move/from16 v27, v11

    goto/16 :goto_227

    :pswitch_164
    invoke-virtual {v12, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v12

    cmpl-float v15, v8, v11

    if-eqz v15, :cond_191

    sub-float v9, v8, v7

    div-int/lit8 v15, v2, 0x2

    int-to-float v15, v15

    move/from16 v27, v11

    iget v11, v12, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    mul-float/2addr v15, v11

    sub-float/2addr v9, v15

    add-int/lit8 v11, v2, -0x1

    div-int/lit8 v11, v11, 0x2

    move-object/from16 v28, v6

    move v15, v7

    int-to-double v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v9, v6

    const/4 v6, 0x6

    const/4 v6, 0x0

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    new-instance v9, LoOoOoo0o/ooOOO00O;

    invoke-direct {v9, v7, v6, v6, v6}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    goto :goto_19a

    :cond_191
    move-object/from16 v28, v6

    move v15, v7

    move/from16 v27, v11

    invoke-virtual {v9, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    :goto_19a
    aput-object v20, v28, v17

    aput-object v20, v28, v2

    move/from16 v6, v18

    :goto_1a0
    if-ge v6, v2, :cond_227

    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_1a9

    aput-object v9, v28, v6

    goto :goto_1ab

    :cond_1a9
    aput-object v12, v28, v6

    :goto_1ab
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a0

    :pswitch_1ae
    move-object/from16 v28, v6

    move v15, v7

    move/from16 v27, v11

    cmpl-float v6, v8, v27

    if-eqz v6, :cond_1c4

    sub-float v6, v8, v15

    div-float v6, v6, v26

    const/4 v7, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v24

    move/from16 v6, v24

    goto :goto_1c7

    :cond_1c4
    const/4 v7, 0x4

    const/4 v7, 0x0

    move v6, v7

    :goto_1c7
    invoke-virtual {v12, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    new-instance v11, LoOoOoo0o/ooOOO00O;

    invoke-direct {v11, v6, v7, v7, v7}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    aput-object v11, v28, v17

    aput-object v11, v28, v2

    move/from16 v6, v18

    :goto_1d6
    if-ge v6, v2, :cond_227

    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_1df

    aput-object v20, v28, v6

    goto :goto_1e1

    :cond_1df
    aput-object v9, v28, v6

    :goto_1e1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d6

    :pswitch_1e4
    move-object/from16 v28, v6

    move v15, v7

    move/from16 v27, v11

    invoke-virtual {v12, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    cmpl-float v7, v8, v27

    if-eqz v7, :cond_211

    sub-float v7, v8, v15

    div-int/lit8 v9, v2, 0x2

    int-to-float v9, v9

    iget v11, v6, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    mul-float/2addr v9, v11

    sub-float/2addr v7, v9

    add-int/lit8 v9, v2, 0x3

    div-int/lit8 v9, v9, 0x2

    int-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v9, v11

    div-float/2addr v7, v9

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    new-instance v11, LoOoOoo0o/ooOOO00O;

    invoke-direct {v11, v7, v9, v9, v9}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    goto :goto_215

    :cond_211
    invoke-virtual {v9, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v11

    :goto_215
    aput-object v11, v28, v2

    move/from16 v7, v17

    :goto_219
    if-ge v7, v2, :cond_227

    rem-int/lit8 v9, v7, 0x2

    if-nez v9, :cond_222

    aput-object v11, v28, v7

    goto :goto_224

    :cond_222
    aput-object v6, v28, v7

    :goto_224
    add-int/lit8 v7, v7, 0x1

    goto :goto_219

    :cond_227
    :goto_227
    cmpl-float v6, v8, v27

    if-nez v6, :cond_29d

    aput-object v20, v28, v17

    aput-object v20, v28, v2

    goto/16 :goto_29d

    :pswitch_231
    move-object/from16 v28, v6

    move v15, v7

    move/from16 v27, v11

    aput-object v20, v28, v17

    aput-object v20, v28, v2

    invoke-virtual {v9, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    move/from16 v7, v18

    :goto_240
    if-ge v7, v2, :cond_29d

    aput-object v6, v28, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_240

    :pswitch_247
    move-object/from16 v28, v6

    move v15, v7

    move/from16 v27, v11

    iget-object v6, v0, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    aget v6, v6, v17

    const/4 v7, 0x4

    const/4 v7, 0x5

    if-ne v6, v7, :cond_260

    new-instance v6, LoOoOoo0o/ooOOO00O;

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7, v7}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    aput-object v6, v28, v18

    move/from16 v6, v16

    goto :goto_264

    :cond_260
    const/4 v7, 0x6

    const/4 v7, 0x0

    move/from16 v6, v18

    :goto_264
    iget-boolean v8, v0, LoOoOoo0o/oOO00OO;->OoooO00:Z

    if-eqz v8, :cond_271

    sget-object v8, LoOoOoo0o/oOO00OO;->OoooO0O:LoOoOoo0o/a;

    invoke-virtual {v8, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v8

    aput-object v8, v28, v17

    goto :goto_278

    :cond_271
    new-instance v8, LoOoOoo0o/ooOOO00O;

    invoke-direct {v8, v7, v7, v7, v7}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    aput-object v8, v28, v17

    :goto_278
    aget-object v7, v28, v17

    aput-object v7, v28, v2

    invoke-virtual {v9, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    :goto_280
    if-ge v6, v2, :cond_29d

    iget-object v8, v0, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    aget v8, v8, v6

    const/4 v9, 0x5

    const/4 v9, 0x5

    if-ne v8, v9, :cond_298

    new-instance v8, LoOoOoo0o/ooOOO00O;

    const/4 v11, 0x4

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v11, v11}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    aput-object v8, v28, v6

    add-int/lit8 v6, v6, 0x1

    aput-object v8, v28, v6

    goto :goto_29a

    :cond_298
    aput-object v7, v28, v6

    :goto_29a
    add-int/lit8 v6, v6, 0x1

    goto :goto_280

    :cond_29d
    :goto_29d
    move v7, v15

    move/from16 v2, v17

    :goto_2a0
    add-int/lit8 v6, v5, 0x1

    iget-object v8, v0, LoOoOoo0o/oOO00OO;->Oooo0oo:Ljava/util/HashMap;

    if-ge v2, v6, :cond_2da

    aget-object v6, v28, v2

    iget v6, v6, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v7, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2d7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOoOoo0o/u;

    iget v6, v6, LoOoOoo0o/u;->Oooo0oo:I

    if-eqz v6, :cond_2d3

    iget v8, v1, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v8

    mul-int/lit8 v6, v6, 0x3

    add-int/lit8 v6, v6, -0x2

    int-to-float v6, v6

    mul-float/2addr v6, v8

    goto :goto_2d5

    :cond_2d3
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_2d5
    add-float/2addr v6, v7

    move v7, v6

    :cond_2d7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a0

    :cond_2da
    new-instance v2, LoOoOoo0o/t;

    invoke-direct {v2}, LoOoOoo0o/t;-><init>()V

    sget-object v6, LoOoOoo0o/oOO00OO;->OoooO:LoOoOoo0o/a;

    invoke-virtual {v6, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    sget-object v9, LoOoOoo0o/oOO00OO;->OoooOO0:LoOoOoo0o/a;

    invoke-virtual {v9, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v9

    invoke-virtual {v2, v9}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    move/from16 v9, v17

    :goto_2f0
    if-ge v9, v3, :cond_538

    new-instance v11, LoOoOoo0o/oO0OO0O;

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x7

    const/4 v15, 0x0

    invoke-direct {v11, v15, v15, v12}, LoOoOoo0o/oO0OO0O;-><init>(LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;I)V

    move/from16 v12, v17

    :goto_2fd
    if-ge v12, v5, :cond_4f8

    aget-object v19, v21, v9

    aget-object v15, v19, v12

    move/from16 v19, v3

    iget v3, v15, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    move/from16 v20, v5

    const/4 v5, 0x3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_36d

    packed-switch v3, :pswitch_data_56e

    move/from16 v29, v7

    move/from16 v7, v16

    const/16 v24, 0x0

    goto/16 :goto_4e5

    :pswitch_318
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOoOoo0o/oO0OO00;

    iput v7, v3, LoOoOoo0o/oO0OO00;->Oooo0o:F

    move/from16 v5, v18

    if-lt v9, v5, :cond_34f

    add-int/lit8 v5, v9, -0x1

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedList;

    invoke-virtual {v5, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LoOoOoo0o/oO0OO00;

    if-eqz v5, :cond_34f

    new-instance v5, LoOoOoo0o/ooOOO00O;

    mul-float v12, v14, v26

    const/4 v15, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v15, v12, v15, v15}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    invoke-virtual {v11, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget v5, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    neg-float v5, v5

    div-float v5, v5, v26

    add-float/2addr v5, v14

    iput v5, v3, LoOoOoo0o/oO0OO00;->Oooo0oO:F

    goto :goto_358

    :cond_34f
    const/4 v15, 0x5

    const/4 v15, 0x0

    iget v5, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    neg-float v5, v5

    div-float v5, v5, v26

    iput v5, v3, LoOoOoo0o/oO0OO00;->Oooo0oO:F

    :goto_358
    invoke-virtual {v3, v1}, LoOoOoo0o/oO0OO00;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v3

    invoke-virtual {v11, v3}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    move/from16 v29, v7

    move/from16 v24, v15

    move/from16 v7, v16

    move/from16 v12, v20

    :goto_367
    const/16 v18, 0x3dda

    const/16 v18, 0x1

    goto/16 :goto_4e5

    :cond_36d
    :pswitch_36d
    const/16 v24, 0x7344

    const/16 v24, 0x0

    goto :goto_38d

    :pswitch_372
    const/16 v24, 0x607c

    const/16 v24, 0x0

    iget v3, v1, LoOoOoo0o/e;->OooO0o:F

    cmpl-float v5, v3, v27

    if-nez v5, :cond_37e

    aget v3, v13, v12

    :cond_37e
    new-instance v5, LoOoOoo0o/oO0OO0O;

    move/from16 v11, v17

    invoke-direct {v5, v15, v3, v11}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    add-int/lit8 v12, v20, -0x1

    move-object v11, v5

    move/from16 v29, v7

    move/from16 v7, v16

    goto :goto_367

    :goto_38d
    if-nez v12, :cond_3d2

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3c8

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOoOoo0o/u;

    aget v15, v25, v9

    aget v29, v22, v9

    add-float v15, v15, v29

    iget v5, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr v15, v5

    iput v15, v3, LoOoOoo0o/u;->Oooo0o:F

    div-float v5, v5, v26

    add-float v5, v5, v29

    iput v5, v3, LoOoOoo0o/u;->Oooo0oO:F

    invoke-virtual {v3, v1}, LoOoOoo0o/u;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v3

    new-instance v5, LoOoOoo0o/oO0OO0O;

    const/16 v17, 0x2181

    const/16 v17, 0x0

    aget-object v15, v28, v17

    iget v15, v15, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    move/from16 v29, v7

    iget v7, v3, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v15, v7

    move/from16 v7, v17

    invoke-direct {v5, v3, v15, v7}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v11, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_3d4

    :cond_3c8
    move/from16 v29, v7

    const/4 v7, 0x5

    const/4 v7, 0x0

    aget-object v3, v28, v7

    invoke-virtual {v11, v3}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_3d4

    :cond_3d2
    move/from16 v29, v7

    :goto_3d4
    aget-object v3, v21, v9

    aget-object v3, v3, v12

    iget v5, v3, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    const/4 v7, 0x3

    const/4 v7, -0x1

    if-ne v5, v7, :cond_3f0

    new-instance v5, LoOoOoo0o/oO0OO0O;

    aget v7, v13, v12

    iget-object v15, v0, LoOoOoo0o/oOO00OO;->Oooo0oO:[I

    aget v15, v15, v12

    invoke-direct {v5, v3, v7, v15}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v11, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :goto_3ec
    const/4 v0, 0x7

    const/4 v0, 0x1

    goto/16 :goto_484

    :cond_3f0
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOoOoo0o/oOO0O00O;

    iget v5, v3, LoOoOoo0o/oOO0O00O;->Oooo0o:I

    move v15, v12

    move/from16 v7, v24

    :goto_401
    add-int v30, v12, v5

    const/16 v18, 0x4b30

    const/16 v18, 0x1

    add-int/lit8 v0, v30, -0x1

    if-ge v15, v0, :cond_451

    aget v0, v13, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v30, v0

    aget-object v0, v28, v15

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float v0, v30, v0

    add-float/2addr v0, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_44a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOoOoo0o/u;

    iget v7, v7, LoOoOoo0o/u;->Oooo0oo:I

    if-eqz v7, :cond_442

    move/from16 v30, v0

    iget v0, v1, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v0

    mul-int/lit8 v7, v7, 0x3

    add-int/lit8 v7, v7, -0x2

    int-to-float v7, v7

    mul-float/2addr v0, v7

    goto :goto_446

    :cond_442
    move/from16 v30, v0

    move/from16 v0, v24

    :goto_446
    add-float v0, v0, v30

    move v7, v0

    goto :goto_44e

    :cond_44a
    move/from16 v30, v0

    move/from16 v7, v30

    :goto_44e
    move-object/from16 v0, p0

    goto :goto_401

    :cond_451
    aget v0, v13, v15

    add-float/2addr v0, v7

    invoke-virtual {v3, v1}, LoOoOoo0o/oOO0O00O;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v5

    iget v5, v5, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    cmpl-float v5, v5, v0

    if-lez v5, :cond_460

    move/from16 v0, v24

    :cond_460
    iput v0, v3, LoOoOoo0o/oOO0O00O;->Oooo0oo:F

    invoke-virtual {v3, v1}, LoOoOoo0o/oOO0O00O;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v0

    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOoOoo0o/oOO0O00O;

    iget v5, v3, LoOoOoo0o/oOO0O00O;->Oooo0o:I

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    add-int/2addr v12, v5

    invoke-virtual {v11, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget v0, v3, LoOoOoo0o/oOO0O00O;->OoooO00:I

    if-eqz v0, :cond_482

    goto/16 :goto_3ec

    :cond_482
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_484
    if-eqz v0, :cond_4da

    add-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOoOoo0o/u;

    aget v5, v25, v9

    aget v7, v22, v9

    add-float/2addr v5, v7

    iget v15, v6, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    add-float/2addr v5, v15

    iput v5, v3, LoOoOoo0o/u;->Oooo0o:F

    div-float v15, v15, v26

    add-float/2addr v15, v7

    iput v15, v3, LoOoOoo0o/u;->Oooo0oO:F

    invoke-virtual {v3, v1}, LoOoOoo0o/u;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v3

    add-int/lit8 v5, v20, -0x1

    if-ge v12, v5, :cond_4c6

    new-instance v5, LoOoOoo0o/oO0OO0O;

    aget-object v0, v28, v0

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v7, v3, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v0, v7

    move/from16 v7, v16

    invoke-direct {v5, v3, v0, v7}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v11, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto/16 :goto_367

    :cond_4c6
    move/from16 v7, v16

    new-instance v5, LoOoOoo0o/oO0OO0O;

    aget-object v0, v28, v0

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    iget v15, v3, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    add-float/2addr v0, v15

    const/4 v15, 0x1

    invoke-direct {v5, v3, v0, v15}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    invoke-virtual {v11, v5}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto/16 :goto_367

    :cond_4da
    move/from16 v7, v16

    add-int/lit8 v0, v12, 0x1

    aget-object v0, v28, v0

    invoke-virtual {v11, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto/16 :goto_367

    :goto_4e5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v16, v7

    move/from16 v3, v19

    move/from16 v5, v20

    move/from16 v7, v29

    const/4 v15, 0x0

    const/16 v17, 0x564b

    const/16 v17, 0x0

    goto/16 :goto_2fd

    :cond_4f8
    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v29, v7

    move/from16 v7, v16

    const/16 v24, 0x2601

    const/16 v24, 0x0

    aget-object v0, v21, v9

    const/16 v17, 0x7c7c

    const/16 v17, 0x0

    aget-object v0, v0, v17

    iget v0, v0, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    const/16 v3, 0x6b5d

    const/16 v3, 0xd

    if-eq v0, v3, :cond_527

    aget v0, v25, v9

    iput v0, v11, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    aget v0, v22, v9

    iput v0, v11, LoOoOoo0o/oO00Oo0;->OooO0o:F

    invoke-virtual {v2, v11}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    add-int/lit8 v3, v19, -0x1

    if-ge v9, v3, :cond_52a

    invoke-virtual {v2, v6}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    goto :goto_52a

    :cond_527
    invoke-virtual {v2, v11}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    :cond_52a
    :goto_52a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v16, v7

    move/from16 v3, v19

    move/from16 v5, v20

    move/from16 v7, v29

    goto/16 :goto_2f0

    :cond_538
    sget-object v0, LoOoOoo0o/oOO00OO;->o000oOoO:LoOoOoo0o/a;

    invoke-virtual {v0, v1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v0

    invoke-virtual {v2, v0}, LoOoOoo0o/t;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    iget v0, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    iget v3, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    add-float/2addr v0, v3

    iget v1, v1, LoOoOoo0o/e;->OooO0OO:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0OO(I)F

    move-result v1

    div-float v0, v0, v26

    add-float v3, v0, v1

    iput v3, v2, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    sub-float/2addr v0, v1

    iput v0, v2, LoOoOoo0o/oO00Oo0;->OooO0o:F

    return-object v2

    nop

    :pswitch_data_55a
    .packed-switch 0x0
        :pswitch_247
        :pswitch_231
        :pswitch_1e4
        :pswitch_1ae
        :pswitch_164
        :pswitch_231
        :pswitch_1e4
        :pswitch_1ae
    .end packed-switch

    :pswitch_data_56e
    .packed-switch 0xb
        :pswitch_372
        :pswitch_36d
        :pswitch_318
    .end packed-switch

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
