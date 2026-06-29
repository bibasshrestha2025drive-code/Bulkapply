.class public final La/CU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/wB0;


# instance fields
.field public final synthetic a:La/DU;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/DU;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/CU;->a:La/DU;

    iput-object p2, p0, La/CU;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, La/CU;->a:La/DU;

    iget-object v0, v0, La/DU;->o:La/s80;

    iget-object v1, p0, La/CU;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/qU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/qU;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, La/D80;

    iget-object v0, v0, La/D80;->a:La/G80;

    iget v0, v0, La/G80;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(La/A6;)V
    .locals 12

    iget-object v0, p0, La/CU;->a:La/DU;

    iget-object v0, v0, La/DU;->o:La/s80;

    iget-object v1, p0, La/CU;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/qU;

    if-eqz v0, :cond_e

    iget-object v0, v0, La/qU;->K:La/xj;

    if-eqz v0, :cond_e

    iget-object v0, v0, La/xj;->f:Ljava/lang/Object;

    check-cast v0, La/U60;

    if-eqz v0, :cond_e

    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, La/G80;

    const/16 v2, 0x10

    new-array v3, v2, [La/U60;

    invoke-direct {v1, v3}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, La/U60;->a:La/U60;

    iget-object v3, v0, La/U60;->f:La/U60;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, La/G80;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, La/G80;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/U60;

    iget v3, v0, La/U60;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget v5, v3, La/U60;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, La/vH0;

    if-eqz v8, :cond_5

    check-cast v6, La/vH0;

    invoke-interface {v6}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p1, v6}, La/A6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, La/uH0;->b:La/uH0;

    goto :goto_3

    :cond_3
    sget-object v6, La/uH0;->a:La/uH0;

    :goto_3
    sget-object v8, La/uH0;->c:La/uH0;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, La/uH0;->b:La/uH0;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, La/U60;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, La/Mw;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, La/Mw;

    iget-object v8, v8, La/Mw;->u:La/U60;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, La/U60;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, La/G80;

    new-array v10, v2, [La/U60;

    invoke-direct {v7, v10}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, La/G80;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, La/G80;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, La/U60;->f:La/U60;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, La/U60;->f:La/U60;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, La/LN0;->n(La/G80;La/U60;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public final c(IJ)V
    .locals 5

    iget-object v0, p0, La/CU;->a:La/DU;

    iget-object v1, v0, La/DU;->o:La/s80;

    iget-object v2, p0, La/CU;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/qU;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La/qU;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, La/qU;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, La/D80;

    iget-object v2, v2, La/D80;->a:La/G80;

    iget v2, v2, La/G80;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La/zO;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, La/qU;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, La/zO;->a(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    iget-object v0, v0, La/DU;->a:La/qU;

    iput-boolean v2, v0, La/qU;->v:Z

    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v2

    invoke-virtual {v1}, La/qU;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, La/D80;

    invoke-virtual {v1, p1}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/qU;

    check-cast v2, La/J6;

    invoke-virtual {v2, p1, p2, p3}, La/J6;->y(La/qU;J)V

    const/4 p1, 0x0

    iput-boolean p1, v0, La/qU;->v:Z

    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 6

    iget-object v0, p0, La/CU;->a:La/DU;

    invoke-virtual {v0}, La/DU;->b()V

    iget-object v1, p0, La/CU;->b:Ljava/lang/Object;

    iget-object v2, v0, La/DU;->o:La/s80;

    invoke-virtual {v2, v1}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/qU;

    if-eqz v1, :cond_2

    iget v2, v0, La/DU;->t:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "No pre-composed items to dispose"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, La/DU;->a:La/qU;

    invoke-virtual {v2}, La/qU;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, La/D80;

    iget-object v3, v3, La/D80;->a:La/G80;

    invoke-virtual {v3, v1}, La/G80;->j(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, La/qU;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, La/D80;

    iget-object v3, v3, La/D80;->a:La/G80;

    iget v3, v3, La/G80;->c:I

    iget v4, v0, La/DU;->t:I

    sub-int/2addr v3, v4

    if-lt v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "Item is not in pre-composed item range"

    invoke-static {v3}, La/zO;->b(Ljava/lang/String;)V

    :goto_1
    iget v3, v0, La/DU;->s:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, La/DU;->s:I

    iget v3, v0, La/DU;->t:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, La/DU;->t:I

    invoke-virtual {v2}, La/qU;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, La/D80;

    iget-object v3, v3, La/D80;->a:La/G80;

    iget v3, v3, La/G80;->c:I

    iget v5, v0, La/DU;->t:I

    sub-int/2addr v3, v5

    iget v5, v0, La/DU;->s:I

    sub-int/2addr v3, v5

    iput-boolean v4, v2, La/qU;->v:Z

    invoke-virtual {v2, v1, v3, v4}, La/qU;->L(III)V

    const/4 v1, 0x0

    iput-boolean v1, v2, La/qU;->v:Z

    invoke-virtual {v0, v3}, La/DU;->a(I)V

    :cond_2
    return-void
.end method
