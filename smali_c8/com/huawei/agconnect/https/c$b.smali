.class Lcom/huawei/agconnect/https/c$b;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/https/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Lokhttp3/RequestBody;

.field b:LoOo0O00O/o0Oo0oo;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/huawei/agconnect/https/c$b;->a:Lokhttp3/RequestBody;

    const/4 v3, 0x4

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/agconnect/https/c$b;->b:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(LoOo0O00O/o0OO00O;)V

    const/4 v3, 0x2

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


# virtual methods
.method public contentLength()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/https/c$b;->b:LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x5

    iget-wide v0, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/c$b;->a:Lokhttp3/RequestBody;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public writeTo(LoOo0O00O/o0OO00O;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/c$b;->b:LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x5

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOoO0()LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOo0O00O/o0OO00O;->o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;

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
