.class public final LoOoo0Oo0/o0o0000;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final Oooo0OO:Lokhttp3/MediaType;

.field public final Oooo0o0:J


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, LoOoo0Oo0/o0o0000;->Oooo0OO:Lokhttp3/MediaType;

    const/4 v1, 0x7

    iput-wide p2, p0, LoOoo0Oo0/o0o0000;->Oooo0o0:J

    const/4 v1, 0x7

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
.method public final OooOOO()J
    .registers 4

    iget-wide v0, p0, LoOoo0Oo0/o0o0000;->Oooo0o0:J

    const/4 v2, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo()Lokhttp3/MediaType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoo0Oo0/o0o0000;->Oooo0OO:Lokhttp3/MediaType;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOo()LoOo0O00O/oo0o0Oo;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    const-string v4, "Cannot read raw response body of a converted body."

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
