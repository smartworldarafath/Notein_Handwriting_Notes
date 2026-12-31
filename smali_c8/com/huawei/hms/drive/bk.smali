.class public abstract Lcom/huawei/hms/drive/bk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static a(Lcom/huawei/hms/drive/bd;JLoOo0O00O/oo0o0Oo;)Lcom/huawei/hms/drive/bk;
    .registers 8

    if-eqz p3, :cond_b

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/drive/bk$1;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/drive/bk$1;-><init>(Lcom/huawei/hms/drive/bd;JLoOo0O00O/oo0o0Oo;)V

    const/4 v2, 0x6

    return-object v0

    :cond_b
    const/4 v2, 0x1

    const-string v1, "source == null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Lcom/huawei/hms/drive/bd;[B)Lcom/huawei/hms/drive/bk;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move v1, v5

    array-length v2, p1

    const/4 v5, 0x1

    invoke-virtual {v0, p1, v1, v2}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v5, 0x6

    array-length p1, p1

    const/4 v5, 0x7

    int-to-long v1, p1

    const/4 v5, 0x7

    invoke-static {v3, v1, v2, v0}, Lcom/huawei/hms/drive/bk;->a(Lcom/huawei/hms/drive/bd;JLoOo0O00O/oo0o0Oo;)Lcom/huawei/hms/drive/bk;

    move-result-object v5

    move-object v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract a()J
.end method

.method public final b()Ljava/io/InputStream;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bk;->c()LoOo0O00O/oo0o0Oo;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->o000O0o()Ljava/io/InputStream;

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
.end method

.method public abstract c()LoOo0O00O/oo0o0Oo;
.end method

.method public close()V
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bk;->c()LoOo0O00O/oo0o0Oo;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v3, 0x7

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
