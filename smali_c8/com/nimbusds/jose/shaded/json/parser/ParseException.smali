.class public Lcom/nimbusds/jose/shaded/json/parser/ParseException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final ERROR_UNEXPECTED_CHAR:I = 0x0

.field public static final ERROR_UNEXPECTED_DUPLICATE_KEY:I = 0x5

.field public static final ERROR_UNEXPECTED_EOF:I = 0x3

.field public static final ERROR_UNEXPECTED_EXCEPTION:I = 0x2

.field public static final ERROR_UNEXPECTED_LEADING_0:I = 0x6

.field public static final ERROR_UNEXPECTED_TOKEN:I = 0x1

.field public static final ERROR_UNEXPECTED_UNICODE:I = 0x4

.field private static final serialVersionUID:J = 0x7b38a172849bfcd1L


# instance fields
.field private errorType:I

.field private position:I

.field private unexpectedObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .registers 8

    invoke-static {p1, p2, p3}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->toMessage(IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    iput p1, p0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->position:I

    const/4 v2, 0x5

    iput p2, p0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->errorType:I

    iput-object p3, p0, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->unexpectedObject:Ljava/lang/Object;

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
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .registers 9

    move-object v2, p0

    const/4 v5, 0x2

    move v0, v5

    invoke-static {p1, v0, p2}, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->toMessage(IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v2, v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    iput p1, v2, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->position:I

    const/4 v5, 0x1

    iput v0, v2, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->errorType:I

    const/4 v5, 0x6

    iput-object p2, v2, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->unexpectedObject:Ljava/lang/Object;

    const/4 v5, 0x5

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
.end method

.method private static toMessage(IILjava/lang/Object;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    const-string v4, "."

    move-object v1, v4

    if-nez p1, :cond_24

    const/4 v4, 0x7

    const-string v4, "Unexpected character ("

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") at position "

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_cc

    :cond_24
    const/4 v4, 0x1

    move v2, v4

    const-string v4, " at position "

    move-object v3, v4

    if-ne p1, v2, :cond_40

    const/4 v4, 0x2

    const-string v4, "Unexpected token "

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_cc

    :cond_40
    const/4 v4, 0x6

    const/4 v4, 0x2

    move v2, v4

    if-ne p1, v2, :cond_5b

    const-string p1, "Unexpected exception "

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " occur at position "

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_cc

    :cond_5b
    const/4 v4, 0x5

    const/4 v2, 0x3

    const/4 v4, 0x1

    if-ne p1, v2, :cond_74

    const/4 v4, 0x6

    const-string v4, "Unexpected End Of File position "

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    move-object p0, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_cc

    :cond_74
    const/4 v4, 0x3

    const/4 v4, 0x4

    move v2, v4

    if-ne p1, v2, :cond_8d

    const/4 v4, 0x3

    const-string v4, "Unexpected unicode escape sequence "

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_cc

    :cond_8d
    const/4 v4, 0x1

    const/4 v4, 0x5

    move v2, v4

    if-ne p1, v2, :cond_a6

    const/4 v4, 0x4

    const-string v4, "Unexpected duplicate key:"

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_cc

    :cond_a6
    const/4 v4, 0x2

    const/4 v4, 0x6

    move v2, v4

    if-ne p1, v2, :cond_bf

    const/4 v4, 0x3

    const-string v4, "Unexpected leading 0 in digit for token:"

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_cc

    :cond_bf
    const/4 v4, 0x1

    const-string v4, "Unkown error at position "

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_cc
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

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
.end method


# virtual methods
.method public getErrorType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->errorType:I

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
.end method

.method public getPosition()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->position:I

    const/4 v4, 0x1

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
.end method

.method public getUnexpectedObject()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/shaded/json/parser/ParseException;->unexpectedObject:Ljava/lang/Object;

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
