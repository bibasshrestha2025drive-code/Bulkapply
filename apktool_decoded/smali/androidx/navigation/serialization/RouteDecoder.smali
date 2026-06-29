.class public final Landroidx/navigation/serialization/RouteDecoder;
.super La/N;
.source "SourceFile"


# instance fields
.field private final decoder:Landroidx/navigation/serialization/Decoder;

.field private final serializersModule:La/Sv0;


# direct methods
.method public constructor <init>(La/Mr0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Mr0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroidx/navigation/NavType<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "handle"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMap"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, La/TS;->d:La/Gv0;

    iput-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->serializersModule:La/Sv0;

    .line 3
    new-instance v0, Landroidx/navigation/serialization/SavedStateArgStore;

    invoke-direct {v0, p1, p2}, Landroidx/navigation/serialization/SavedStateArgStore;-><init>(La/Mr0;Ljava/util/Map;)V

    .line 4
    new-instance p1, Landroidx/navigation/serialization/Decoder;

    invoke-direct {p1, v0}, Landroidx/navigation/serialization/Decoder;-><init>(Landroidx/navigation/serialization/ArgStore;)V

    iput-object p1, p0, Landroidx/navigation/serialization/RouteDecoder;->decoder:Landroidx/navigation/serialization/Decoder;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroidx/navigation/NavType<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMap"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, La/TS;->d:La/Gv0;

    iput-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->serializersModule:La/Sv0;

    .line 7
    new-instance v0, Landroidx/navigation/serialization/BundleArgStore;

    invoke-direct {v0, p1, p2}, Landroidx/navigation/serialization/BundleArgStore;-><init>(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 8
    new-instance p1, Landroidx/navigation/serialization/Decoder;

    invoke-direct {p1, v0}, Landroidx/navigation/serialization/Decoder;-><init>(Landroidx/navigation/serialization/ArgStore;)V

    iput-object p1, p0, Landroidx/navigation/serialization/RouteDecoder;->decoder:Landroidx/navigation/serialization/Decoder;

    return-void
.end method

.method public static synthetic getSerializersModule$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public decodeElementIndex(La/Dv0;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->decoder:Landroidx/navigation/serialization/Decoder;

    invoke-virtual {v0, p1}, Landroidx/navigation/serialization/Decoder;->computeNextElementIndex(La/Dv0;)I

    move-result p1

    return p1
.end method

.method public decodeNotNullMark()Z
    .locals 1

    iget-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->decoder:Landroidx/navigation/serialization/Decoder;

    invoke-virtual {v0}, Landroidx/navigation/serialization/Decoder;->isCurrentElementNull()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public decodeNull()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final decodeRouteWithArgs$navigation_common_release(La/gx;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/gx;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, La/gx;->c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public decodeSerializableValue(La/gx;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/gx;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/navigation/serialization/RouteDecoder;->decoder:Landroidx/navigation/serialization/Decoder;

    invoke-virtual {p1}, Landroidx/navigation/serialization/Decoder;->decodeValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public decodeValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->decoder:Landroidx/navigation/serialization/Decoder;

    invoke-virtual {v0}, Landroidx/navigation/serialization/Decoder;->decodeValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSerializersModule()La/Sv0;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/serialization/RouteDecoder;->serializersModule:La/Sv0;

    return-object v0
.end method
