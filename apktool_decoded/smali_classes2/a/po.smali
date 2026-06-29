.class public final La/po;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/rt;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:La/rt;

.field public final b:La/pt;


# direct methods
.method public constructor <init>(La/pt;La/rt;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/po;->a:La/rt;

    iput-object p1, p0, La/po;->b:La/pt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_6

    instance-of v0, p1, La/po;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, La/po;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_0
    iget-object v2, v2, La/po;->a:La/rt;

    instance-of v4, v2, La/po;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, La/po;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, La/po;->a:La/rt;

    instance-of v4, v2, La/po;

    if-eqz v4, :cond_1

    check-cast v2, La/po;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_7

    move-object v0, p0

    :goto_4
    iget-object v2, v0, La/po;->b:La/pt;

    invoke-interface {v2}, La/pt;->getKey()La/qt;

    move-result-object v3

    invoke-virtual {p1, v3}, La/po;->get(La/qt;)La/pt;

    move-result-object v3

    invoke-static {v3, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move p1, v1

    goto :goto_5

    :cond_2
    iget-object v0, v0, La/po;->a:La/rt;

    instance-of v2, v0, La/po;

    if-eqz v2, :cond_3

    check-cast v0, La/po;

    goto :goto_4

    :cond_3
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/pt;

    invoke-interface {v0}, La/pt;->getKey()La/qt;

    move-result-object v2

    invoke-virtual {p1, v2}, La/po;->get(La/qt;)La/pt;

    move-result-object p1

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_7

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_6
    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/po;->a:La/rt;

    invoke-interface {v0, p1, p2}, La/rt;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/po;->b:La/pt;

    invoke-interface {p2, p1, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(La/qt;)La/pt;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, La/po;->b:La/pt;

    invoke-interface {v1, p1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, La/po;->a:La/rt;

    instance-of v1, v0, La/po;

    if-eqz v1, :cond_1

    check-cast v0, La/po;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, La/rt;->get(La/qt;)La/pt;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La/po;->a:La/rt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, La/po;->b:La/pt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/po;->b:La/pt;

    invoke-interface {v0, p1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v1

    iget-object v2, p0, La/po;->a:La/rt;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, La/rt;->minusKey(La/qt;)La/rt;

    move-result-object p1

    if-ne p1, v2, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    sget-object v1, La/pC;->a:La/pC;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, La/po;

    invoke-direct {v1, v0, p1}, La/po;-><init>(La/pt;La/rt;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final plus(La/rt;)La/rt;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/pC;->a:La/pC;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, La/iq;->p:La/iq;

    invoke-interface {p1, p0, v0}, La/rt;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/rt;

    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, La/T6;->r:La/T6;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, La/po;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, La/TA;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
