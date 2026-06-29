.class public final La/u60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/Yw0;

.field public final synthetic d:La/q9;

.field public final synthetic e:La/At;

.field public final synthetic f:La/AJ;

.field public final synthetic l:La/V60;

.field public final synthetic m:F

.field public final synthetic n:La/zw0;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:La/DJ;

.field public final synthetic s:La/DJ;

.field public final synthetic t:La/ep;


# direct methods
.method public constructor <init>(JLa/zJ;La/Yw0;La/q9;La/At;La/AJ;La/V60;FLa/zw0;JJFLa/DJ;La/DJ;La/ep;)V
    .locals 3

    move-object v0, p0

    move-wide v1, p1

    iput-wide v1, v0, La/u60;->a:J

    move-object v1, p3

    iput-object v1, v0, La/u60;->b:La/zJ;

    move-object v1, p4

    iput-object v1, v0, La/u60;->c:La/Yw0;

    move-object v1, p5

    iput-object v1, v0, La/u60;->d:La/q9;

    move-object v1, p6

    iput-object v1, v0, La/u60;->e:La/At;

    move-object v1, p7

    iput-object v1, v0, La/u60;->f:La/AJ;

    move-object v1, p8

    iput-object v1, v0, La/u60;->l:La/V60;

    move v1, p9

    iput v1, v0, La/u60;->m:F

    move-object v1, p10

    iput-object v1, v0, La/u60;->n:La/zw0;

    move-wide v1, p11

    iput-wide v1, v0, La/u60;->o:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, La/u60;->p:J

    move/from16 v1, p15

    iput v1, v0, La/u60;->q:F

    move-object/from16 v1, p16

    iput-object v1, v0, La/u60;->r:La/DJ;

    move-object/from16 v1, p17

    iput-object v1, v0, La/u60;->s:La/DJ;

    move-object/from16 v1, p18

    iput-object v1, v0, La/u60;->t:La/ep;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    move-object v1, v12

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v3, La/u7;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, La/u7;-><init>(II)V

    invoke-static {v1, v3}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v1

    sget-object v2, La/pV;->p:La/pV;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v1

    sget-object v2, La/XC0;->b:La/Ag;

    invoke-static {v2, v3}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v2

    move-object v15, v12

    check-cast v15, La/Iq;

    iget v4, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v5

    invoke-static {v12, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v6, La/zq;->h:La/yq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/yq;->b:La/Wq;

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v7, v15, La/Iq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v15, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_1
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {v12, v6, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v12, v2, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v5, v15, La/Iq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v15, v4, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v12, v2, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v14, v0, La/u60;->c:La/Yw0;

    iget-object v1, v14, La/Yw0;->c:La/W5;

    iget-object v1, v1, La/W5;->h:La/fx;

    invoke-virtual {v1}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Zw0;

    sget-object v2, La/Zw0;->a:La/Zw0;

    const/4 v13, 0x1

    if-eq v1, v2, :cond_5

    move v4, v13

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    const/4 v6, 0x0

    iget-wide v1, v0, La/u60;->a:J

    iget-object v3, v0, La/u60;->b:La/zJ;

    move-object v9, v3

    move-object v5, v12

    invoke-static/range {v1 .. v6}, La/K60;->c(JLa/zJ;ZLa/Dq;I)V

    iget-object v1, v0, La/u60;->t:La/ep;

    move-object/from16 v22, v1

    iget-object v8, v0, La/u60;->e:La/At;

    iget-object v1, v0, La/u60;->s:La/DJ;

    move-object/from16 v21, v1

    const/16 v25, 0x0

    iget-object v7, v0, La/u60;->d:La/q9;

    iget-object v10, v0, La/u60;->f:La/AJ;

    iget-object v11, v0, La/u60;->l:La/V60;

    iget v1, v0, La/u60;->m:F

    move v2, v13

    move v13, v1

    iget-object v1, v0, La/u60;->n:La/zw0;

    move-object v3, v14

    move-object v14, v1

    iget-wide v4, v0, La/u60;->o:J

    move-object v1, v15

    move-wide v15, v4

    iget-wide v4, v0, La/u60;->p:J

    move-wide/from16 v17, v4

    iget v4, v0, La/u60;->q:F

    move/from16 v19, v4

    iget-object v4, v0, La/u60;->r:La/DJ;

    move-object/from16 v20, v4

    const/16 v24, 0x46

    move-object v4, v12

    move-object v12, v3

    move-object/from16 v23, v4

    invoke-static/range {v7 .. v25}, La/K60;->b(La/q9;La/At;La/zJ;La/AJ;La/V60;La/Yw0;FLa/zw0;JJFLa/DJ;La/DJ;La/ep;La/Dq;II)V

    invoke-virtual {v1, v2}, La/Iq;->q(Z)V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
