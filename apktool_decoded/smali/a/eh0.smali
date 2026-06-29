.class public La/eh0;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements La/nh0;
.implements Ljava/util/Map;
.implements La/wS;


# instance fields
.field public a:La/ch0;

.field public b:La/e70;

.field public c:La/zH0;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(La/ch0;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, La/eh0;->a:La/ch0;

    new-instance v0, La/e70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    iput-object v0, p0, La/eh0;->b:La/e70;

    iget-object v0, p1, La/ch0;->a:La/zH0;

    iput-object v0, p0, La/eh0;->c:La/zH0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, La/ch0;->b:I

    iput p1, p0, La/eh0;->f:I

    return-void
.end method


# virtual methods
.method public a()La/ch0;
    .locals 3

    iget-object v0, p0, La/eh0;->c:La/zH0;

    iget-object v1, p0, La/eh0;->a:La/ch0;

    iget-object v2, v1, La/ch0;->a:La/zH0;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/e70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    iput-object v0, p0, La/eh0;->b:La/e70;

    new-instance v1, La/ch0;

    iget-object v0, p0, La/eh0;->c:La/zH0;

    iget v2, p0, La/eh0;->f:I

    invoke-direct {v1, v0, v2}, La/ch0;-><init>(La/zH0;I)V

    :goto_0
    iput-object v1, p0, La/eh0;->a:La/ch0;

    return-object v1
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, La/eh0;->f:I

    iget p1, p0, La/eh0;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La/eh0;->e:I

    return-void
.end method

.method public bridge synthetic build()La/oh0;
    .locals 1

    invoke-virtual {p0}, La/eh0;->a()La/ch0;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, La/zH0;->e:La/zH0;

    iput-object v0, p0, La/eh0;->c:La/zH0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/eh0;->b(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, La/eh0;->c:La/zH0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, p1, v2, v1}, La/zH0;->d(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, La/gh0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, La/gh0;-><init>(ILa/eh0;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/eh0;->c:La/zH0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, p1, v2, v1}, La/zH0;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, La/gh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, La/gh0;-><init>(ILa/eh0;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, La/eh0;->d:Ljava/lang/Object;

    iget-object v1, p0, La/eh0;->c:La/zH0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, La/zH0;->l(ILjava/lang/Object;Ljava/lang/Object;ILa/eh0;)La/zH0;

    move-result-object p1

    iput-object p1, p0, La/eh0;->c:La/zH0;

    iget-object p1, p0, La/eh0;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, La/ch0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/ch0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, La/eh0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, La/eh0;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/eh0;->a()La/ch0;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    new-instance p1, La/Xw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, La/Xw;->a:I

    iget v2, p0, La/eh0;->f:I

    iget-object v3, p0, La/eh0;->c:La/zH0;

    iget-object v4, v1, La/ch0;->a:La/zH0;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, La/zH0;->m(La/zH0;ILa/Xw;La/eh0;)La/zH0;

    move-result-object v0

    iput-object v0, p0, La/eh0;->c:La/zH0;

    iget v0, v1, La/ch0;->b:I

    add-int/2addr v0, v2

    iget p1, p1, La/Xw;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v0}, La/eh0;->b(I)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, La/eh0;->d:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, La/eh0;->c:La/zH0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, La/zH0;->n(ILjava/lang/Object;ILa/eh0;)La/zH0;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, La/zH0;->e:La/zH0;

    :cond_1
    iput-object p1, p0, La/eh0;->c:La/zH0;

    .line 6
    iget-object p1, p0, La/eh0;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, La/eh0;->f:I

    .line 2
    iget-object v1, p0, La/eh0;->c:La/zH0;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, La/zH0;->o(ILjava/lang/Object;Ljava/lang/Object;ILa/eh0;)La/zH0;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, La/zH0;->e:La/zH0;

    :cond_1
    iput-object p1, p0, La/eh0;->c:La/zH0;

    .line 3
    iget p1, p0, La/eh0;->f:I

    if-eq v0, p1, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 1

    iget v0, p0, La/eh0;->f:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, La/jh0;

    invoke-direct {v0, p0}, La/jh0;-><init>(La/eh0;)V

    return-object v0
.end method
