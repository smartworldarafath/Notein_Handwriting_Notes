.class public final Lo0oo0/Oooo000;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:I

.field public final OooO0O0:Ljava/lang/Object;

.field public final OooO0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    move-object v0, p0

    iput p1, v0, Lo0oo0/Oooo000;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oo0/Oooo000;->OooO0O0:Ljava/lang/Object;

    iput-object p3, v0, Lo0oo0/Oooo000;->OooO0OO:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function3;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0oo0/Oooo000;->OooO00o:I

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oo0/Oooo000;->OooO0O0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-object p2, v1, Lo0oo0/Oooo000;->OooO0OO:Ljava/lang/Object;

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


# virtual methods
.method public final contentLength()J
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oo0/Oooo000;->OooO00o:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_36

    const/4 v5, 0x5

    iget-object v0, v2, Lo0oo0/Oooo000;->OooO0O0:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Lokhttp3/RequestBody;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0

    :pswitch_13
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oo0/Oooo000;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Ljava/lang/Long;

    const/4 v4, 0x3

    if-eqz v0, :cond_22

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_26

    :cond_22
    const/4 v5, 0x3

    const-wide/16 v0, -0x1

    const/4 v4, 0x7

    :goto_26
    return-wide v0

    :pswitch_27
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oo0/Oooo000;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Ljava/io/File;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_13
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final contentType()Lokhttp3/MediaType;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oo0/Oooo000;->OooO00o:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_16

    const/4 v3, 0x3

    iget-object v0, v1, Lo0oo0/Oooo000;->OooO0OO:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lokhttp3/MediaType;

    const/4 v4, 0x1

    return-object v0

    :pswitch_f
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :pswitch_13
    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isOneShot()Z
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oo0/Oooo000;->OooO00o:I

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_12

    const/4 v4, 0x1

    invoke-super {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v3

    move v0, v3

    return v0

    :pswitch_e
    const/4 v4, 0x2

    const/4 v3, 0x1

    move v0, v3

    return v0

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    iget v0, p0, Lo0oo0/Oooo000;->OooO00o:I

    packed-switch v0, :pswitch_data_cc

    iget-object v0, p0, Lo0oo0/Oooo000;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(LoOo0O00O/o0OO00O;)V

    return-void

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_10
    iget-object v0, p0, Lo0oo0/Oooo000;->OooO0OO:Ljava/lang/Object;

    check-cast v0, LoOOo0O0/o0OoOoOo;

    invoke-interface {v0}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/ktor/utils/io/Oooo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOOO0O0o/OooOOO;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LoOOO0O0o/OooOOO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LoOo0O00O/o00Oo0;->OooOO0(Ljava/io/InputStream;)LoOo0O00O/o00oO0o;

    move-result-object v0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_27} :catch_4b
    .catchall {:try_start_10 .. :try_end_27} :catchall_49

    const/4 v1, 0x7

    const/4 v1, 0x0

    :try_start_29
    invoke-interface {p1, v0}, LoOo0O00O/o0OO00O;->Ooooo00(LoOo0O00O/o000Oo0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_3a

    :try_start_31
    invoke-virtual {v0}, LoOo0O00O/o00oO0o;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_36

    :catchall_35
    move-exception v1

    :goto_36
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    goto :goto_43

    :catchall_3a
    move-exception p1

    :try_start_3b
    invoke-virtual {v0}, LoOo0O00O/o00oO0o;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v0

    :try_start_40
    invoke-static {p1, v0}, LoOOo0000/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_43
    if-nez p1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_49
    move-exception p1

    goto :goto_4e

    :catch_4b
    move-exception p1

    goto :goto_54

    :cond_4d
    throw p1
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_4e} :catch_4b
    .catchall {:try_start_40 .. :try_end_4e} :catchall_49

    :goto_4e
    new-instance v0, LoOOO0/Oooo0;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_54
    throw p1

    :pswitch_55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oo0/Oooo000;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p0, Lo0oo0/Oooo000;->OooO0OO:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v6, v7, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x304f

    const/16 v0, 0x2000

    :try_start_80
    new-array v0, v0, [B

    move v7, v8

    :cond_83
    :goto_83
    invoke-virtual {v6, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v9

    const/4 v10, 0x7

    const/4 v10, -0x1

    const/16 v11, 0x6220

    const/16 v11, 0x64

    if-eq v9, v10, :cond_b1

    invoke-interface {p1, v8, v9, v0}, LoOo0O00O/o0OO00O;->o0000ooO(II[B)LoOo0O00O/o0OO00O;

    int-to-long v9, v9

    add-long/2addr v4, v9

    int-to-long v9, v11

    mul-long/2addr v9, v4

    div-long/2addr v9, v1

    long-to-int v9, v9

    div-int/lit8 v9, v9, 0x14

    mul-int/lit8 v9, v9, 0x14

    if-le v9, v7, :cond_83

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v7, v10, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ad
    .catchall {:try_start_80 .. :try_end_ad} :catchall_af

    move v7, v9

    goto :goto_83

    :catchall_af
    move-exception p1

    goto :goto_c6

    :cond_b1
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    if-ge v7, v11, :cond_c5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c5
    return-void

    :goto_c6
    :try_start_c6
    throw p1
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception v0

    invoke-static {v6, p1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_55
        :pswitch_d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
