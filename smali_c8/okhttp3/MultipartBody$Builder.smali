.class public final Lokhttp3/MultipartBody$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/MultipartBody$Builder;",
        "",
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


# instance fields
.field public final OooO00o:LoOo0O00O/o0O0O00;

.field public OooO0O0:Lokhttp3/MediaType;

.field public final OooO0OO:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-static {}, LoOOo0oO/oO00000o;->OooO0o()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    sget-object v1, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v5, 0x3

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lokhttp3/MultipartBody$Builder;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v4, 0x3

    sget-object v0, Lokhttp3/MultipartBody;->OooO0o0:Lokhttp3/MediaType;

    const/4 v5, 0x2

    iput-object v0, v2, Lokhttp3/MultipartBody$Builder;->OooO0O0:Lokhttp3/MediaType;

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lokhttp3/MultipartBody$Builder;->OooO0OO:Ljava/util/ArrayList;

    const/4 v5, 0x4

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
