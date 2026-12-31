.class public LoOoOoo0o/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO:Ljava/util/HashMap;

.field public static final OooO0Oo:Ljava/util/HashMap;

.field public static final OooO0o:[Ljava/lang/String;

.field public static final OooO0o0:Ljava/util/HashMap;

.field public static final OooO0oO:[Ljava/lang/String;

.field public static final OooO0oo:[Ljava/lang/String;


# instance fields
.field public OooO00o:Ljava/util/LinkedList;

.field public OooO0O0:LoOoOoo0o/oO00OOO;

.field public OooO0OO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ljava/util/HashMap;

    const-string v7, "Obfuscation by YRF"

    const/16 v6, 0x96

    move v1, v6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x6

    sput-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v7, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v7, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x2

    sput-object v0, LoOoOoo0o/g;->OooO0o0:Ljava/util/HashMap;

    const/4 v7, 0x2

    const/high16 v6, 0x10000

    move v0, v6

    new-array v1, v0, [Ljava/lang/String;

    const/4 v7, 0x7

    sput-object v1, LoOoOoo0o/g;->OooO0o:[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const/4 v7, 0x6

    sput-object v2, LoOoOoo0o/g;->OooO0oO:[Ljava/lang/String;

    const/4 v7, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v7, 0x6

    sput-object v0, LoOoOoo0o/g;->OooO0oo:[Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v3, Ljava/util/HashMap;

    const/4 v7, 0x7

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x1

    sput-object v3, LoOoOoo0o/g;->OooO:Ljava/util/HashMap;

    const/4 v7, 0x1

    new-instance v3, LoOoOoo0o/h;

    const/4 v7, 0x7

    const-string v4, "TeXFormulaSettings.xml"

    const/4 v7, 0x3

    invoke-static {v4}, Lo0OoOOoO/o0OOO0OO;->OooOo0(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    move-object v5, v6

    invoke-direct {v3, v5, v4}, LoOoOoo0o/h;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v3, v1, v2}, LoOoOoo0o/h;->OooO00o([Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x4

    new-instance v1, LoOoOoo0o/oOOO00;

    new-instance v1, LoOoOoo0o/oOOO00Oo;

    const/4 v7, 0x4

    new-instance v1, LoOoOoo0o/oOOO000o;

    const/4 v7, 0x7

    invoke-virtual {v3, v0, v2}, LoOoOoo0o/h;->OooO0O0([Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x5

    :try_start_56
    const/4 v7, 0x2

    const-class v0, LoOoOoo/oO00OO0O;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LoOoOoo0o/oO00O0oO;

    const/4 v7, 0x7

    sget-object v1, LoOoOoo0o/oOo000Oo;->OooO0oO:[Ljava/lang/String;

    const/4 v7, 0x7

    invoke-interface {v0}, LoOoOoo0o/oO00O0oO;->OooO0OO()[Ljava/lang/Character$UnicodeBlock;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    move v3, v2

    :goto_6d
    array-length v4, v1

    const/4 v7, 0x5

    if-ge v3, v4, :cond_7f

    const/4 v7, 0x7

    sget-object v4, LoOoOoo0o/oOo000Oo;->OooOOO:Ljava/util/HashMap;

    const/4 v7, 0x6

    aget-object v5, v1, v3

    const/4 v7, 0x5

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_6d

    :cond_7f
    const/4 v7, 0x1

    const-class v0, LoOooooo0/o0O0OO0;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoOoOoo0o/oO00O0oO;

    const/4 v7, 0x4

    invoke-interface {v0}, LoOoOoo0o/oO00O0oO;->OooO0OO()[Ljava/lang/Character$UnicodeBlock;

    move-result-object v6

    move-object v1, v6

    :goto_8e
    array-length v3, v1

    const/4 v7, 0x6

    if-ge v2, v3, :cond_a0

    const/4 v7, 0x7

    sget-object v3, LoOoOoo0o/oOo000Oo;->OooOOO:Ljava/util/HashMap;

    const/4 v7, 0x2

    aget-object v4, v1, v2

    const/4 v7, 0x3

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_9c} :catch_a0

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    goto :goto_8e

    :catch_a0
    :cond_a0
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
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    new-instance v0, Ljava/util/LinkedList;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x5

    iput-object v0, p0, LoOoOoo0o/g;->OooO00o:Ljava/util/LinkedList;

    const/4 v5, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x1

    iput-object v0, p0, LoOoOoo0o/g;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    new-instance v0, LoOoOoo0o/j;

    const/4 v4, 0x6

    const-string v3, ""

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v2, v1, p0, v2}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    const/4 v4, 0x4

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x6

    iput-object v0, v3, LoOoOoo0o/g;->OooO00o:Ljava/util/LinkedList;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x7

    iput-object v0, v3, LoOoOoo0o/g;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    new-instance v0, LoOoOoo0o/j;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v2, p1, v3, v1}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    const/4 v5, 0x6

    invoke-virtual {v0}, LoOoOoo0o/j;->OooOOo0()V

    const/4 v5, 0x6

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

.method public constructor <init>(LoOoOoo0o/j;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    new-instance v0, Ljava/util/LinkedList;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v1, LoOoOoo0o/g;->OooO00o:Ljava/util/LinkedList;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x2

    iput-object v0, v1, LoOoOoo0o/g;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v0, p1, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LoOoOoo0o/j;->OooOOO0:Z

    const/4 v4, 0x6

    new-instance v0, LoOoOoo0o/j;

    const/4 v4, 0x2

    invoke-direct {v0, p1, p2, v1}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;)V

    const/4 v3, 0x6

    if-eqz p1, :cond_40

    :try_start_29
    invoke-virtual {v0}, LoOoOoo0o/j;->OooOOo0()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    iget-object p1, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x6

    if-nez p1, :cond_3e

    const/4 v4, 0x4

    new-instance p1, LoOoOoo0o/oO0OO00o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    move p2, v4

    invoke-direct {p1, p2}, LoOoOoo0o/oO0OO00o;-><init>(I)V

    iput-object p1, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    :cond_3e
    const/4 v4, 0x4

    return-void

    :cond_40
    invoke-virtual {v0}, LoOoOoo0o/j;->OooOOo0()V

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(LoOoOoo0o/j;Ljava/lang/String;I)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, v1, LoOoOoo0o/g;->OooO00o:Ljava/util/LinkedList;

    const/4 v4, 0x4

    const/4 v3, 0x0

    move p3, v3

    iput-object p3, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x2

    iput-object p3, v1, LoOoOoo0o/g;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object p3, p1, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v4, 0x7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LoOoOoo0o/j;->OooOOO0:Z

    new-instance p3, LoOoOoo0o/j;

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p3, p1, p2, v1, v0}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;Z)V

    const/4 v3, 0x5

    if-eqz p1, :cond_2e

    const/4 v4, 0x2

    :try_start_29
    const/4 v3, 0x4

    invoke-virtual {p3}, LoOoOoo0o/j;->OooOOo0()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2d} :catch_2d

    :catch_2d
    return-void

    :cond_2e
    invoke-virtual {p3}, LoOoOoo0o/j;->OooOOo0()V

    const/4 v3, 0x7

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

.method public constructor <init>(LoOoOoo0o/j;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v8, 0x4

    iput-object v0, p0, LoOoOoo0o/g;->OooO00o:Ljava/util/LinkedList;

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, p0, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v8, 0x6

    iput-object p3, p0, LoOoOoo0o/g;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object p3, p1, LoOoOoo0o/j;->OooO00o:LoOoOoo0o/g;

    const/4 v8, 0x4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, LoOoOoo0o/j;->OooOOO0:Z

    const/4 v7, 0x2

    new-instance v0, LoOoOoo0o/j;

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LoOoOoo0o/j;-><init>(ZLjava/lang/String;LoOoOoo0o/g;ZI)V

    const/4 v7, 0x3

    if-eqz v1, :cond_45

    const/4 v7, 0x6

    :try_start_2e
    const/4 v8, 0x7

    invoke-virtual {v0}, LoOoOoo0o/j;->OooOOo0()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_32} :catch_33

    return-void

    :catch_33
    iget-object p1, v3, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    if-nez p1, :cond_43

    new-instance p1, LoOoOoo0o/oO0OO00o;

    const/4 v7, 0x7

    const/4 v6, 0x1

    move p2, v6

    invoke-direct {p1, p2}, LoOoOoo0o/oO0OO00o;-><init>(I)V

    const/4 v8, 0x6

    iput-object p1, v3, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v8, 0x5

    :cond_43
    const/4 v7, 0x3

    return-void

    :cond_45
    const/4 v8, 0x7

    invoke-virtual {v0}, LoOoOoo0o/j;->OooOOo0()V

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

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;)LoOoOoo0o/g;
    .registers 7

    move-object v3, p0

    sget-object v0, LoOoOoo0o/g;->OooO0Oo:Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoOoOoo0o/g;

    const/4 v5, 0x7

    if-nez v1, :cond_46

    const/4 v5, 0x3

    sget-object v1, LoOoOoo0o/g;->OooO0o0:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v1, :cond_31

    const/4 v5, 0x5

    new-instance v2, LoOoOoo0o/g;

    const/4 v5, 0x7

    invoke-direct {v2, v1}, LoOoOoo0o/g;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v1, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x3

    instance-of v1, v1, LoOoOoo0o/oOOo0O00;

    const/4 v5, 0x2

    if-nez v1, :cond_2f

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/4 v5, 0x3

    return-object v2

    :cond_31
    const/4 v5, 0x5

    new-instance v0, LoOoOoo0o/oO0O0O0o;

    const/4 v5, 0x3

    const-string v5, "There\'s no predefined TeXFormula with the name \'"

    move-object v1, v5

    const-string v5, "\' defined in \'PredefinedTeXFormulas.xml\'!"

    move-object v2, v5

    invoke-static {v1, v3, v2}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw v0

    nop

    :cond_46
    const/4 v5, 0x2

    new-instance v3, LoOoOoo0o/g;

    const/4 v5, 0x1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    new-instance v0, Ljava/util/LinkedList;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LoOoOoo0o/g;->OooO00o:Ljava/util/LinkedList;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v3, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    iput-object v0, v3, LoOoOoo0o/g;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v0, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v5, 0x6

    if-eqz v0, :cond_7b

    const/4 v5, 0x7

    instance-of v2, v0, LoOoOoo0o/oOOo0O00;

    const/4 v5, 0x5

    if-eqz v2, :cond_77

    new-instance v0, LoOoOoo0o/oOOo0O00;

    const/4 v5, 0x3

    iget-object v1, v1, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    invoke-direct {v0, v1}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v5, 0x6

    return-object v3

    :cond_77
    invoke-virtual {v3, v0}, LoOoOoo0o/g;->OooO00o(LoOoOoo0o/oO00OOO;)V

    const/4 v5, 0x5

    :cond_7b
    const/4 v5, 0x4

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(LoOoOoo0o/oO00OOO;)V
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_64

    const/4 v4, 0x1

    instance-of v0, p1, LoOoOoo0o/oOO0;

    const/4 v4, 0x7

    if-eqz v0, :cond_14

    const/4 v4, 0x3

    iget-object v0, v2, LoOoOoo0o/g;->OooO00o:Ljava/util/LinkedList;

    const/4 v4, 0x5

    move-object v1, p1

    check-cast v1, LoOoOoo0o/oOO0;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v4, 0x5

    iget-object v0, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    if-nez v0, :cond_1f

    const/4 v4, 0x4

    iput-object p1, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x1

    return-void

    :cond_1f
    const/4 v4, 0x5

    instance-of v0, v0, LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x5

    if-nez v0, :cond_31

    const/4 v4, 0x1

    new-instance v0, LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x2

    iget-object v1, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    invoke-direct {v0, v1}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    iput-object v0, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    :cond_31
    const/4 v4, 0x7

    iget-object v0, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x7

    check-cast v0, LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    const/4 v4, 0x3

    instance-of v0, p1, LoOoOoo0o/n;

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    const/4 v4, 0x2

    check-cast p1, LoOoOoo0o/n;

    const/4 v4, 0x5

    iget p1, p1, LoOoOoo0o/n;->Oooo0oO:I

    const/4 v4, 0x7

    const/4 v4, 0x2

    move v0, v4

    if-eq p1, v0, :cond_52

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v0, v4

    if-ne p1, v0, :cond_64

    const/4 v4, 0x2

    :cond_52
    const/4 v4, 0x1

    iget-object p1, v2, LoOoOoo0o/g;->OooO0O0:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x6

    check-cast p1, LoOoOoo0o/oOOo0O00;

    const/4 v4, 0x6

    new-instance v0, LoOoOoo0o/oOOoOOO0;

    const/4 v4, 0x4

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    const/4 v4, 0x7

    :cond_64
    const/4 v4, 0x4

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
.end method
