.class public final Lo0oo0OO0/o00O;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOOo0000/o000oOoO;

.field public final synthetic OooO0O0:Lo0oo0OO0/o00OO000;

.field public final synthetic OooO0OO:Landroid/net/Uri;

.field public final synthetic OooO0Oo:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Lo0oo0OO0/o00OO000;Landroid/net/Uri;Lokhttp3/MediaType;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oo0OO0/o00O;->OooO0O0:Lo0oo0OO0/o00OO000;

    const/4 v3, 0x2

    iput-object p2, v1, Lo0oo0OO0/o00O;->OooO0OO:Landroid/net/Uri;

    const/4 v3, 0x6

    iput-object p3, v1, Lo0oo0OO0/o00O;->OooO0Oo:Lokhttp3/MediaType;

    const/4 v3, 0x1

    new-instance p3, LOooooo/o0o0Oo;

    const/4 v3, 0x3

    const/16 v3, 0xc

    move v0, v3

    invoke-direct {p3, v0, p1, p2}, LOooooo/o0o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LoOOo0000/o000oOoO;

    const/4 v3, 0x1

    invoke-direct {p1, p3}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oo0OO0/o00O;->OooO00o:LoOOo0000/o000oOoO;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final contentLength()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oo0OO0/o00O;->OooO00o:LoOOo0000/o000oOoO;

    const/4 v4, 0x6

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final contentType()Lokhttp3/MediaType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0OO0/o00O;->OooO0Oo:Lokhttp3/MediaType;

    const/4 v3, 0x4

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
.end method

.method public final writeTo(LoOo0O00O/o0OO00O;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0oo0OO0/o00O;->OooO0O0:Lo0oo0OO0/o00OO000;

    const/4 v4, 0x7

    iget-object v0, v0, Lo0oo0OO0/o00OO000;->OooO0O0:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lo0oo0OO0/o00O;->OooO0OO:Landroid/net/Uri;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_31

    const/4 v4, 0x3

    invoke-static {v0}, LoOo0O00O/o00Oo0;->OooOO0(Ljava/io/InputStream;)LoOo0O00O/o00oO0o;

    move-result-object v4

    move-object v0, v4

    :try_start_1f
    const/4 v4, 0x5

    invoke-interface {p1, v0}, LoOo0O00O/o0OO00O;->Ooooo00(LoOo0O00O/o000Oo0;)J
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_28

    invoke-virtual {v0}, LoOo0O00O/o00oO0o;->close()V

    const/4 v4, 0x1

    return-void

    :catchall_28
    move-exception p1

    :try_start_29
    const/4 v4, 0x3

    throw p1
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v1

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    nop

    :cond_31
    const/4 v4, 0x3

    const-string v4, "can\'t open "

    move-object p1, v4

    invoke-static {v1, p1}, LOooo00o/o0O00000;->OooOOO0(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/aspose/words/internal/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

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
.end method
