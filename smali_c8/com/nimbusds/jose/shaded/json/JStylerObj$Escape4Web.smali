.class Lcom/nimbusds/jose/shaded/json/JStylerObj$Escape4Web;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/JStylerObj$StringProtector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nimbusds/jose/shaded/json/JStylerObj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Escape4Web"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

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

.method public synthetic constructor <init>(Lcom/nimbusds/jose/shaded/json/JStylerObj$1;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/JStylerObj$Escape4Web;-><init>()V

    const/4 v2, 0x6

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


# virtual methods
.method public escape(Ljava/lang/String;Ljava/lang/Appendable;)V
    .registers 12

    move-object v5, p0

    :try_start_1
    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    const/4 v8, 0x0

    move v1, v8

    :goto_9
    if-ge v1, v0, :cond_dd

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0xc

    move v3, v7

    if-eq v2, v3, :cond_d1

    const/4 v7, 0x6

    const/16 v8, 0xd

    move v3, v8

    if-eq v2, v3, :cond_c9

    const/4 v8, 0x5

    const/16 v7, 0x22

    move v3, v7

    if-eq v2, v3, :cond_c1

    const/4 v7, 0x2

    const/16 v7, 0x2f

    move v3, v7

    if-eq v2, v3, :cond_b9

    const/4 v8, 0x2

    const/16 v8, 0x5c

    move v3, v8

    if-eq v2, v3, :cond_b1

    const/4 v8, 0x3

    packed-switch v2, :pswitch_data_e8

    const/4 v8, 0x6

    if-ltz v2, :cond_3b

    const/4 v7, 0x6

    const/16 v8, 0x1f

    move v3, v8

    if-le v2, v3, :cond_55

    const/4 v7, 0x3

    :cond_3b
    const/4 v8, 0x1

    const/16 v7, 0x7f

    move v3, v7

    if-lt v2, v3, :cond_48

    const/4 v8, 0x3

    const/16 v7, 0x9f

    move v3, v7

    if-le v2, v3, :cond_55

    const/4 v7, 0x4

    :cond_48
    const/4 v8, 0x6

    const/16 v8, 0x2000

    move v3, v8

    if-lt v2, v3, :cond_95

    const/4 v7, 0x3

    const/16 v7, 0x20ff

    move v3, v7

    if-gt v2, v3, :cond_95

    const/4 v7, 0x6

    :cond_55
    const/4 v8, 0x7

    const-string v7, "\\u"

    move-object v3, v7

    invoke-interface {p2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v7, "0123456789ABCDEF"

    move-object v3, v7

    shr-int/lit8 v4, v2, 0xc

    const/4 v8, 0x3

    and-int/lit8 v4, v4, 0xf

    const/4 v8, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    invoke-interface {p2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v4, v2, 0x8

    const/4 v8, 0x2

    and-int/lit8 v4, v4, 0xf

    const/4 v7, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v4, v7

    invoke-interface {p2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    shr-int/lit8 v4, v2, 0x4

    const/4 v8, 0x2

    and-int/lit8 v4, v4, 0xf

    const/4 v7, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v4, v8

    invoke-interface {p2, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    and-int/lit8 v2, v2, 0xf

    const/4 v8, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v2, v7

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_d8

    :cond_95
    const/4 v8, 0x5

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_d8

    :pswitch_9a
    const/4 v8, 0x6

    const-string v8, "\\n"

    move-object v2, v8

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d8

    :pswitch_a2
    const-string v7, "\\t"

    move-object v2, v7

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d8

    :pswitch_a9
    const/4 v8, 0x1

    const-string v8, "\\b"

    move-object v2, v8

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d8

    :cond_b1
    const/4 v7, 0x4

    const-string v8, "\\\\"

    move-object v2, v8

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d8

    :cond_b9
    const/4 v8, 0x5

    const-string v7, "\\/"

    move-object v2, v7

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d8

    :cond_c1
    const/4 v8, 0x2

    const-string v8, "\\\""

    move-object v2, v8

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d8

    :cond_c9
    const/4 v7, 0x1

    const-string v7, "\\r"

    move-object v2, v7

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_d8

    :cond_d1
    const/4 v8, 0x7

    const-string v7, "\\f"

    move-object v2, v7

    invoke-interface {p2, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_d8} :catch_df

    :goto_d8
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x5

    goto/16 :goto_9

    :cond_dd
    const/4 v7, 0x5

    return-void

    :catch_df
    const-string v8, "Impossible Error"

    move-object p1, v8

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v8, 0x7

    return-void

    nop

    :pswitch_data_e8
    .packed-switch 0x8
        :pswitch_a9
        :pswitch_a2
        :pswitch_9a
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
.end method
