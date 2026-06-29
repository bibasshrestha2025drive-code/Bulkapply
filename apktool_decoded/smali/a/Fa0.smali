.class public abstract La/Fa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/i80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/Ab0;->a:La/i80;

    new-instance v0, La/i80;

    invoke-direct {v0}, La/i80;-><init>()V

    sput-object v0, La/Fa0;->a:La/i80;

    return-void
.end method

.method public static final a(La/U60;II)V
    .locals 2

    instance-of v0, p0, La/Mw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La/Mw;

    iget v1, v0, La/Mw;->t:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, La/Fa0;->b(La/U60;II)V

    iget p0, v0, La/Mw;->t:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, La/Mw;->u:La/U60;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0, p2}, La/Fa0;->a(La/U60;II)V

    iget-object p1, p1, La/U60;->f:La/U60;

    goto :goto_0

    :cond_0
    iget v0, p0, La/U60;->c:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, La/Fa0;->b(La/U60;II)V

    :cond_1
    return-void
.end method

.method public static final b(La/U60;II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, La/U60;->A0()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    and-int/lit8 v3, v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    instance-of v3, v0, La/hU;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, La/hU;

    invoke-static {v3}, La/TS;->m0(La/hU;)V

    if-ne v2, v5, :cond_1

    invoke-static {v0, v5}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v3

    iput-boolean v7, v3, La/Ea0;->t:Z

    iget-object v8, v3, La/Ea0;->I:La/Ba0;

    invoke-virtual {v8}, La/Ba0;->invoke()Ljava/lang/Object;

    iget-object v8, v3, La/Ea0;->K:La/oe0;

    if-eqz v8, :cond_1

    invoke-virtual {v3, v6, v4}, La/Ea0;->o1(La/AJ;Z)V

    iget-object v3, v3, La/Ea0;->q:La/qU;

    invoke-virtual {v3, v4}, La/qU;->V(Z)V

    :cond_1
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_2

    instance-of v3, v0, La/YT;

    if-eqz v3, :cond_2

    if-eq v2, v5, :cond_2

    invoke-static/range {p0 .. p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v3

    invoke-virtual {v3}, La/qU;->E()V

    :cond_2
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_4

    instance-of v3, v0, La/oK;

    if-eqz v3, :cond_4

    if-eq v2, v5, :cond_4

    invoke-static/range {p0 .. p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v2

    invoke-virtual {v2}, La/qU;->q()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, La/qU;->r()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v2, La/qU;->T:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v3

    check-cast v3, La/J6;

    iget-object v5, v3, La/J6;->R:La/B30;

    iget-object v5, v5, La/B30;->e:La/ac0;

    iget-object v5, v5, La/ac0;->b:Ljava/lang/Object;

    check-cast v5, La/G80;

    invoke-virtual {v5, v2}, La/G80;->c(Ljava/lang/Object;)V

    iput-boolean v7, v2, La/qU;->T:Z

    invoke-virtual {v3, v6}, La/J6;->J(La/qU;)V

    :cond_4
    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_5

    instance-of v2, v0, La/bA;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, La/bA;

    invoke-static {v2}, La/wO0;->B(La/bA;)V

    :cond_5
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_6

    instance-of v2, v0, La/gv0;

    if-eqz v2, :cond_6

    invoke-static/range {p0 .. p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v2

    iput-boolean v7, v2, La/qU;->w:Z

    :cond_6
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_7

    instance-of v2, v0, La/mg0;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, La/mg0;

    invoke-static {v2}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v2

    iget-object v2, v2, La/qU;->L:La/uU;

    iget-object v3, v2, La/uU;->p:La/D30;

    iput-boolean v7, v3, La/D30;->v:Z

    iget-object v2, v2, La/uU;->q:La/DZ;

    if-eqz v2, :cond_7

    iput-boolean v7, v2, La/DZ;->A:Z

    :cond_7
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_14

    instance-of v2, v0, La/kH;

    if-eqz v2, :cond_14

    move-object v2, v0

    check-cast v2, La/kH;

    sput-object v6, La/Jj;->b:Ljava/lang/Boolean;

    sget-object v3, La/Jj;->a:La/Jj;

    invoke-interface {v2, v3}, La/kH;->q(La/iH;)V

    sget-object v3, La/Jj;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    check-cast v2, La/U60;

    iget-object v3, v2, La/U60;->a:La/U60;

    iget-boolean v3, v3, La/U60;->s:Z

    if-nez v3, :cond_8

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, La/zO;->b(Ljava/lang/String;)V

    :cond_8
    new-instance v3, La/G80;

    const/16 v5, 0x10

    new-array v8, v5, [La/U60;

    invoke-direct {v3, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object v2, v2, La/U60;->a:La/U60;

    iget-object v8, v2, La/U60;->f:La/U60;

    if-nez v8, :cond_9

    invoke-static {v3, v2}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v8}, La/G80;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    iget v2, v3, La/G80;->c:I

    if-eqz v2, :cond_14

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/U60;

    iget v8, v2, La/U60;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_b

    invoke-static {v3, v2}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz v2, :cond_a

    iget v8, v2, La/U60;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_13

    move-object v8, v6

    :goto_3
    if-eqz v2, :cond_a

    instance-of v9, v2, La/qH;

    if-eqz v9, :cond_c

    check-cast v2, La/qH;

    invoke-static {v2}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v9

    check-cast v9, La/J6;

    invoke-virtual {v9}, La/J6;->getFocusOwner()La/eH;

    move-result-object v9

    check-cast v9, La/hH;

    iget-object v9, v9, La/hH;->g:La/dH;

    iget-object v10, v9, La/dH;->d:La/t80;

    invoke-virtual {v10, v2}, La/t80;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v9, La/dH;->f:Z

    if-nez v2, :cond_12

    new-instance v2, La/w6;

    const-class v13, La/dH;

    const-string v14, "invalidateNodes"

    const/4 v11, 0x0

    const-string v15, "invalidateNodes()V"

    const/16 v16, 0x0

    const/16 v17, 0x6

    move-object v10, v2

    move-object v12, v9

    invoke-direct/range {v10 .. v17}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v10, v9, La/dH;->a:La/s;

    invoke-virtual {v10, v2}, La/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v9, La/dH;->f:Z

    goto :goto_6

    :cond_c
    iget v9, v2, La/U60;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_12

    instance-of v9, v2, La/Mw;

    if-eqz v9, :cond_12

    move-object v9, v2

    check-cast v9, La/Mw;

    iget-object v9, v9, La/Mw;->u:La/U60;

    move v10, v4

    :goto_4
    if-eqz v9, :cond_11

    iget v11, v9, La/U60;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_10

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_d

    move-object v2, v9

    goto :goto_5

    :cond_d
    if-nez v8, :cond_e

    new-instance v8, La/G80;

    new-array v11, v5, [La/U60;

    invoke-direct {v8, v11}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v8, v2}, La/G80;->c(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_f
    invoke-virtual {v8, v9}, La/G80;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v9, v9, La/U60;->f:La/U60;

    goto :goto_4

    :cond_11
    if-ne v10, v7, :cond_12

    goto :goto_3

    :cond_12
    :goto_6
    invoke-static {v8}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_3

    :cond_13
    iget-object v2, v2, La/U60;->f:La/U60;

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_15

    instance-of v1, v0, La/WG;

    if-eqz v1, :cond_15

    check-cast v0, La/WG;

    invoke-static {v0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getFocusOwner()La/eH;

    move-result-object v1

    check-cast v1, La/hH;

    iget-object v1, v1, La/hH;->g:La/dH;

    iget-object v2, v1, La/dH;->e:La/t80;

    invoke-virtual {v2, v0}, La/t80;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v1, La/dH;->f:Z

    if-nez v0, :cond_15

    new-instance v0, La/w6;

    const-class v11, La/dH;

    const-string v12, "invalidateNodes"

    const/4 v9, 0x0

    const-string v13, "invalidateNodes()V"

    const/4 v14, 0x0

    const/4 v15, 0x6

    move-object v8, v0

    move-object v10, v1

    invoke-direct/range {v8 .. v15}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v1, La/dH;->a:La/s;

    invoke-virtual {v2, v0}, La/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v1, La/dH;->f:Z

    :cond_15
    return-void
.end method

.method public static final c(La/U60;)V
    .locals 2

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, La/Fa0;->a(La/U60;II)V

    return-void
.end method

.method public static final d(La/T60;)I
    .locals 2

    instance-of v0, p0, La/fU;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, La/eO;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, La/ev0;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, La/Ki0;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, La/W60;

    if-nez v1, :cond_4

    instance-of v1, p0, La/Z60;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, La/Df;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    instance-of v1, p0, La/lg0;

    if-eqz v1, :cond_7

    or-int/lit8 v0, v0, 0x40

    :cond_7
    instance-of p0, p0, La/Jh;

    if-eqz p0, :cond_8

    const/high16 p0, 0x80000

    or-int/2addr v0, p0

    :cond_8
    return v0
.end method

.method public static final e(La/U60;)I
    .locals 4

    iget v0, p0, La/U60;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, La/Fa0;->a:La/i80;

    invoke-virtual {v1, v0}, La/i80;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, La/i80;->c:[I

    aget p0, p0, v2

    goto/16 :goto_2

    :cond_1
    instance-of v2, p0, La/hU;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, La/bA;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, La/gv0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, La/Gi0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, La/Y60;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, La/mg0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, La/YT;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, La/oK;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, La/qH;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, La/kH;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, La/WG;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, La/VS;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, La/Vq0;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, La/Tq;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of v3, p0, La/vH0;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_10
    instance-of p0, p0, La/Jh;

    if-eqz p0, :cond_11

    const/high16 p0, 0x80000

    or-int/2addr p0, v2

    goto :goto_1

    :cond_11
    move p0, v2

    :goto_1
    invoke-virtual {v1, p0, v0}, La/i80;->g(ILjava/lang/Object;)V

    :goto_2
    return p0
.end method

.method public static final f(La/U60;)I
    .locals 2

    instance-of v0, p0, La/Mw;

    if-eqz v0, :cond_0

    check-cast p0, La/Mw;

    iget v0, p0, La/Mw;->t:I

    iget-object p0, p0, La/Mw;->u:La/U60;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, La/Fa0;->f(La/U60;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, La/U60;->f:La/U60;

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/Fa0;->e(La/U60;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static final g(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
