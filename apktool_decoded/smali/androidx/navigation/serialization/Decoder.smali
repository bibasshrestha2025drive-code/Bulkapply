.class final Landroidx/navigation/serialization/Decoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private elementIndex:I

.field private elementName:Ljava/lang/String;

.field private final store:Landroidx/navigation/serialization/ArgStore;


# direct methods
.method public constructor <init>(Landroidx/navigation/serialization/ArgStore;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/serialization/Decoder;->store:Landroidx/navigation/serialization/ArgStore;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/navigation/serialization/Decoder;->elementIndex:I

    const-string p1, ""

    iput-object p1, p0, Landroidx/navigation/serialization/Decoder;->elementName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final computeNextElementIndex(La/Dv0;)I
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/navigation/serialization/Decoder;->elementIndex:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, La/Dv0;->c()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-interface {p1, v0}, La/Dv0;->d(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/serialization/Decoder;->store:Landroidx/navigation/serialization/ArgStore;

    invoke-virtual {v2, v1}, Landroidx/navigation/serialization/ArgStore;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v0, p0, Landroidx/navigation/serialization/Decoder;->elementIndex:I

    iput-object v1, p0, Landroidx/navigation/serialization/Decoder;->elementName:Ljava/lang/String;

    return v0
.end method

.method public final decodeValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/serialization/Decoder;->store:Landroidx/navigation/serialization/ArgStore;

    iget-object v1, p0, Landroidx/navigation/serialization/Decoder;->elementName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/serialization/ArgStore;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected null value for non-nullable argument "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/navigation/serialization/Decoder;->elementName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isCurrentElementNull()Z
    .locals 2

    iget-object v0, p0, Landroidx/navigation/serialization/Decoder;->store:Landroidx/navigation/serialization/ArgStore;

    iget-object v1, p0, Landroidx/navigation/serialization/Decoder;->elementName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/navigation/serialization/ArgStore;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
