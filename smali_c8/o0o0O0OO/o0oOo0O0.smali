.class public final synthetic Lo0o0O0OO/o0oOo0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:Ljava/util/Set;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;ZLjava/lang/String;Landroid/graphics/RectF;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0oOo0O0;->OooO00o:Ljava/util/Set;

    const/4 v2, 0x1

    iput-boolean p2, v0, Lo0o0O0OO/o0oOo0O0;->OooO0O0:Z

    const/4 v2, 0x6

    iput-object p3, v0, Lo0o0O0OO/o0oOo0O0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p4, v0, Lo0o0O0OO/o0oOo0O0;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v2, 0x5

    return-void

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
.method public final test(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v5, 0x3

    invoke-interface {p1}, LoOO000O0/OooO0o;->getLayerId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1}, LoOO000O0/OooO0o;->doesSupportLayer()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2e

    iget-object v1, v2, Lo0o0O0OO/o0oOo0O0;->OooO00o:Ljava/util/Set;

    const/4 v5, 0x4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_1c

    const/4 v5, 0x6

    goto :goto_46

    :cond_1c
    const/4 v4, 0x5

    iget-boolean v1, v2, Lo0o0O0OO/o0oOo0O0;->OooO0O0:Z

    const/4 v5, 0x2

    if-nez v1, :cond_2e

    const/4 v5, 0x2

    iget-object v1, v2, Lo0o0O0OO/o0oOo0O0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v5, 0x4

    goto :goto_46

    :cond_2e
    const/4 v4, 0x3

    iget-object v0, v2, Lo0o0O0OO/o0oOo0O0;->OooO0Oo:Landroid/graphics/RectF;

    const/4 v4, 0x7

    if-eqz v0, :cond_49

    const/high16 v4, 0x3f800000    # 1.0f

    move v1, v4

    invoke-interface {p1, v1}, LoOO000O0/OooO0o;->getBoundingBox(F)Landroid/graphics/RectF;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_45

    const/4 v4, 0x1

    goto :goto_4a

    :cond_45
    const/4 v4, 0x7

    :goto_46
    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_49
    const/4 v5, 0x5

    :goto_4a
    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method
