.class public final LoOoo0O00/OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOoo0Oo0/o0OO0;


# static fields
.field public static final Oooo0o:Ljava/nio/charset/Charset;

.field public static final Oooo0o0:Lokhttp3/MediaType;


# instance fields
.field public final Oooo0O0:Lcom/google/gson/Gson;

.field public final Oooo0OO:Lcom/google/gson/TypeAdapter;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v2, "Obfuscation by YRF"

    const-string v1, "application/json; charset=UTF-8"

    move-object v0, v1

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoo0O00/OooO0OO;->Oooo0o0:Lokhttp3/MediaType;

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoo0O00/OooO0OO;->Oooo0o:Ljava/nio/charset/Charset;

    const/4 v2, 0x7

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

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, p0, LoOoo0O00/OooO0OO;->Oooo0O0:Lcom/google/gson/Gson;

    const/4 v1, 0x3

    iput-object p2, p0, LoOoo0O00/OooO0OO;->Oooo0OO:Lcom/google/gson/TypeAdapter;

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

    nop

    nop

    nop

    nop

    nop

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
.method public final OooOo0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    const/4 v6, 0x3

    new-instance v2, Lo000O0oo/o00O000;

    const/4 v6, 0x5

    const/4 v3, 0x3

    const/4 v6, 0x1

    invoke-direct {v2, v0, v3}, Lo000O0oo/o00O000;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    sget-object v3, LoOoo0O00/OooO0OO;->Oooo0o:Ljava/nio/charset/Charset;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    const/4 v6, 0x4

    iget-object v2, v4, LoOoo0O00/OooO0OO;->Oooo0O0:Lcom/google/gson/Gson;

    const/4 v6, 0x7

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->newJsonWriter(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, LoOoo0O00/OooO0OO;->Oooo0OO:Lcom/google/gson/TypeAdapter;

    const/4 v6, 0x5

    invoke-virtual {v2, v1, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    const/4 v6, 0x7

    iget-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {v0, v1, v2}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOoo0O00/OooO0OO;->Oooo0o0:Lokhttp3/MediaType;

    const/4 v6, 0x4

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;LoOo0O00O/o0O0O00;)Lokhttp3/RequestBody;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
