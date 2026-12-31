.class public final Lo0oOoOo/oOOOOo0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/graphics/RectF;

.field public final OooO0O0:Lcom/orion/notein/domain/models/papertheme/PaperTheme;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/orion/notein/domain/models/papertheme/PaperTheme;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOOOOo0O;->OooO00o:Landroid/graphics/RectF;

    iput-object p2, v0, Lo0oOoOo/oOOOOo0O;->OooO0O0:Lcom/orion/notein/domain/models/papertheme/PaperTheme;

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
.end method

.method public static OooO00o(Lo0oOoOo/oOOOOo0O;Landroid/graphics/RectF;)Lo0oOoOo/oOOOOo0O;
    .registers 6

    move-object v1, p0

    iget-object v1, v1, Lo0oOoOo/oOOOOo0O;->OooO0O0:Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oOoOo/oOOOOo0O;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v1}, Lo0oOoOo/oOOOOo0O;-><init>(Landroid/graphics/RectF;Lcom/orion/notein/domain/models/papertheme/PaperTheme;)V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x1

    goto :goto_31

    :cond_4
    const/4 v2, 0x1

    instance-of v0, p1, Lo0oOoOo/oOOOOo0O;

    const/4 v2, 0x5

    if-nez v0, :cond_c

    const/4 v2, 0x4

    goto :goto_2d

    :cond_c
    const/4 v2, 0x1

    check-cast p1, Lo0oOoOo/oOOOOo0O;

    const/4 v2, 0x4

    iget-object v0, p0, Lo0oOoOo/oOOOOo0O;->OooO00o:Landroid/graphics/RectF;

    const/4 v2, 0x3

    iget-object v1, p1, Lo0oOoOo/oOOOOo0O;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x4

    goto :goto_2d

    :cond_1e
    const/4 v2, 0x4

    iget-object v0, p0, Lo0oOoOo/oOOOOo0O;->OooO0O0:Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v2, 0x4

    iget-object p1, p1, Lo0oOoOo/oOOOOo0O;->OooO0O0:Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v2, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_30

    const/4 v2, 0x5

    :goto_2d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_30
    const/4 v2, 0x7

    :goto_31
    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oOoOo/oOOOOo0O;->OooO00o:Landroid/graphics/RectF;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oOoOo/oOOOOo0O;->OooO0O0:Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v1, "PaddingRenderRegion(rect="

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lo0oOoOo/oOOOOo0O;->OooO00o:Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", theme="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOoOo/oOOOOo0O;->OooO0O0:Lcom/orion/notein/domain/models/papertheme/PaperTheme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
