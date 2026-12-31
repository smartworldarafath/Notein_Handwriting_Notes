.class public final Lokhttp3/internal/http2/Header;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Header$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http2/Header;",
        "",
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
.field public static final OooO:LoOo0O00O/o0O0O00;

.field public static final OooO0Oo:LoOo0O00O/o0O0O00;

.field public static final OooO0o:LoOo0O00O/o0O0O00;

.field public static final OooO0o0:LoOo0O00O/o0O0O00;

.field public static final OooO0oO:LoOo0O00O/o0O0O00;

.field public static final OooO0oo:LoOo0O00O/o0O0O00;


# instance fields
.field public final OooO00o:LoOo0O00O/o0O0O00;

.field public final OooO0O0:LoOo0O00O/o0O0O00;

.field public final OooO0OO:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v2, "Obfuscation by YRF"

    const-string v1, ":"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http2/Header;->OooO0Oo:LoOo0O00O/o0O0O00;

    const/4 v2, 0x5

    const-string v1, ":status"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http2/Header;->OooO0o0:LoOo0O00O/o0O0O00;

    const/4 v4, 0x6

    const-string v1, ":method"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http2/Header;->OooO0o:LoOo0O00O/o0O0O00;

    const/4 v3, 0x6

    const-string v1, ":path"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http2/Header;->OooO0oO:LoOo0O00O/o0O0O00;

    const/4 v2, 0x2

    const-string v1, ":scheme"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http2/Header;->OooO0oo:LoOo0O00O/o0O0O00;

    const/4 v4, 0x5

    const-string v1, ":authority"

    move-object v0, v1

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lokhttp3/internal/http2/Header;->OooO:LoOo0O00O/o0O0O00;

    const/4 v2, 0x2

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v3, 0x3

    invoke-static {p1}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object p1, v1

    invoke-static {p2}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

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
.end method

.method public constructor <init>(LoOo0O00O/o0O0O00;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v1, 0x5

    invoke-static {p2}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v1

    move-object p2, v1

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v1, 0x3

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
.end method

.method public constructor <init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput-object p1, p0, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v1, 0x1

    iput-object p2, p0, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v2, 0x7

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v0

    move p1, v0

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v0

    move p2, v0

    add-int/2addr p2, p1

    const/4 v1, 0x4

    iput p2, p0, Lokhttp3/internal/http2/Header;->OooO0OO:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x2

    instance-of v1, p1, Lokhttp3/internal/http2/Header;

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x6

    if-nez v1, :cond_10

    const/4 v5, 0x7

    return v2

    :cond_10
    const/4 v5, 0x3

    check-cast p1, Lokhttp3/internal/http2/Header;

    const/4 v5, 0x5

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v5, 0x1

    iget-object v3, p1, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x2

    return v2

    :cond_23
    const/4 v5, 0x1

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v5, 0x1

    iget-object p1, p1, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v5, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_33

    const/4 v5, 0x3

    return v2

    :cond_33
    const/4 v5, 0x5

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v4, 0x3

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    iget-object v1, v2, Lokhttp3/internal/http2/Header;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v4, 0x5

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lokhttp3/internal/http2/Header;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v4, 0x6

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v1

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
.end method
