.class Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/nimbusds/jose/shaded/json/reader/JsonWriterI<",
        "[D>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$17;->this$0:Lcom/nimbusds/jose/shaded/json/reader/JsonWriter;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public bridge synthetic writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [D

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lcom/nimbusds/jose/shaded/json/reader/JsonWriter$17;->writeJSONString([DLjava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    const/4 v1, 0x5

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

.method public writeJSONString([DLjava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {p3, p2}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->arrayStart(Ljava/lang/Appendable;)V

    const/4 v8, 0x1

    array-length v0, p1

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_a
    if-ge v1, v0, :cond_26

    const/4 v8, 0x4

    aget-wide v3, p1, v1

    const/4 v7, 0x4

    if-eqz v2, :cond_17

    invoke-virtual {p3, p2}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->objectNext(Ljava/lang/Appendable;)V

    const/4 v8, 0x7

    goto :goto_1a

    :cond_17
    const/4 v8, 0x2

    const/4 v7, 0x1

    move v2, v7

    :goto_1a
    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {p2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_a

    :cond_26
    const/4 v8, 0x3

    invoke-virtual {p3, p2}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->arrayStop(Ljava/lang/Appendable;)V

    const/4 v8, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
