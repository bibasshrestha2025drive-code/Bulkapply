.class public final La/hs0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:La/lE;

.field public final synthetic f:I

.field public final synthetic l:I

.field public final synthetic m:La/hM0;

.field public final synthetic n:La/zB0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;La/lE;IILa/hM0;La/zB0;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, La/hs0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, La/hs0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, La/hs0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, La/hs0;->d:Ljava/util/ArrayList;

    iput-object p5, p0, La/hs0;->e:La/lE;

    iput p6, p0, La/hs0;->f:I

    iput p7, p0, La/hs0;->l:I

    iput-object p8, p0, La/hs0;->m:La/hM0;

    iput-object p9, p0, La/hs0;->n:La/zB0;

    iput p10, p0, La/hs0;->o:I

    iput p11, p0, La/hs0;->p:I

    iput-object p12, p0, La/hs0;->q:Ljava/lang/Integer;

    iput-object p13, p0, La/hs0;->r:Ljava/util/ArrayList;

    iput-object p14, p0, La/hs0;->s:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/hs0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Mh0;

    invoke-static {p1, v4, v2, v2}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/hs0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Mh0;

    invoke-static {p1, v4, v2, v2}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/hs0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    iget v4, p0, La/hs0;->o:I

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Mh0;

    iget v6, p0, La/hs0;->f:I

    iget v7, p0, La/hs0;->l:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iget-object v7, p0, La/hs0;->n:La/zB0;

    invoke-interface {v7}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v8

    iget-object v9, p0, La/hs0;->m:La/hM0;

    invoke-interface {v9, v7, v8}, La/hM0;->b(La/Yw;La/bU;)I

    move-result v7

    add-int/2addr v7, v6

    iget v6, p0, La/hs0;->p:I

    sub-int/2addr v4, v6

    invoke-static {p1, v5, v7, v4}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, La/hs0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Mh0;

    iget-object v6, p0, La/hs0;->q:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_3
    move v6, v2

    :goto_4
    sub-int v6, v4, v6

    invoke-static {p1, v5, v2, v6}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, La/hs0;->e:La/lE;

    if-eqz v0, :cond_5

    iget-object v1, p0, La/hs0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Mh0;

    iget-object v6, p0, La/hs0;->s:Ljava/lang/Integer;

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v4, v6

    iget v7, v0, La/lE;->a:I

    invoke-static {p1, v5, v7, v6}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
