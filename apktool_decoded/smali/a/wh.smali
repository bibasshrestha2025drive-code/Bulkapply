.class public final La/wh;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/Ty0;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:La/FA0;


# direct methods
.method public constructor <init>(ZLa/Ty0;JFFJJLa/FA0;)V
    .locals 0

    iput-boolean p1, p0, La/wh;->a:Z

    iput-object p2, p0, La/wh;->b:La/Ty0;

    iput-wide p3, p0, La/wh;->c:J

    iput p5, p0, La/wh;->d:F

    iput p6, p0, La/wh;->e:F

    iput-wide p7, p0, La/wh;->f:J

    iput-wide p9, p0, La/wh;->l:J

    iput-object p11, p0, La/wh;->m:La/FA0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, La/sU;

    invoke-virtual {v2}, La/sU;->a()V

    iget-boolean v0, v1, La/wh;->a:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v11, 0xf6

    iget-object v3, v1, La/wh;->b:La/Ty0;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-wide v8, v1, La/wh;->c:J

    invoke-static/range {v2 .. v11}, La/cA;->M(La/sU;La/Ty0;JJJLa/dA;I)V

    goto/16 :goto_1

    :cond_0
    iget-wide v3, v1, La/wh;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v1, La/wh;->d:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    iget v9, v1, La/wh;->e:F

    iget-object v3, v2, La/sU;->a:La/Yj;

    invoke-interface {v3}, La/cA;->c()J

    move-result-wide v4

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v4, v1, La/wh;->e:F

    sub-float v10, v0, v4

    invoke-interface {v3}, La/cA;->c()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v11, v0, v4

    iget-object v0, v1, La/wh;->b:La/Ty0;

    iget-wide v13, v1, La/wh;->c:J

    iget-object v15, v3, La/Yj;->b:La/Qb;

    invoke-virtual {v15}, La/Qb;->H()J

    move-result-wide v4

    invoke-virtual {v15}, La/Qb;->y()La/Wj;

    move-result-object v3

    invoke-interface {v3}, La/Wj;->l()V

    :try_start_0
    iget-object v3, v15, La/Qb;->b:Ljava/lang/Object;

    check-cast v3, La/P7;

    iget-object v3, v3, La/P7;->b:Ljava/lang/Object;

    check-cast v3, La/Qb;

    invoke-virtual {v3}, La/Qb;->y()La/Wj;

    move-result-object v7

    const/4 v12, 0x0

    move v8, v9

    invoke-interface/range {v7 .. v12}, La/Wj;->g(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v11, 0xf6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    move-wide/from16 v16, v4

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v13

    :try_start_1
    invoke-static/range {v2 .. v11}, La/cA;->M(La/sU;La/Ty0;JJJLa/dA;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v2, v16

    invoke-static {v15, v2, v3}, La/ot;->t(La/Qb;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v2, v16

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v2, v4

    :goto_0
    invoke-static {v15, v2, v3}, La/ot;->t(La/Qb;J)V

    throw v0

    :cond_1
    invoke-static {v6, v3, v4}, La/kK;->I(FJ)J

    move-result-wide v8

    iget-object v10, v1, La/wh;->m:La/FA0;

    const/16 v11, 0xd0

    iget-object v3, v1, La/wh;->b:La/Ty0;

    iget-wide v4, v1, La/wh;->f:J

    iget-wide v6, v1, La/wh;->l:J

    invoke-static/range {v2 .. v11}, La/cA;->M(La/sU;La/Ty0;JJJLa/dA;I)V

    :goto_1
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
