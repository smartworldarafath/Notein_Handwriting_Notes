.class public final Lcom/google/protobuf/o00O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/o00O0;
    .registers 7

    check-cast p0, Lcom/google/protobuf/o00O0;

    const-string v4, "Obfuscation by YRF"

    check-cast p1, Lcom/google/protobuf/o00O0;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_2a

    iget-boolean v0, p0, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

    const/4 v3, 0x5

    if-nez v0, :cond_19

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0;->OooO0Oo()Lcom/google/protobuf/o00O0;

    move-result-object v1

    move-object p0, v1

    :cond_19
    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0;->OooO0OO()V

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_2a

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O0;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x4

    :cond_2a
    const/4 v2, 0x5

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
.end method
