.class public final Lcom/orion/ni_render_engine/impl/ink/OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOO00O0/o00Oo0;


# direct methods
.method public constructor <init>(LoOO00O0/o00Oo0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;->OooO00o:LoOO00O0/o00Oo0;

    const/4 v1, 0x2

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v2, 0x7

    if-ne p0, p1, :cond_6

    const/4 v2, 0x1

    return v0

    :cond_6
    const/4 v2, 0x5

    instance-of v1, p1, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;

    const/4 v2, 0x1

    if-nez v1, :cond_e

    const/4 v2, 0x2

    goto :goto_1f

    :cond_e
    const/4 v2, 0x7

    check-cast p1, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;->OooO00o:LoOO00O0/o00Oo0;

    const/4 v2, 0x6

    iget-object p1, p1, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;->OooO00o:LoOO00O0/o00Oo0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_22

    const/4 v2, 0x1

    :goto_1f
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_22
    const/4 v2, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;->OooO00o:LoOO00O0/o00Oo0;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "RendererEntry(renderer="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/orion/ni_render_engine/impl/ink/OooO0O0;->OooO00o:LoOO00O0/o00Oo0;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", priority=0)"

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
.end method
