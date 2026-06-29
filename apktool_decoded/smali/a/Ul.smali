.class public final La/Ul;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:La/ze0;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/DJ;

.field public final synthetic e:J

.field public final synthetic f:La/ep;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(FLa/ze0;La/DJ;La/DJ;JLa/ep;J)V
    .locals 0

    iput p1, p0, La/Ul;->a:F

    iput-object p2, p0, La/Ul;->b:La/ze0;

    iput-object p3, p0, La/Ul;->c:La/DJ;

    iput-object p4, p0, La/Ul;->d:La/DJ;

    iput-wide p5, p0, La/Ul;->e:J

    iput-object p7, p0, La/Ul;->f:La/ep;

    iput-wide p8, p0, La/Ul;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v2, La/S60;->a:La/S60;

    const/4 v3, 0x0

    iget v4, v0, La/Ul;->a:F

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/c;->b(La/V60;FFI)La/V60;

    move-result-object v3

    iget-object v4, v0, La/Ul;->b:La/ze0;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v3

    sget-object v4, La/B7;->g:La/B7;

    move-object v6, v1

    check-cast v6, La/Iq;

    iget v7, v6, La/Iq;->P:I

    invoke-virtual {v6}, La/Iq;->n()La/bh0;

    move-result-object v8

    invoke-static {v1, v3}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v3

    sget-object v9, La/zq;->h:La/yq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    invoke-virtual {v6}, La/Iq;->Y()V

    iget-boolean v10, v6, La/Iq;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, La/Iq;->i0()V

    :goto_1
    sget-object v10, La/yq;->f:La/iq;

    invoke-static {v1, v10, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {v1, v4, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->g:La/iq;

    iget-boolean v11, v6, La/Iq;->O:Z

    if-nez v11, :cond_3

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v7, v6, v7, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v7, La/yq;->d:La/iq;

    invoke-static {v1, v7, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v3, -0x4d143407

    invoke-virtual {v6, v3}, La/Iq;->U(I)V

    sget-object v3, La/XC0;->f:La/Ag;

    const/4 v12, 0x0

    iget-object v13, v0, La/Ul;->c:La/DJ;

    if-eqz v13, :cond_9

    const-string v14, "leadingIcon"

    invoke-static {v2, v14}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v14

    invoke-static {v3, v12}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v15

    iget v5, v6, La/Iq;->P:I

    invoke-virtual {v6}, La/Iq;->n()La/bh0;

    move-result-object v12

    invoke-static {v1, v14}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v14

    invoke-virtual {v6}, La/Iq;->Y()V

    iget-boolean v11, v6, La/Iq;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v6, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, La/Iq;->i0()V

    :goto_2
    invoke-static {v1, v10, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v1, v4, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v11, v6, La/Iq;->O:Z

    if-nez v11, :cond_6

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v5, v6, v5, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_7
    invoke-static {v1, v7, v14}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    if-eqz v13, :cond_8

    const v5, 0x31a35855

    invoke-virtual {v6, v5}, La/Iq;->U(I)V

    sget-object v5, La/Qr;->a:La/dr;

    new-instance v11, La/Qn;

    iget-wide v14, v0, La/Ul;->e:J

    invoke-direct {v11, v14, v15}, La/Qn;-><init>(J)V

    invoke-virtual {v5, v11}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v5

    const/16 v11, 0x8

    invoke-static {v5, v13, v1, v11}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, La/Iq;->q(Z)V

    :goto_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    const v11, 0x31a72fdb

    invoke-virtual {v6, v11}, La/Iq;->U(I)V

    invoke-virtual {v6, v5}, La/Iq;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v6, v11}, La/Iq;->q(Z)V

    goto :goto_5

    :cond_9
    move v5, v12

    :goto_5
    invoke-virtual {v6, v5}, La/Iq;->q(Z)V

    const-string v11, "label"

    invoke-static {v2, v11}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v11

    sget v12, La/Zl;->a:F

    int-to-float v13, v5

    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v5

    sget-object v11, La/Rc;->a:La/Mu0;

    sget-object v12, La/XC0;->q:La/zg;

    const/16 v13, 0x36

    invoke-static {v11, v12, v1, v13}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v11

    iget v12, v6, La/Iq;->P:I

    invoke-virtual {v6}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v1, v5}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v5

    invoke-virtual {v6}, La/Iq;->Y()V

    iget-boolean v14, v6, La/Iq;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v6, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, La/Iq;->i0()V

    :goto_6
    invoke-static {v1, v10, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v1, v4, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v11, v6, La/Iq;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v12, v6, v12, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_c
    invoke-static {v1, v7, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, v0, La/Ul;->f:La/ep;

    invoke-virtual {v5, v1, v11}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, La/Iq;->q(Z)V

    const v5, -0x4d13addc

    invoke-virtual {v6, v5}, La/Iq;->U(I)V

    iget-object v5, v0, La/Ul;->d:La/DJ;

    if-eqz v5, :cond_10

    const-string v11, "trailingIcon"

    invoke-static {v2, v11}, Landroidx/compose/ui/layout/a;->c(La/V60;Ljava/lang/String;)La/V60;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v11}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v3

    iget v11, v6, La/Iq;->P:I

    invoke-virtual {v6}, La/Iq;->n()La/bh0;

    move-result-object v12

    invoke-static {v1, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    invoke-virtual {v6}, La/Iq;->Y()V

    iget-boolean v13, v6, La/Iq;->O:Z

    if-eqz v13, :cond_d

    invoke-virtual {v6, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, La/Iq;->i0()V

    :goto_7
    invoke-static {v1, v10, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v1, v4, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v3, v6, La/Iq;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v11, v6, v11, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_f
    invoke-static {v1, v7, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/Qr;->a:La/dr;

    new-instance v3, La/Qn;

    iget-wide v7, v0, La/Ul;->l:J

    invoke-direct {v3, v7, v8}, La/Qn;-><init>(J)V

    invoke-virtual {v2, v3}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v5, v1, v3}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, La/Iq;->q(Z)V

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    const/4 v1, 0x1

    goto :goto_8

    :goto_9
    invoke-virtual {v6, v2}, La/Iq;->q(Z)V

    invoke-virtual {v6, v1}, La/Iq;->q(Z)V

    :goto_a
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
