.class public final LoOoo0O0/o0o0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0OO0;


# static fields
.field public static final Oooo0O0:LoOoo0O0/o0o0000;

.field public static final Oooo0OO:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LoOoo0O0/o0o0000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    sput-object v0, LoOoo0O0/o0o0000;->Oooo0O0:LoOoo0O0/o0o0000;

    const/4 v2, 0x5

    sget-object v0, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const/4 v2, 0x7

    const-string v1, "text/plain; charset=UTF-8"

    move-object v0, v1

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoo0O0/o0o0000;->Oooo0OO:Lokhttp3/MediaType;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    sget-object v0, LoOoo0O0/o0o0000;->Oooo0OO:Lokhttp3/MediaType;

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
