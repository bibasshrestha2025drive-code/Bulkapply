.class public final La/UU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/F30;


# instance fields
.field public final a:La/WU;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:La/F30;

.field public final f:F

.field public final g:Z

.field public final h:La/At;

.field public final i:La/Yw;

.field public final j:I

.field public final k:La/RT;

.field public final l:Ljava/lang/Object;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:La/Dd0;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(La/WU;IZFLa/F30;FZLa/At;La/Yw;ILa/AJ;Ljava/util/List;IIIZLa/Dd0;II)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, La/UU;->a:La/WU;

    move v1, p2

    iput v1, v0, La/UU;->b:I

    move v1, p3

    iput-boolean v1, v0, La/UU;->c:Z

    move v1, p4

    iput v1, v0, La/UU;->d:F

    move-object v1, p5

    iput-object v1, v0, La/UU;->e:La/F30;

    move v1, p6

    iput v1, v0, La/UU;->f:F

    move v1, p7

    iput-boolean v1, v0, La/UU;->g:Z

    move-object v1, p8

    iput-object v1, v0, La/UU;->h:La/At;

    move-object v1, p9

    iput-object v1, v0, La/UU;->i:La/Yw;

    move v1, p10

    iput v1, v0, La/UU;->j:I

    move-object v1, p11

    check-cast v1, La/RT;

    iput-object v1, v0, La/UU;->k:La/RT;

    move-object v1, p12

    iput-object v1, v0, La/UU;->l:Ljava/lang/Object;

    move v1, p13

    iput v1, v0, La/UU;->m:I

    move/from16 v1, p14

    iput v1, v0, La/UU;->n:I

    move/from16 v1, p15

    iput v1, v0, La/UU;->o:I

    move/from16 v1, p16

    iput-boolean v1, v0, La/UU;->p:Z

    move-object/from16 v1, p17

    iput-object v1, v0, La/UU;->q:La/Dd0;

    move/from16 v1, p18

    iput v1, v0, La/UU;->r:I

    move/from16 v1, p19

    iput v1, v0, La/UU;->s:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/UU;->e:La/F30;

    invoke-interface {v0}, La/F30;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, La/UU;->e:La/F30;

    invoke-interface {v0}, La/F30;->b()V

    return-void
.end method

.method public final c()La/AJ;
    .locals 1

    iget-object v0, p0, La/UU;->e:La/F30;

    invoke-interface {v0}, La/F30;->c()La/AJ;

    move-result-object v0

    return-object v0
.end method

.method public final d(IZ)La/UU;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, La/UU;->g:Z

    const/4 v3, 0x0

    if-nez v2, :cond_7

    iget-object v2, v0, La/UU;->l:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, La/UU;->a:La/WU;

    if-eqz v4, :cond_7

    iget v5, v0, La/UU;->b:I

    sub-int v6, v5, v1

    if-ltz v6, :cond_7

    iget v4, v4, La/WU;->g:I

    if-ge v6, v4, :cond_7

    invoke-static {v2}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/VU;

    invoke-static {v2}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/VU;

    iget-boolean v7, v4, La/VU;->s:Z

    if-nez v7, :cond_7

    iget-boolean v7, v5, La/VU;->s:Z

    if-eqz v7, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v8, v0, La/UU;->q:La/Dd0;

    iget v7, v0, La/UU;->n:I

    iget v9, v0, La/UU;->m:I

    if-gez v1, :cond_1

    invoke-static {v4, v8}, La/wO0;->E(La/VU;La/Dd0;)I

    move-result v10

    iget v4, v4, La/VU;->m:I

    add-int/2addr v10, v4

    sub-int/2addr v10, v9

    invoke-static {v5, v8}, La/wO0;->E(La/VU;La/Dd0;)I

    move-result v4

    iget v5, v5, La/VU;->m:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v7

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v5, v1

    if-le v4, v5, :cond_7

    goto :goto_0

    :cond_1
    invoke-static {v4, v8}, La/wO0;->E(La/VU;La/Dd0;)I

    move-result v4

    sub-int/2addr v9, v4

    invoke-static {v5, v8}, La/wO0;->E(La/VU;La/Dd0;)I

    move-result v4

    sub-int/2addr v7, v4

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_7

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/VU;

    iget-boolean v9, v7, La/VU;->s:Z

    if-eqz v9, :cond_2

    move v15, v5

    goto :goto_3

    :cond_2
    iget-wide v9, v7, La/VU;->p:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    add-int/2addr v9, v1

    move v15, v5

    int-to-long v4, v12

    shl-long/2addr v4, v11

    int-to-long v11, v9

    and-long/2addr v11, v13

    or-long/2addr v4, v11

    iput-wide v4, v7, La/VU;->p:J

    if-eqz p2, :cond_3

    iget-object v4, v7, La/VU;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    iget-object v9, v7, La/VU;->b:Ljava/lang/Object;

    iget-object v11, v7, La/VU;->i:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v11, v5, v9}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v5, v15, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v3, v0, La/UU;->c:Z

    if-nez v3, :cond_6

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x1

    move v7, v3

    :goto_5
    int-to-float v1, v1

    new-instance v3, La/UU;

    move-object v4, v3

    iget-object v15, v0, La/UU;->k:La/RT;

    iget v5, v0, La/UU;->r:I

    move/from16 v22, v5

    iget v5, v0, La/UU;->s:I

    move/from16 v23, v5

    iget-object v5, v0, La/UU;->a:La/WU;

    iget-object v9, v0, La/UU;->e:La/F30;

    iget v10, v0, La/UU;->f:F

    iget-boolean v11, v0, La/UU;->g:Z

    iget-object v12, v0, La/UU;->h:La/At;

    iget-object v13, v0, La/UU;->i:La/Yw;

    iget v14, v0, La/UU;->j:I

    move-object/from16 p1, v3

    iget v3, v0, La/UU;->m:I

    move/from16 v17, v3

    iget v3, v0, La/UU;->n:I

    move/from16 v18, v3

    iget v3, v0, La/UU;->o:I

    move/from16 v19, v3

    iget-boolean v3, v0, La/UU;->p:Z

    move/from16 v20, v3

    move-object v3, v8

    move v8, v1

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    invoke-direct/range {v4 .. v23}, La/UU;-><init>(La/WU;IZFLa/F30;FZLa/At;La/Yw;ILa/AJ;Ljava/util/List;IIIZLa/Dd0;II)V

    move-object/from16 v3, p1

    :cond_7
    :goto_6
    return-object v3
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, La/UU;->e:La/F30;

    invoke-interface {v0}, La/F30;->e()I

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 7

    iget-object v0, p0, La/UU;->e:La/F30;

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

    iget-object v0, p0, La/UU;->e:La/F30;

    invoke-interface {v0}, La/F30;->l()I

    move-result v0

    return v0
.end method
