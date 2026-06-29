.class public final La/ZK;
.super La/eK0;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:La/l8;

.field public i:La/RT;

.field public final j:La/G;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/ZK;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/ZK;->d:Z

    sget-wide v1, La/Qn;->h:J

    iput-wide v1, p0, La/ZK;->e:J

    sget v1, La/sK0;->a:I

    sget-object v1, La/rC;->a:La/rC;

    iput-object v1, p0, La/ZK;->f:Ljava/util/List;

    iput-boolean v0, p0, La/ZK;->g:Z

    new-instance v1, La/G;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, La/G;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La/ZK;->j:La/G;

    const-string v1, ""

    iput-object v1, p0, La/ZK;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, La/ZK;->o:F

    iput v1, p0, La/ZK;->p:F

    iput-boolean v0, p0, La/ZK;->s:Z

    return-void
.end method


# virtual methods
.method public final a(La/cA;)V
    .locals 24

    move-object/from16 v1, p0

    iget-boolean v0, v1, La/ZK;->s:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, La/ZK;->b:[F

    if-nez v0, :cond_0

    invoke-static {}, La/x30;->a()[F

    move-result-object v0

    iput-object v0, v1, La/ZK;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, La/x30;->d([F)V

    :goto_0
    iget v4, v1, La/ZK;->q:F

    iget v5, v1, La/ZK;->m:F

    add-float/2addr v4, v5

    iget v5, v1, La/ZK;->r:F

    iget v6, v1, La/ZK;->n:F

    add-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, La/x30;->f([FFFF)V

    iget v4, v1, La/ZK;->l:F

    array-length v5, v0

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/16 v13, 0x10

    if-ge v5, v13, :cond_1

    goto :goto_1

    :cond_1
    float-to-double v4, v4

    const-wide v14, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    aget v5, v0, v3

    aget v15, v0, v12

    mul-float v16, v4, v5

    mul-float v17, v14, v15

    add-float v17, v17, v16

    neg-float v6, v14

    mul-float/2addr v5, v6

    mul-float/2addr v15, v4

    add-float/2addr v15, v5

    aget v5, v0, v2

    aget v18, v0, v11

    mul-float v19, v4, v5

    mul-float v20, v14, v18

    add-float v20, v20, v19

    mul-float/2addr v5, v6

    mul-float v18, v18, v4

    add-float v18, v18, v5

    aget v5, v0, v10

    aget v19, v0, v9

    mul-float v21, v4, v5

    mul-float v22, v14, v19

    add-float v22, v22, v21

    mul-float/2addr v5, v6

    mul-float v19, v19, v4

    add-float v19, v19, v5

    aget v5, v0, v8

    aget v21, v0, v7

    mul-float v23, v4, v5

    mul-float v14, v14, v21

    add-float v14, v14, v23

    mul-float/2addr v6, v5

    mul-float v4, v4, v21

    add-float/2addr v4, v6

    aput v17, v0, v3

    aput v20, v0, v2

    aput v22, v0, v10

    aput v14, v0, v8

    aput v15, v0, v12

    aput v18, v0, v11

    aput v19, v0, v9

    aput v4, v0, v7

    :goto_1
    iget v4, v1, La/ZK;->o:F

    iget v5, v1, La/ZK;->p:F

    array-length v6, v0

    if-ge v6, v13, :cond_2

    goto :goto_2

    :cond_2
    aget v6, v0, v3

    mul-float/2addr v6, v4

    aput v6, v0, v3

    aget v6, v0, v2

    mul-float/2addr v6, v4

    aput v6, v0, v2

    aget v6, v0, v10

    mul-float/2addr v6, v4

    aput v6, v0, v10

    aget v6, v0, v8

    mul-float/2addr v6, v4

    aput v6, v0, v8

    aget v4, v0, v12

    mul-float/2addr v4, v5

    aput v4, v0, v12

    aget v4, v0, v11

    mul-float/2addr v4, v5

    aput v4, v0, v11

    aget v4, v0, v9

    mul-float/2addr v4, v5

    aput v4, v0, v9

    aget v4, v0, v7

    mul-float/2addr v4, v5

    aput v4, v0, v7

    const/16 v4, 0x8

    aget v5, v0, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    aput v5, v0, v4

    const/16 v4, 0x9

    aget v5, v0, v4

    mul-float/2addr v5, v6

    aput v5, v0, v4

    const/16 v4, 0xa

    aget v5, v0, v4

    mul-float/2addr v5, v6

    aput v5, v0, v4

    const/16 v4, 0xb

    aget v5, v0, v4

    mul-float/2addr v5, v6

    aput v5, v0, v4

    :goto_2
    iget v4, v1, La/ZK;->m:F

    neg-float v4, v4

    iget v5, v1, La/ZK;->n:F

    neg-float v5, v5

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, La/x30;->f([FFFF)V

    iput-boolean v3, v1, La/ZK;->s:Z

    :cond_3
    iget-boolean v0, v1, La/ZK;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, La/ZK;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, La/ZK;->h:La/l8;

    if-nez v0, :cond_4

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v0

    iput-object v0, v1, La/ZK;->h:La/l8;

    :cond_4
    iget-object v4, v1, La/ZK;->f:Ljava/util/List;

    invoke-static {v4, v0}, La/TS;->F0(Ljava/util/List;La/vg0;)V

    :cond_5
    iput-boolean v3, v1, La/ZK;->g:Z

    :cond_6
    invoke-interface/range {p1 .. p1}, La/cA;->I()La/Qb;

    move-result-object v4

    invoke-virtual {v4}, La/Qb;->H()J

    move-result-wide v5

    invoke-virtual {v4}, La/Qb;->y()La/Wj;

    move-result-object v0

    invoke-interface {v0}, La/Wj;->l()V

    :try_start_0
    iget-object v0, v4, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/P7;

    iget-object v7, v1, La/ZK;->b:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    if-eqz v7, :cond_7

    :try_start_1
    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v8

    invoke-interface {v8, v7}, La/Wj;->q([F)V

    :cond_7
    iget-object v7, v1, La/ZK;->h:La/l8;

    iget-object v8, v1, La/ZK;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v0

    invoke-interface {v0, v7, v2}, La/Wj;->a(La/vg0;I)V

    :cond_8
    iget-object v0, v1, La/ZK;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/eK0;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, La/eK0;->a(La/cA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    invoke-static {v4, v5, v6}, La/ot;->t(La/Qb;J)V

    return-void

    :goto_4
    invoke-static {v4, v5, v6}, La/ot;->t(La/Qb;J)V

    throw v0
.end method

.method public final b()La/AJ;
    .locals 1

    iget-object v0, p0, La/ZK;->i:La/RT;

    return-object v0
.end method

.method public final d(La/G;)V
    .locals 0

    iput-object p1, p0, La/ZK;->i:La/RT;

    return-void
.end method

.method public final e(ILa/eK0;)V
    .locals 2

    iget-object v0, p0, La/ZK;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, La/ZK;->g(La/eK0;)V

    iget-object p1, p0, La/ZK;->j:La/G;

    invoke-virtual {p2, p1}, La/eK0;->d(La/G;)V

    invoke-virtual {p0}, La/eK0;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, La/ZK;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, La/ZK;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, La/ZK;->e:J

    goto :goto_0

    :cond_1
    sget v0, La/sK0;->a:I

    invoke-static {v2, v3}, La/Qn;->h(J)F

    move-result v0

    invoke-static {p1, p2}, La/Qn;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, La/Qn;->g(J)F

    move-result v0

    invoke-static {p1, p2}, La/Qn;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, La/Qn;->e(J)F

    move-result v0

    invoke-static {p1, p2}, La/Qn;->e(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, La/ZK;->d:Z

    sget-wide p1, La/Qn;->h:J

    iput-wide p1, p0, La/ZK;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(La/eK0;)V
    .locals 4

    instance-of v0, p1, La/wg0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, La/wg0;

    iget-object v0, p1, La/wg0;->b:La/ci;

    iget-boolean v2, p0, La/ZK;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, La/Ty0;

    if-eqz v2, :cond_1

    check-cast v0, La/Ty0;

    iget-wide v2, v0, La/Ty0;->a:J

    invoke-virtual {p0, v2, v3}, La/ZK;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, La/ZK;->d:Z

    sget-wide v2, La/Qn;->h:J

    iput-wide v2, p0, La/ZK;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, La/wg0;->g:La/ci;

    iget-boolean v0, p0, La/ZK;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, La/Ty0;

    if-eqz v0, :cond_4

    check-cast p1, La/Ty0;

    iget-wide v0, p1, La/Ty0;->a:J

    invoke-virtual {p0, v0, v1}, La/ZK;->f(J)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, La/ZK;->d:Z

    sget-wide v0, La/Qn;->h:J

    iput-wide v0, p0, La/ZK;->e:J

    goto :goto_1

    :cond_5
    instance-of v0, p1, La/ZK;

    if-eqz v0, :cond_7

    check-cast p1, La/ZK;

    iget-boolean v0, p1, La/ZK;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, La/ZK;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, La/ZK;->e:J

    invoke-virtual {p0, v0, v1}, La/ZK;->f(J)V

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, La/ZK;->d:Z

    sget-wide v0, La/Qn;->h:J

    iput-wide v0, p0, La/ZK;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/ZK;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/ZK;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/eK0;

    const-string v5, "\t"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
