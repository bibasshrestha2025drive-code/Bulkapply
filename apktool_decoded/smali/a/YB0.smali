.class public final La/YB0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/zw0;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:La/yh;

.field public final synthetic f:Z

.field public final synthetic l:La/Z70;

.field public final synthetic m:Z

.field public final synthetic n:La/zJ;

.field public final synthetic o:F

.field public final synthetic p:La/ep;


# direct methods
.method public constructor <init>(La/V60;La/zw0;JFLa/yh;ZLa/Z70;ZLa/zJ;FLa/ep;)V
    .locals 0

    iput-object p1, p0, La/YB0;->a:La/V60;

    iput-object p2, p0, La/YB0;->b:La/zw0;

    iput-wide p3, p0, La/YB0;->c:J

    iput p5, p0, La/YB0;->d:F

    iput-object p6, p0, La/YB0;->e:La/yh;

    iput-boolean p7, p0, La/YB0;->f:Z

    iput-object p8, p0, La/YB0;->l:La/Z70;

    iput-boolean p9, p0, La/YB0;->m:Z

    iput-object p10, p0, La/YB0;->n:La/zJ;

    iput p11, p0, La/YB0;->o:F

    iput-object p12, p0, La/YB0;->p:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, La/DP;->a:La/Pz0;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v3, v0, La/YB0;->a:La/V60;

    invoke-interface {v3, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v4

    iget-wide v2, v0, La/YB0;->c:J

    iget v5, v0, La/YB0;->d:F

    invoke-static {v2, v3, v5, v1}, La/ZB0;->e(JFLa/Dq;)J

    move-result-wide v6

    sget-object v2, La/Xq;->h:La/Pz0;

    check-cast v1, La/Iq;

    invoke-virtual {v1, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, La/YB0;->o:F

    check-cast v2, La/Yw;

    invoke-interface {v2, v3}, La/Yw;->z(F)F

    move-result v9

    iget-object v5, v0, La/YB0;->b:La/zw0;

    iget-object v8, v0, La/YB0;->e:La/yh;

    invoke-static/range {v4 .. v9}, La/ZB0;->d(La/V60;La/zw0;JLa/yh;F)La/V60;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v12, v1

    invoke-static/range {v8 .. v14}, La/Iq0;->a(ZFJLa/Dq;II)La/cO;

    move-result-object v13

    iget-object v12, v0, La/YB0;->l:La/Z70;

    iget-boolean v14, v0, La/YB0;->m:Z

    iget-boolean v11, v0, La/YB0;->f:Z

    const/4 v15, 0x0

    iget-object v3, v0, La/YB0;->n:La/zJ;

    move-object v10, v2

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/selection/b;->a(La/V60;ZLa/Z70;La/cO;ZLa/Oq0;La/zJ;)La/V60;

    move-result-object v2

    sget-object v3, La/XC0;->b:La/Ag;

    const/4 v4, 0x1

    invoke-static {v3, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    iget v5, v1, La/Iq;->P:I

    invoke-virtual {v1}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v7, La/zq;->h:La/yq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, La/yq;->b:La/Wq;

    invoke-virtual {v1}, La/Iq;->Y()V

    iget-boolean v8, v1, La/Iq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, La/Iq;->i0()V

    :goto_1
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v1, v7, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v1, v3, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v6, v1, La/Iq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v1, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, La/YB0;->p:La/ep;

    invoke-virtual {v3, v1, v2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, La/Iq;->q(Z)V

    :goto_2
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
