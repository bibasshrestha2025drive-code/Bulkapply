.class public final La/bW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/F30;


# instance fields
.field public final a:La/cW;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:La/F30;

.field public final f:F

.field public final g:Z

.field public final h:La/At;

.field public final i:La/Yw;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:La/Dd0;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(La/cW;IZFLa/F30;FZLa/At;La/Yw;JLjava/util/List;IIIZLa/Dd0;II)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, La/bW;->a:La/cW;

    move v1, p2

    iput v1, v0, La/bW;->b:I

    move v1, p3

    iput-boolean v1, v0, La/bW;->c:Z

    move v1, p4

    iput v1, v0, La/bW;->d:F

    move-object v1, p5

    iput-object v1, v0, La/bW;->e:La/F30;

    move v1, p6

    iput v1, v0, La/bW;->f:F

    move v1, p7

    iput-boolean v1, v0, La/bW;->g:Z

    move-object v1, p8

    iput-object v1, v0, La/bW;->h:La/At;

    move-object v1, p9

    iput-object v1, v0, La/bW;->i:La/Yw;

    move-wide v1, p10

    iput-wide v1, v0, La/bW;->j:J

    move-object v1, p12

    iput-object v1, v0, La/bW;->k:Ljava/lang/Object;

    move/from16 v1, p13

    iput v1, v0, La/bW;->l:I

    move/from16 v1, p14

    iput v1, v0, La/bW;->m:I

    move/from16 v1, p15

    iput v1, v0, La/bW;->n:I

    move/from16 v1, p16

    iput-boolean v1, v0, La/bW;->o:Z

    move-object/from16 v1, p17

    iput-object v1, v0, La/bW;->p:La/Dd0;

    move/from16 v1, p18

    iput v1, v0, La/bW;->q:I

    move/from16 v1, p19

    iput v1, v0, La/bW;->r:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/bW;->e:La/F30;

    invoke-interface {v0}, La/F30;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, La/bW;->e:La/F30;

    invoke-interface {v0}, La/F30;->b()V

    return-void
.end method

.method public final c()La/AJ;
    .locals 1

    iget-object v0, p0, La/bW;->e:La/F30;

    invoke-interface {v0}, La/F30;->c()La/AJ;

    move-result-object v0

    return-object v0
.end method

.method public final d(IZ)La/bW;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, La/bW;->g:Z

    const/4 v3, 0x0

    if-nez v2, :cond_b

    iget-object v2, v0, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, La/bW;->a:La/cW;

    if-eqz v4, :cond_b

    iget v5, v0, La/bW;->b:I

    sub-int v6, v5, v1

    if-ltz v6, :cond_b

    iget v4, v4, La/cW;->o:I

    if-ge v6, v4, :cond_b

    invoke-static {v2}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cW;

    invoke-static {v2}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/cW;

    iget-boolean v7, v4, La/cW;->q:Z

    if-nez v7, :cond_b

    iget-boolean v7, v5, La/cW;->q:Z

    if-eqz v7, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v7, v0, La/bW;->m:I

    iget v8, v0, La/bW;->l:I

    if-gez v1, :cond_1

    iget v9, v4, La/cW;->m:I

    iget v4, v4, La/cW;->o:I

    add-int/2addr v9, v4

    sub-int/2addr v9, v8

    iget v4, v5, La/cW;->m:I

    iget v5, v5, La/cW;->o:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v7

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v5, v1

    if-le v4, v5, :cond_b

    goto :goto_0

    :cond_1
    iget v4, v4, La/cW;->m:I

    sub-int/2addr v8, v4

    iget v4, v5, La/cW;->m:I

    sub-int/2addr v7, v4

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_b

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/cW;

    iget-boolean v8, v7, La/cW;->q:Z

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_2
    iget v8, v7, La/cW;->m:I

    add-int/2addr v8, v1

    iput v8, v7, La/cW;->m:I

    iget-object v8, v7, La/cW;->s:[I

    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_6

    and-int/lit8 v11, v10, 0x1

    iget-boolean v12, v7, La/cW;->c:Z

    if-eqz v12, :cond_3

    if-nez v11, :cond_4

    :cond_3
    if-nez v12, :cond_5

    if-nez v11, :cond_5

    :cond_4
    aget v11, v8, v10

    add-int/2addr v11, v1

    aput v11, v8, v10

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    iget-object v8, v7, La/cW;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_7

    iget-object v10, v7, La/cW;->j:Ljava/lang/Object;

    iget-object v11, v7, La/cW;->l:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v11, v9, v10}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    new-instance v3, La/bW;

    iget-boolean v5, v0, La/bW;->c:Z

    if-nez v5, :cond_a

    if-lez v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move v7, v4

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v4, 0x1

    goto :goto_5

    :goto_7
    int-to-float v8, v1

    iget-object v1, v0, La/bW;->p:La/Dd0;

    move-object/from16 v21, v1

    iget v1, v0, La/bW;->q:I

    move/from16 v22, v1

    iget v1, v0, La/bW;->r:I

    move/from16 v23, v1

    iget-object v5, v0, La/bW;->a:La/cW;

    iget-object v9, v0, La/bW;->e:La/F30;

    iget v10, v0, La/bW;->f:F

    iget-boolean v11, v0, La/bW;->g:Z

    iget-object v12, v0, La/bW;->h:La/At;

    iget-object v13, v0, La/bW;->i:La/Yw;

    iget-wide v14, v0, La/bW;->j:J

    iget v1, v0, La/bW;->l:I

    move/from16 v17, v1

    iget v1, v0, La/bW;->m:I

    move/from16 v18, v1

    iget v1, v0, La/bW;->n:I

    move/from16 v19, v1

    iget-boolean v1, v0, La/bW;->o:Z

    move/from16 v20, v1

    move-object v4, v3

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v23}, La/bW;-><init>(La/cW;IZFLa/F30;FZLa/At;La/Yw;JLjava/util/List;IIIZLa/Dd0;II)V

    :cond_b
    :goto_8
    return-object v3
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, La/bW;->e:La/F30;

    invoke-interface {v0}, La/F30;->e()I

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 7

    iget-object v0, p0, La/bW;->e:La/F30;

    invoke-interface {v0}, La/F30;->l()I

    move-result v1

    invoke-interface {v0}, La/F30;->e()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, La/bW;->e:La/F30;

    invoke-interface {v0}, La/F30;->l()I

    move-result v0

    return v0
.end method
