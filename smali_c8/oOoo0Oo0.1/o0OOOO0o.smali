.class public final LoOoo0Oo0/o0OOOO0o;
.super LoOo0O00O/o000000O;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0O0:LoOoo0Oo0/o0OOo000;


# direct methods
.method public constructor <init>(LoOoo0Oo0/o0OOo000;LoOo0O00O/oo0o0Oo;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, LoOoo0Oo0/o0OOOO0o;->Oooo0O0:LoOoo0Oo0/o0OOo000;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOo0O00O/o000000O;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 6

    :try_start_0
    const/4 v1, 0x3

    invoke-super {p0, p1, p2, p3}, LoOo0O00O/o000000O;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-wide p1

    :catch_6
    move-exception p1

    iget-object p2, p0, LoOoo0Oo0/o0OOOO0o;->Oooo0O0:LoOoo0Oo0/o0OOo000;

    const/4 v1, 0x5

    iput-object p1, p2, LoOoo0Oo0/o0OOo000;->Oooo0o:Ljava/io/IOException;

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
