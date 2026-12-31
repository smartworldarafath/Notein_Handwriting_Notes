.class public interface abstract Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

.field public static final FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$1;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$1;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_SIMPLE:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

    const/4 v3, 0x7

    new-instance v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$2;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory$2;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;->FACTORY_ORDERED:Lcom/nimbusds/jose/shaded/json/parser/ContainerFactory;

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
.end method


# virtual methods
.method public abstract createArrayContainer()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createObjectContainer()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
