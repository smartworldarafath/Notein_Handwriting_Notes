.class public abstract Lcom/google/protobuf/o0000;
.super Lcom/google/protobuf/OooO0O0;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/o000OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o000OO;"
        }
    .end annotation
.end field

.field protected instance:Lcom/google/protobuf/o000OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o000OO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/o000OO;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/google/protobuf/o0000;->defaultInstance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/google/protobuf/o000OO;->isMutable()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1a

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/google/protobuf/o000OO;->newMutableInstance()Lcom/google/protobuf/o000OO;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v3, 0x2

    return-void

    :cond_1a
    const/4 v4, 0x7

    const-string v4, "Default instance must be immutable."

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final build()Lcom/google/protobuf/o000OO;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o000OO;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o0000;->buildPartial()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->isInitialized()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_f

    const/4 v5, 0x7

    return-object v0

    :cond_f
    const/4 v4, 0x4

    invoke-static {v0}, Lcom/google/protobuf/OooO0O0;->newUninitializedMessageException(Lcom/google/protobuf/oo0o0O0;)Lcom/google/protobuf/o0O00000;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public bridge synthetic build()Lcom/google/protobuf/oo0o0O0;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->build()Lcom/google/protobuf/o000OO;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public buildPartial()Lcom/google/protobuf/o000OO;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o000OO;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->isMutable()Z

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x3

    if-nez v0, :cond_10

    const/4 v4, 0x4

    return-object v1

    :cond_10
    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->makeImmutable()V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x3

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
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/oo0o0O0;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->buildPartial()Lcom/google/protobuf/o000OO;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final clear()Lcom/google/protobuf/o0000;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0000;->defaultInstance:Lcom/google/protobuf/o000OO;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->isMutable()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_18

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/google/protobuf/o0000;->defaultInstance:Lcom/google/protobuf/o000OO;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->newMutableInstance()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v3, 0x6

    return-object v1

    :cond_18
    const/4 v4, 0x7

    const-string v4, "Default instance must be immutable."

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x4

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
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/o00O0OO0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->clear()Lcom/google/protobuf/o0000;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/OooO0O0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->clone()Lcom/google/protobuf/o0000;

    move-result-object v0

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
.end method

.method public clone()Lcom/google/protobuf/o0000;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o0000;->getDefaultInstanceForType()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->newBuilderForType()Lcom/google/protobuf/o0000;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v2}, Lcom/google/protobuf/o0000;->buildPartial()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v1, v4

    iput-object v1, v0, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v5, 0x3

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
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/o00O0OO0;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->clone()Lcom/google/protobuf/o0000;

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

    nop

    nop
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->clone()Lcom/google/protobuf/o0000;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copyOnWrite()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->isMutable()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->copyOnWriteInternal()V

    const/4 v3, 0x1

    :cond_f
    const/4 v3, 0x3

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
.end method

.method public copyOnWriteInternal()V
    .registers 6

    iget-object v0, p0, Lcom/google/protobuf/o0000;->defaultInstance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->newMutableInstance()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x4

    sget-object v2, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v2, v3}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v4

    move-object v2, v4

    invoke-interface {v2, v0, v1}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    iput-object v0, p0, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x5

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

