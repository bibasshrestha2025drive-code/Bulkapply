.class public final La/UV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oV;


# instance fields
.field public final a:La/fW;

.field public final b:I


# direct methods
.method public constructor <init>(La/fW;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/UV;->a:La/fW;

    iput p2, p0, La/UV;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, La/UV;->a:La/fW;

    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v0

    iget v0, v0, La/bW;->n:I

    return v0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, La/UV;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, La/UV;->a:La/fW;

    invoke-virtual {v1}, La/fW;->g()La/bW;

    move-result-object v1

    iget-object v1, v1, La/bW;->k:Ljava/lang/Object;

    invoke-static {v1}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cW;

    iget v1, v1, La/cW;->a:I

    iget v2, p0, La/UV;->b:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/UV;->a:La/fW;

    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v0

    iget-object v0, v0, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()I
    .locals 7

    iget-object v0, p0, La/UV;->a:La/fW;

    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v1

    iget-object v1, v1, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v1

    iget-object v3, v1, La/bW;->p:La/Dd0;

    sget-object v4, La/Dd0;->a:La/Dd0;

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, La/bW;->f()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_0
    long-to-int v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, La/bW;->f()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, La/fW;->g()La/bW;

    move-result-object v0

    iget-object v3, v0, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v2, v4, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/cW;

    iget v6, v6, La/cW;->n:I

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v5, v2

    iget v0, v0, La/bW;->r:I

    add-int/2addr v5, v0

    div-int/2addr v1, v5

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    return v1
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, La/UV;->a:La/fW;

    iget-object v0, v0, La/fW;->d:La/XU;

    iget-object v0, v0, La/XU;->b:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    iget v1, p0, La/UV;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
