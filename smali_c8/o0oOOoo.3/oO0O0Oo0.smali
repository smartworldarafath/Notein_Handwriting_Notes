.class public final Lo0oOOoo/oO0O0Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:Lo0oOOoo/oO0O0Oo0;

.field public static final OooO0Oo:Lo0oOOoo/oO0O0Oo0;

.field public static final OooO0o:Lo0oOOoo/oO0O0Oo0;

.field public static final OooO0o0:Lo0oOOoo/oO0O0Oo0;


# instance fields
.field public final OooO00o:Lo0oOOoo/oO0O00O;

.field public final OooO0O0:Lo0oOOoo/oOo0oooO;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lo0oOOoo/oO0O0Oo0;

    const-string v5, "Obfuscation by YRF"

    sget-object v1, Lo0oOOoo/oO0O00O;->Oooo0O0:Lo0oOOoo/oO0O00O;

    const/4 v5, 0x3

    sget-object v2, Lo0oOOoo/oOo0oooO;->Oooo0O0:Lo0oOOoo/oOo0oooO;

    invoke-direct {v0, v1, v2}, Lo0oOOoo/oO0O0Oo0;-><init>(Lo0oOOoo/oO0O00O;Lo0oOOoo/oOo0oooO;)V

    const/4 v5, 0x7

    sput-object v0, Lo0oOOoo/oO0O0Oo0;->OooO0OO:Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x3

    new-instance v0, Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x2

    sget-object v3, Lo0oOOoo/oOo0oooO;->Oooo0OO:Lo0oOOoo/oOo0oooO;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v3}, Lo0oOOoo/oO0O0Oo0;-><init>(Lo0oOOoo/oO0O00O;Lo0oOOoo/oOo0oooO;)V

    sput-object v0, Lo0oOOoo/oO0O0Oo0;->OooO0Oo:Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x2

    new-instance v0, Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x5

    sget-object v1, Lo0oOOoo/oO0O00O;->Oooo0OO:Lo0oOOoo/oO0O00O;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2}, Lo0oOOoo/oO0O0Oo0;-><init>(Lo0oOOoo/oO0O00O;Lo0oOOoo/oOo0oooO;)V

    const/4 v5, 0x1

    sput-object v0, Lo0oOOoo/oO0O0Oo0;->OooO0o0:Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x4

    new-instance v0, Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v3}, Lo0oOOoo/oO0O0Oo0;-><init>(Lo0oOOoo/oO0O00O;Lo0oOOoo/oOo0oooO;)V

    const/4 v5, 0x5

    sput-object v0, Lo0oOOoo/oO0O0Oo0;->OooO0o:Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x5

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
.end method

.method public constructor <init>(Lo0oOOoo/oO0O00O;Lo0oOOoo/oOo0oooO;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0oOOoo/oO0O0Oo0;->OooO00o:Lo0oOOoo/oO0O00O;

    const/4 v2, 0x7

    iput-object p2, p0, Lo0oOOoo/oO0O0Oo0;->OooO0O0:Lo0oOOoo/oOo0oooO;

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    instance-of v1, p1, Lo0oOOoo/oO0O0Oo0;

    const/4 v7, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    const/4 v7, 0x2

    return v2

    :cond_e
    const/4 v6, 0x1

    check-cast p1, Lo0oOOoo/oO0O0Oo0;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0oOOoo/oO0O0Oo0;->OooO00o:Lo0oOOoo/oO0O00O;

    const/4 v6, 0x4

    iget-object v3, p1, Lo0oOOoo/oO0O0Oo0;->OooO00o:Lo0oOOoo/oO0O00O;

    const/4 v7, 0x6

    if-eq v1, v3, :cond_1c

    const/4 v7, 0x2

    return v2

    :cond_1c
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oOOoo/oO0O0Oo0;->OooO0O0:Lo0oOOoo/oOo0oooO;

    const/4 v5, 0x4

    iget-object p1, p1, Lo0oOOoo/oO0O0Oo0;->OooO0O0:Lo0oOOoo/oOo0oooO;

    const/4 v6, 0x1

    if-eq v1, p1, :cond_27

    const/4 v6, 0x5

    return v2

    :cond_27
    const/4 v6, 0x4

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oOOoo/oO0O0Oo0;->OooO00o:Lo0oOOoo/oO0O00O;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOOoo/oO0O0Oo0;->OooO0O0:Lo0oOOoo/oOo0oooO;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SelectableSymbolButtonVariant(baseStyle="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, p0, Lo0oOOoo/oO0O0Oo0;->OooO00o:Lo0oOOoo/oO0O00O;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectionStyle="

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oOOoo/oO0O0Oo0;->OooO0O0:Lo0oOOoo/oOo0oooO;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method