.method public getDefaultInstanceForType()Lcom/google/protobuf/o000OO;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o000OO;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0000;->defaultInstance:Lcom/google/protobuf/o000OO;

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
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/oo0o0O0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o0000;->getDefaultInstanceForType()Lcom/google/protobuf/o000OO;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic internalMergeFrom(Lcom/google/protobuf/OooO0OO;)Lcom/google/protobuf/OooO0O0;
    .registers 6

    check-cast p1, Lcom/google/protobuf/o000OO;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0000;->internalMergeFrom(Lcom/google/protobuf/o000OO;)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public internalMergeFrom(Lcom/google/protobuf/o000OO;)Lcom/google/protobuf/o0000;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o000OO;",
            ")",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0000;->mergeFrom(Lcom/google/protobuf/o000OO;)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public final isInitialized()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v0, v1}, Lcom/google/protobuf/o000OO;->isInitialized(Lcom/google/protobuf/o000OO;Z)Z

    move-result v4

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0000;->mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/OooO0O0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/o0000;->mergeFrom([BII)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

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

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/OooO0O0;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/o0000;->mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public mergeFrom(Lcom/google/protobuf/o000OO;)Lcom/google/protobuf/o0000;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o000OO;",
            ")",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/google/protobuf/o0000;->getDefaultInstanceForType()Lcom/google/protobuf/o000OO;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o000OO;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_f

    const/4 v5, 0x1

    return-object v3

    :cond_f
    const/4 v6, 0x1

    invoke-virtual {v3}, Lcom/google/protobuf/o0000;->copyOnWrite()V

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v5, 0x1

    sget-object v1, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1, v0, p1}, Lcom/google/protobuf/o00OOOOo;->OooO0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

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
.end method

.method public mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o0000;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o00oO0o;",
            "Lcom/google/protobuf/o000000;",
            ")",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/google/protobuf/o0000;->copyOnWrite()V

    const/4 v6, 0x1

    :try_start_5
    const/4 v5, 0x5

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    iget-object v2, p1, Lcom/google/protobuf/o00oO0o;->OooO0OO:LOoooO0O/oo000o;

    const/4 v5, 0x3

    if-eqz v2, :cond_21

    const/4 v6, 0x5

    goto :goto_29

    :cond_21
    const/4 v5, 0x4

    new-instance v2, LOoooO0O/oo000o;

    const/4 v6, 0x5

    invoke-direct {v2, p1}, LOoooO0O/oo000o;-><init>(Lcom/google/protobuf/o00oO0o;)V

    const/4 v6, 0x7

    :goto_29
    invoke-interface {v0, v1, v2, p2}, Lcom/google/protobuf/o00OOOOo;->OooOO0(Ljava/lang/Object;LOoooO0O/oo000o;Lcom/google/protobuf/o000000;)V
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_2c} :catch_2d

    return-object v3

    :catch_2d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    move-object p2, v6

    instance-of p2, p2, Ljava/io/IOException;

    const/4 v5, 0x5

    if-eqz p2, :cond_41

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/io/IOException;

    throw p1

    nop

    :cond_41
    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public mergeFrom([BII)Lcom/google/protobuf/o0000;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/o0000;->mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o0000;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o0000;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/o000000;",
            ")",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/o0000;->copyOnWrite()V

    const/4 v9, 0x5

    :try_start_4
    const/4 v9, 0x6

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v8

    move-object v2, v8

    iget-object v3, p0, Lcom/google/protobuf/o0000;->instance:Lcom/google/protobuf/o000OO;

    const/4 v9, 0x7

    add-int v6, p2, p3

    new-instance v7, Lcom/google/protobuf/OooOOO0;

    invoke-direct {v7, p4}, Lcom/google/protobuf/OooOOO0;-><init>(Lcom/google/protobuf/o000000;)V

    const/4 v9, 0x3

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/google/protobuf/o00OOOOo;->OooO0o(Ljava/lang/Object;[BIILcom/google/protobuf/OooOOO0;)V
    :try_end_28
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_4 .. :try_end_28} :catch_2c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_28} :catch_39
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_28} :catch_29

    return-object p0

    :catch_29
    move-exception v0

    move-object p1, v0

    goto :goto_2f

    :catch_2c
    move-exception v0

    move-object p1, v0

    goto :goto_40

    :goto_2f
    const-string v8, "Reading from byte array should not throw IOException."

    move-object p2, v8

    invoke-static {p2, p1}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :catch_39
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :goto_40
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
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o00O0OO0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0000;->mergeFrom(Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/o00O0OO0;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/o0000;->mergeFrom([BII)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o00O0OO0;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/o0000;->mergeFrom([BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o0000;

    move-result-object v0

    move-object p1, v0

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
.end method
