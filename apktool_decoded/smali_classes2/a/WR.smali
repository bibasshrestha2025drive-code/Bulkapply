.class public final La/WR;
.super La/TR;
.source "SourceFile"


# instance fields
.field private final members:La/iX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/iX;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/TR;-><init>()V

    new-instance v0, La/iX;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/iX;-><init>(Z)V

    iput-object v0, p0, La/WR;->members:La/iX;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;La/TR;)V
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    if-nez p2, :cond_0

    sget-object p2, La/VR;->INSTANCE:La/VR;

    :cond_0
    invoke-virtual {v0, p1, p2}, La/iX;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    if-nez p2, :cond_0

    .line 3
    sget-object p2, La/VR;->INSTANCE:La/VR;

    goto :goto_0

    :cond_0
    new-instance v0, La/bS;

    invoke-direct {v0, p2}, La/bS;-><init>(Ljava/lang/Boolean;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, La/WR;->add(Ljava/lang/String;La/TR;)V

    return-void
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    if-nez p2, :cond_0

    .line 4
    sget-object p2, La/VR;->INSTANCE:La/VR;

    goto :goto_0

    :cond_0
    new-instance v0, La/bS;

    invoke-direct {v0, p2}, La/bS;-><init>(Ljava/lang/Character;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, La/WR;->add(Ljava/lang/String;La/TR;)V

    return-void
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    if-nez p2, :cond_0

    .line 2
    sget-object p2, La/VR;->INSTANCE:La/VR;

    goto :goto_0

    :cond_0
    new-instance v0, La/bS;

    invoke-direct {v0, p2}, La/bS;-><init>(Ljava/lang/Number;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, La/WR;->add(Ljava/lang/String;La/TR;)V

    return-void
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, La/VR;->INSTANCE:La/VR;

    goto :goto_0

    :cond_0
    new-instance v0, La/bS;

    invoke-direct {v0, p2}, La/bS;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, La/WR;->add(Ljava/lang/String;La/TR;)V

    return-void
.end method

.method public asMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La/TR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/WR;->members:La/iX;

    return-object v0
.end method

.method public bridge synthetic deepCopy()La/TR;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/WR;->deepCopy()La/WR;

    move-result-object v0

    return-object v0
.end method

.method public deepCopy()La/WR;
    .locals 4

    .line 2
    new-instance v0, La/WR;

    invoke-direct {v0}, La/WR;-><init>()V

    .line 3
    iget-object v1, p0, La/WR;->members:La/iX;

    invoke-virtual {v1}, La/iX;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/TR;

    invoke-virtual {v2}, La/TR;->deepCopy()La/TR;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, La/WR;->add(Ljava/lang/String;La/TR;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "La/TR;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0}, La/iX;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, La/WR;

    if-eqz v0, :cond_0

    check-cast p1, La/WR;

    iget-object p1, p1, La/WR;->members:La/iX;

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public get(Ljava/lang/String;)La/TR;
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0, p1}, La/iX;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/TR;

    return-object p1
.end method

.method public getAsJsonArray(Ljava/lang/String;)La/QR;
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0, p1}, La/iX;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/QR;

    return-object p1
.end method

.method public getAsJsonObject(Ljava/lang/String;)La/WR;
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0, p1}, La/iX;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/WR;

    return-object p1
.end method

.method public getAsJsonPrimitive(Ljava/lang/String;)La/bS;
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0, p1}, La/iX;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/bS;

    return-object p1
.end method

.method public has(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0, p1}, La/iX;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0}, La/iX;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0}, La/iX;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/String;)La/TR;
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0, p1}, La/iX;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/TR;

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, La/WR;->members:La/iX;

    invoke-virtual {v0}, La/iX;->size()I

    move-result v0

    return v0
.end method
