.class public final La/G8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:La/V60;

.field public final synthetic d:La/Nb0;


# direct methods
.method public constructor <init>(JZLa/V60;La/Nb0;)V
    .locals 0

    iput-wide p1, p0, La/G8;->a:J

    iput-boolean p3, p0, La/G8;->b:Z

    iput-object p4, p0, La/G8;->c:La/V60;

    iput-object p5, p0, La/G8;->d:La/Nb0;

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

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, La/Iq;

    invoke-virtual {v1, v2, v3}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v7, v0, La/G8;->a:J

    cmp-long v2, v7, v2

    sget-object v3, La/Cq;->a:La/Qi;

    iget-object v4, v0, La/G8;->d:La/Nb0;

    iget-boolean v9, v0, La/G8;->b:Z

    if-eqz v2, :cond_7

    const v2, -0x31ed2b40    # -6.158541E8f

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    if-eqz v9, :cond_1

    sget-object v2, La/w30;->b:La/Mu0;

    goto :goto_1

    :cond_1
    sget-object v2, La/w30;->a:La/Mu0;

    :goto_1
    const/16 v10, 0x20

    shr-long v10, v7, v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v11, v0, La/G8;->c:La/V60;

    const/16 v16, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/c;->i(La/V60;FFFFI)La/V60;

    move-result-object v7

    sget-object v8, La/XC0;->p:La/zg;

    invoke-static {v2, v8, v1, v6}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v2

    iget v8, v1, La/Iq;->P:I

    invoke-virtual {v1}, La/Iq;->n()La/bh0;

    move-result-object v10

    invoke-static {v1, v7}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v7

    sget-object v11, La/zq;->h:La/yq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, La/yq;->b:La/Wq;

    invoke-virtual {v1}, La/Iq;->Y()V

    iget-boolean v12, v1, La/Iq;->O:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, La/Iq;->i0()V

    :goto_2
    sget-object v11, La/yq;->f:La/iq;

    invoke-static {v1, v11, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v1, v2, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v10, v1, La/Iq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v8, v1, v8, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v1, v2, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/S60;->a:La/S60;

    invoke-virtual {v1, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v3, :cond_6

    :cond_5
    new-instance v8, La/F8;

    const/4 v3, 0x0

    invoke-direct {v8, v4, v3}, La/F8;-><init>(La/Nb0;I)V

    invoke-virtual {v1, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, La/zJ;

    const/4 v3, 0x6

    invoke-static {v2, v8, v9, v1, v3}, La/OH0;->j(La/V60;La/zJ;ZLa/Dq;I)V

    invoke-virtual {v1, v5}, La/Iq;->q(Z)V

    invoke-virtual {v1, v6}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_7
    const v2, -0x31defe50

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    invoke-virtual {v1, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, La/F8;

    const/4 v2, 0x1

    invoke-direct {v5, v4, v2}, La/F8;-><init>(La/Nb0;I)V

    invoke-virtual {v1, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, La/zJ;

    iget-object v2, v0, La/G8;->c:La/V60;

    invoke-static {v2, v5, v9, v1, v6}, La/OH0;->j(La/V60;La/zJ;ZLa/Dq;I)V

    invoke-virtual {v1, v6}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, La/Iq;->O()V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
