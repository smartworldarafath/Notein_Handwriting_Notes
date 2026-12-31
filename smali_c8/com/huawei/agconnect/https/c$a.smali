.class Lcom/huawei/agconnect/https/c$a;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/https/c$a;->a:Lokhttp3/RequestBody;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public contentLength()J
    .registers 6

    move-object v2, p0

    const-wide/16 v0, -0x1

    const/4 v4, 0x6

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
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 7

    move-object v2, p0

    const-string v5, "application/x-gzip"

    move-object v0, v5

    sget-object v1, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const/4 v5, 0x5

    :try_start_7
    const/4 v5, 0x5

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    move-object v0, v5
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_d} :catch_e

    return-object v0

    :catch_e
    const/4 v4, 0x0

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public writeTo(LoOo0O00O/o0OO00O;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, LoOo0O00O/o00000O0;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, LoOo0O00O/o00000O0;-><init>(LoOo0O00O/o0OO00O;)V

    const/4 v3, 0x5

    new-instance p1, LoOo0O00O/o0000O0O;

    const/4 v3, 0x2

    invoke-direct {p1, v0}, LoOo0O00O/o0000O0O;-><init>(LoOo0O00O/o000O000;)V

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/agconnect/https/c$a;->a:Lokhttp3/RequestBody;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(LoOo0O00O/o0OO00O;)V

    const/4 v3, 0x6

    invoke-virtual {p1}, LoOo0O00O/o0000O0O;->close()V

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
.end method
