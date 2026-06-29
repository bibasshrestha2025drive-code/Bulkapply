.class public final La/f5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/DJ;

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/DJ;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:La/ep;


# direct methods
.method public constructor <init>(La/DJ;La/DJ;La/DJ;JJJJLa/ep;)V
    .locals 0

    iput-object p1, p0, La/f5;->a:La/DJ;

    iput-object p2, p0, La/f5;->b:La/DJ;

    iput-object p3, p0, La/f5;->c:La/DJ;

    iput-wide p4, p0, La/f5;->d:J

    iput-wide p6, p0, La/f5;->e:J

    iput-wide p8, p0, La/f5;->f:J

    iput-wide p10, p0, La/f5;->l:J

    iput-object p12, p0, La/f5;->m:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v9, p1

    check-cast v9, La/Dq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    move-object v3, v9

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v3, La/S60;->a:La/S60;

    sget-object v4, La/o5;->e:La/ze0;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v3

    sget-object v4, La/Rc;->c:La/Lc;

    sget-object v5, La/XC0;->s:La/yg;

    invoke-static {v4, v5, v9, v2}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v4

    move-object v10, v9

    check-cast v10, La/Iq;

    iget v5, v10, La/Iq;->P:I

    invoke-virtual {v10}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v9, v3}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v3

    sget-object v7, La/zq;->h:La/yq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, La/yq;->b:La/Wq;

    invoke-virtual {v10}, La/Iq;->Y()V

    iget-boolean v7, v10, La/Iq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v10, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, La/Iq;->i0()V

    :goto_1
    sget-object v12, La/yq;->f:La/iq;

    invoke-static {v9, v12, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v13, La/yq;->e:La/iq;

    invoke-static {v9, v13, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v14, La/yq;->g:La/iq;

    iget-boolean v4, v10, La/Iq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v5, v10, v5, v14}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v15, La/yq;->d:La/iq;

    invoke-static {v9, v15, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v3, -0x72bcbb1b

    invoke-virtual {v10, v3}, La/Iq;->U(I)V

    iget-object v3, v0, La/f5;->a:La/DJ;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v4, La/Qr;->a:La/dr;

    new-instance v5, La/Qn;

    iget-wide v6, v0, La/f5;->d:J

    invoke-direct {v5, v6, v7}, La/Qn;-><init>(J)V

    invoke-virtual {v4, v5}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v4

    new-instance v5, La/d5;

    invoke-direct {v5, v3, v2}, La/d5;-><init>(La/DJ;I)V

    const v6, 0x37b5bee5

    invoke-static {v6, v5, v9}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v9, v6}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :goto_2
    invoke-virtual {v10, v2}, La/Iq;->q(Z)V

    const v4, -0x72bc94c7

    invoke-virtual {v10, v4}, La/Iq;->U(I)V

    iget-object v4, v0, La/f5;->b:La/DJ;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object v5, La/wx;->c:La/cI0;

    invoke-static {v5, v9}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v5

    new-instance v6, La/e5;

    invoke-direct {v6, v2, v3, v4}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x19e52984

    invoke-static {v3, v6, v9}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const/16 v8, 0x180

    iget-wide v3, v0, La/f5;->e:J

    move-object v7, v9

    invoke-static/range {v3 .. v8}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_3
    invoke-virtual {v10, v2}, La/Iq;->q(Z)V

    const v3, -0x72bc32ef

    invoke-virtual {v10, v3}, La/Iq;->U(I)V

    iget-object v3, v0, La/f5;->c:La/DJ;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    sget-object v4, La/wx;->e:La/cI0;

    invoke-static {v4, v9}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v5

    new-instance v4, La/d5;

    invoke-direct {v4, v3, v1}, La/d5;-><init>(La/DJ;I)V

    const v3, -0x2f7edefb

    invoke-static {v3, v4, v9}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const/16 v8, 0x180

    iget-wide v3, v0, La/f5;->f:J

    move-object v7, v9

    invoke-static/range {v3 .. v8}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_4
    invoke-virtual {v10, v2}, La/Iq;->q(Z)V

    sget-object v3, La/XC0;->u:La/yg;

    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(La/yg;)V

    sget-object v3, La/XC0;->b:La/Ag;

    invoke-static {v3, v2}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v2

    iget v3, v10, La/Iq;->P:I

    invoke-virtual {v10}, La/Iq;->n()La/bh0;

    move-result-object v5

    invoke-static {v9, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    invoke-virtual {v10}, La/Iq;->Y()V

    iget-boolean v6, v10, La/Iq;->O:Z

    if-eqz v6, :cond_8

    invoke-virtual {v10, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, La/Iq;->i0()V

    :goto_5
    invoke-static {v9, v12, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v9, v13, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v2, v10, La/Iq;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v3, v10, v3, v14}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_a
    invoke-static {v9, v15, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget v2, La/wx;->a:I

    sget-object v2, La/cI0;->d:La/cI0;

    invoke-static {v2, v9}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v5

    iget-object v6, v0, La/f5;->m:La/ep;

    const/4 v8, 0x0

    iget-wide v3, v0, La/f5;->l:J

    move-object v7, v9

    invoke-static/range {v3 .. v8}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    invoke-virtual {v10, v1}, La/Iq;->q(Z)V

    invoke-virtual {v10, v1}, La/Iq;->q(Z)V

    :goto_6
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
