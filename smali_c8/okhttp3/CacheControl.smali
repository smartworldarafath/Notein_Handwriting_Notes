.class public final Lokhttp3/CacheControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/CacheControl$Builder;,
        Lokhttp3/CacheControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/CacheControl;",
        "",
        "Builder",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic OooOOO:I


# instance fields
.field public final OooO:I

.field public final OooO00o:Z

.field public final OooO0O0:Z

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:Z

.field public final OooO0o0:Z

.field public final OooO0oO:Z

.field public final OooO0oo:I

.field public final OooOO0:Z

.field public final OooOO0O:Z

.field public final OooOO0o:Z

.field public OooOOO0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput-boolean p1, p0, Lokhttp3/CacheControl;->OooO00o:Z

    const/4 v0, 0x6

    iput-boolean p2, p0, Lokhttp3/CacheControl;->OooO0O0:Z

    const/4 v0, 0x4

    iput p3, p0, Lokhttp3/CacheControl;->OooO0OO:I

    const/4 v0, 0x3

    iput p4, p0, Lokhttp3/CacheControl;->OooO0Oo:I

    const/4 v0, 0x6

    iput-boolean p5, p0, Lokhttp3/CacheControl;->OooO0o0:Z

    const/4 v0, 0x5

    iput-boolean p6, p0, Lokhttp3/CacheControl;->OooO0o:Z

    const/4 v0, 0x1

    iput-boolean p7, p0, Lokhttp3/CacheControl;->OooO0oO:Z

    iput p8, p0, Lokhttp3/CacheControl;->OooO0oo:I

    const/4 v0, 0x6

    iput p9, p0, Lokhttp3/CacheControl;->OooO:I

    const/4 v0, 0x5

    iput-boolean p10, p0, Lokhttp3/CacheControl;->OooOO0:Z

    const/4 v0, 0x1

    iput-boolean p11, p0, Lokhttp3/CacheControl;->OooOO0O:Z

    const/4 v0, 0x7

    iput-boolean p12, p0, Lokhttp3/CacheControl;->OooOO0o:Z

    const/4 v0, 0x1

    iput-object p13, p0, Lokhttp3/CacheControl;->OooOOO0:Ljava/lang/String;

    const/4 v0, 0x7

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


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lokhttp3/CacheControl;->OooOOO0:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v0, :cond_e8

    const/4 v7, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooO00o:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_1a

    const/4 v7, 0x6

    const-string v7, "no-cache, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    const/4 v7, 0x4

    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooO0O0:Z

    const/4 v7, 0x7

    if-eqz v1, :cond_27

    const/4 v7, 0x3

    const-string v7, "no-store, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    const/4 v7, 0x1

    iget v1, v5, Lokhttp3/CacheControl;->OooO0OO:I

    const/4 v7, 0x2

    const-string v7, ", "

    move-object v2, v7

    const/4 v7, -0x1

    move v3, v7

    if-eq v1, v3, :cond_3f

    const/4 v7, 0x7

    const-string v7, "max-age="

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const/4 v7, 0x1

    iget v1, v5, Lokhttp3/CacheControl;->OooO0Oo:I

    const/4 v7, 0x5

    if-eq v1, v3, :cond_52

    const/4 v7, 0x6

    const-string v7, "s-maxage="

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    const/4 v7, 0x7

    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooO0o0:Z

    const/4 v7, 0x3

    if-eqz v1, :cond_5f

    const/4 v7, 0x4

    const-string v1, "private, "

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5f
    const/4 v7, 0x5

    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooO0o:Z

    const/4 v7, 0x5

    if-eqz v1, :cond_6c

    const/4 v7, 0x3

    const-string v7, "public, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooO0oO:Z

    const/4 v7, 0x5

    if-eqz v1, :cond_78

    const/4 v7, 0x7

    const-string v7, "must-revalidate, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    const/4 v7, 0x3

    iget v1, v5, Lokhttp3/CacheControl;->OooO0oo:I

    const/4 v7, 0x2

    if-eq v1, v3, :cond_8b

    const/4 v7, 0x2

    const-string v7, "max-stale="

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8b
    const/4 v7, 0x3

    iget v1, v5, Lokhttp3/CacheControl;->OooO:I

    const/4 v7, 0x3

    if-eq v1, v3, :cond_9e

    const/4 v7, 0x3

    const-string v7, "min-fresh="

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9e
    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooOO0:Z

    const/4 v7, 0x3

    if-eqz v1, :cond_a9

    const-string v7, "only-if-cached, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a9
    const/4 v7, 0x6

    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooOO0O:Z

    const/4 v7, 0x5

    if-eqz v1, :cond_b6

    const/4 v7, 0x1

    const-string v7, "no-transform, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b6
    const/4 v7, 0x7

    iget-boolean v1, v5, Lokhttp3/CacheControl;->OooOO0o:Z

    const/4 v7, 0x2

    if-eqz v1, :cond_c3

    const/4 v7, 0x5

    const-string v7, "immutable, "

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c3
    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move v1, v7

    if-nez v1, :cond_d0

    const/4 v7, 0x7

    const-string v7, ""

    move-object v0, v7

    return-object v0

    :cond_d0
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, -0x2

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    move v2, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lokhttp3/CacheControl;->OooOOO0:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_e8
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
.end method
