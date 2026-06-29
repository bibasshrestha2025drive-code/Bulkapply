.class public final La/DZ;
.super La/Mh0;
.source "SourceFile"

# interfaces
.implements La/z30;
.implements La/w5;
.implements La/u70;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public C:Z

.field public final f:La/uU;

.field public l:Z

.field public m:I

.field public n:I

.field public o:La/oU;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:La/Er;

.field public t:J

.field public u:La/AJ;

.field public v:La/BZ;

.field public final w:La/rU;

.field public final x:La/G80;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(La/uU;)V
    .locals 2

    invoke-direct {p0}, La/Mh0;-><init>()V

    iput-object p1, p0, La/DZ;->f:La/uU;

    const v0, 0x7fffffff

    iput v0, p0, La/DZ;->m:I

    iput v0, p0, La/DZ;->n:I

    sget-object v0, La/oU;->c:La/oU;

    iput-object v0, p0, La/DZ;->o:La/oU;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/DZ;->t:J

    sget-object v0, La/BZ;->c:La/BZ;

    iput-object v0, p0, La/DZ;->v:La/BZ;

    new-instance v0, La/rU;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/rU;-><init>(La/w5;I)V

    iput-object v0, p0, La/DZ;->w:La/rU;

    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v1, v1, [La/DZ;

    invoke-direct {v0, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, La/DZ;->x:La/G80;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/DZ;->y:Z

    iput-boolean v0, p0, La/DZ;->A:Z

    iget-object p1, p1, La/uU;->p:La/D30;

    iget-object p1, p1, La/D30;->w:Ljava/lang/Object;

    iput-object p1, p0, La/DZ;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(JLa/AJ;)V
    .locals 6

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, La/qU;->L:La/uU;

    iget-object v1, v1, La/uU;->d:La/mU;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, La/mU;->d:La/mU;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iput-boolean v3, v0, La/uU;->c:Z

    :cond_1
    iget-object v1, v0, La/uU;->a:La/qU;

    iget-boolean v4, v1, La/qU;->U:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, La/zO;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v2, v0, La/uU;->d:La/mU;

    const/4 v2, 0x1

    iput-boolean v2, p0, La/DZ;->q:Z

    iput-boolean v3, p0, La/DZ;->C:Z

    iget-wide v4, p0, La/DZ;->t:J

    invoke-static {p1, p2, v4, v5}, La/pP;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean v4, v0, La/uU;->n:Z

    if-nez v4, :cond_3

    iget-boolean v4, v0, La/uU;->m:Z

    if-eqz v4, :cond_4

    :cond_3
    iput-boolean v2, v0, La/uU;->f:Z

    :cond_4
    invoke-virtual {p0}, La/DZ;->u0()V

    :cond_5
    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v2

    iget-boolean v4, v0, La/uU;->f:Z

    if-nez v4, :cond_6

    invoke-virtual {p0}, La/DZ;->y()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v1

    invoke-virtual {v1}, La/Ea0;->Q0()La/zZ;

    move-result-object v1

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v2, v1, La/Mh0;->e:J

    invoke-static {p1, p2, v2, v3}, La/pP;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, La/zZ;->I0(J)V

    invoke-virtual {p0}, La/DZ;->z0()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, La/uU;->f(Z)V

    iget-object v4, p0, La/DZ;->w:La/rU;

    iput-boolean v3, v4, La/rU;->g:Z

    move-object v3, v2

    check-cast v3, La/J6;

    invoke-virtual {v3}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v3

    new-instance v4, La/CZ;

    invoke-direct {v4, p0, v2, p1, p2}, La/CZ;-><init>(La/DZ;La/pe0;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La/qU;->m:La/qU;

    if-eqz v2, :cond_7

    iget-object v2, v3, La/se0;->g:La/pV;

    invoke-virtual {v3, v1, v2, v4}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    goto :goto_1

    :cond_7
    iget-object v2, v3, La/se0;->f:La/pV;

    invoke-virtual {v3, v1, v2, v4}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    :goto_1
    iput-wide p1, p0, La/DZ;->t:J

    iput-object p3, p0, La/DZ;->u:La/AJ;

    sget-object p1, La/mU;->e:La/mU;

    iput-object p1, v0, La/uU;->d:La/mU;

    return-void
.end method

.method public final B0(J)Z
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, La/DZ;->f:La/uU;

    iget-object v4, v3, La/uU;->a:La/qU;

    iget-boolean v4, v4, La/qU;->U:Z

    if-eqz v4, :cond_0

    const-string v4, "measure is called on a deactivated node"

    invoke-static {v4}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, La/uU;->a:La/qU;

    invoke-virtual {v4}, La/qU;->u()La/qU;

    move-result-object v5

    iget-boolean v6, v4, La/qU;->J:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    if-eqz v5, :cond_1

    iget-boolean v5, v5, La/qU;->J:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v7

    :goto_1
    iput-boolean v5, v4, La/qU;->J:Z

    iget-object v5, v4, La/qU;->L:La/uU;

    iget-boolean v5, v5, La/uU;->e:Z

    if-nez v5, :cond_6

    iget-object v5, v0, La/DZ;->s:La/Er;

    if-nez v5, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    iget-wide v5, v5, La/Er;->a:J

    invoke-static {v5, v6, v1, v2}, La/Er;->b(JJ)Z

    move-result v5

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v4, La/qU;->s:La/J6;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4, v7}, La/J6;->o(La/qU;Z)V

    :cond_5
    invoke-virtual {v4}, La/qU;->Y()V

    return v8

    :cond_6
    :goto_3
    new-instance v5, La/Er;

    invoke-direct {v5, v1, v2}, La/Er;-><init>(J)V

    iput-object v5, v0, La/DZ;->s:La/Er;

    invoke-virtual/range {p0 .. p2}, La/Mh0;->p0(J)V

    iget-object v5, v0, La/DZ;->w:La/rU;

    iput-boolean v8, v5, La/rU;->f:Z

    invoke-virtual {v4}, La/qU;->y()La/G80;

    move-result-object v4

    iget-object v5, v4, La/G80;->a:[Ljava/lang/Object;

    iget v4, v4, La/G80;->c:I

    move v6, v8

    :goto_4
    if-ge v6, v4, :cond_7

    aget-object v9, v5, v6

    check-cast v9, La/qU;

    iget-object v9, v9, La/qU;->L:La/uU;

    iget-object v9, v9, La/uU;->q:La/DZ;

    invoke-static {v9}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v9, v9, La/DZ;->w:La/rU;

    iput-boolean v8, v9, La/rU;->c:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    iget-boolean v4, v0, La/DZ;->r:Z

    const-wide v5, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v4, :cond_8

    iget-wide v10, v0, La/Mh0;->c:J

    goto :goto_5

    :cond_8
    const/high16 v4, -0x80000000

    int-to-long v10, v4

    shl-long v12, v10, v9

    and-long/2addr v10, v5

    or-long/2addr v10, v12

    :goto_5
    iput-boolean v7, v0, La/DZ;->r:Z

    invoke-virtual {v3}, La/uU;->a()La/Ea0;

    move-result-object v4

    invoke-virtual {v4}, La/Ea0;->Q0()La/zZ;

    move-result-object v4

    if-eqz v4, :cond_9

    move v12, v7

    goto :goto_6

    :cond_9
    move v12, v8

    :goto_6
    if-nez v12, :cond_a

    const-string v12, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v12}, La/zO;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v3, v3, La/uU;->q:La/DZ;

    if-eqz v3, :cond_d

    sget-object v12, La/mU;->b:La/mU;

    iget-object v13, v3, La/DZ;->f:La/uU;

    iput-object v12, v13, La/uU;->d:La/mU;

    iput-boolean v8, v13, La/uU;->e:Z

    iget-object v12, v13, La/uU;->a:La/qU;

    invoke-static {v12}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v14

    check-cast v14, La/J6;

    invoke-virtual {v14}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v14

    new-instance v15, La/N8;

    const/4 v8, 0x1

    invoke-direct {v15, v3, v8, v1, v2}, La/N8;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, La/qU;->m:La/qU;

    if-eqz v1, :cond_b

    iget-object v1, v14, La/se0;->b:La/pV;

    invoke-virtual {v14, v12, v1, v15}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    goto :goto_7

    :cond_b
    iget-object v1, v14, La/se0;->c:La/pV;

    invoke-virtual {v14, v12, v1, v15}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    :goto_7
    iput-boolean v7, v13, La/uU;->f:Z

    iput-boolean v7, v13, La/uU;->g:Z

    invoke-static {v12}, La/w30;->u(La/qU;)Z

    move-result v1

    iget-object v2, v13, La/uU;->p:La/D30;

    if-eqz v1, :cond_c

    iput-boolean v7, v2, La/D30;->A:Z

    iput-boolean v7, v2, La/D30;->B:Z

    goto :goto_8

    :cond_c
    iput-boolean v7, v2, La/D30;->z:Z

    :goto_8
    sget-object v1, La/mU;->e:La/mU;

    iput-object v1, v13, La/uU;->d:La/mU;

    :cond_d
    iget v1, v4, La/Mh0;->a:I

    iget v2, v4, La/Mh0;->b:I

    int-to-long v12, v1

    shl-long/2addr v12, v9

    int-to-long v1, v2

    and-long/2addr v1, v5

    or-long/2addr v1, v12

    invoke-virtual {v0, v1, v2}, La/Mh0;->m0(J)V

    shr-long v1, v10, v9

    long-to-int v1, v1

    iget v2, v4, La/Mh0;->a:I

    if-ne v1, v2, :cond_f

    and-long v1, v10, v5

    long-to-int v1, v1

    iget v2, v4, La/Mh0;->b:I

    if-eq v1, v2, :cond_e

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :cond_f
    :goto_9
    return v7
.end method

.method public final X(I)I
    .locals 1

    invoke-virtual {p0}, La/DZ;->y0()V

    iget-object v0, p0, La/DZ;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, La/z30;->X(I)I

    move-result p1

    return p1
.end method

.method public final a()La/rU;
    .locals 1

    iget-object v0, p0, La/DZ;->w:La/rU;

    return-object v0
.end method

.method public final a0()V
    .locals 3

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, La/qU;->U(La/qU;ZI)V

    return-void
.end method

.method public final c0(I)I
    .locals 1

    invoke-virtual {p0}, La/DZ;->y0()V

    iget-object v0, p0, La/DZ;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, La/z30;->c0(I)I

    move-result p1

    return p1
.end method

.method public final e(J)La/Mh0;
    .locals 5

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, La/qU;->L:La/uU;

    iget-object v1, v1, La/uU;->d:La/mU;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, La/mU;->b:La/mU;

    if-eq v1, v3, :cond_2

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, La/qU;->L:La/uU;

    iget-object v2, v1, La/uU;->d:La/mU;

    :cond_1
    sget-object v1, La/mU;->d:La/mU;

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, La/uU;->b:Z

    :cond_3
    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, La/DZ;->o:La/oU;

    sget-object v4, La/oU;->c:La/oU;

    if-eq v3, v4, :cond_5

    iget-boolean v1, v1, La/qU;->J:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, v2, La/qU;->L:La/uU;

    iget-object v2, v1, La/uU;->d:La/mU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, La/uU;->d:La/mU;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    sget-object v1, La/oU;->b:La/oU;

    goto :goto_3

    :cond_8
    sget-object v1, La/oU;->a:La/oU;

    :goto_3
    iput-object v1, p0, La/DZ;->o:La/oU;

    goto :goto_4

    :cond_9
    sget-object v1, La/oU;->c:La/oU;

    iput-object v1, p0, La/DZ;->o:La/oU;

    :goto_4
    iget-object v0, v0, La/uU;->a:La/qU;

    iget-object v1, v0, La/qU;->H:La/oU;

    sget-object v2, La/oU;->c:La/oU;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, La/qU;->c()V

    :cond_a
    invoke-virtual {p0, p1, p2}, La/DZ;->B0(J)Z

    return-object p0
.end method

.method public final e0(I)I
    .locals 1

    invoke-virtual {p0}, La/DZ;->y0()V

    iget-object v0, p0, La/DZ;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, La/z30;->e0(I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 1

    invoke-virtual {p0}, La/DZ;->y0()V

    iget-object v0, p0, La/DZ;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, La/z30;->f(I)I

    move-result p1

    return p1
.end method

.method public final f0(La/iM;)I
    .locals 6

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, La/qU;->L:La/uU;

    iget-object v1, v1, La/uU;->d:La/mU;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, La/mU;->b:La/mU;

    iget-object v4, p0, La/DZ;->w:La/rU;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, La/rU;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, La/qU;->L:La/uU;

    iget-object v2, v1, La/uU;->d:La/mU;

    :cond_2
    sget-object v1, La/mU;->d:La/mU;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, La/rU;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, La/DZ;->p:Z

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La/xZ;->f0(La/iM;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/DZ;->p:Z

    return p1
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/DZ;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final l0(JFLa/AJ;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, La/DZ;->A0(JLa/AJ;)V

    return-void
.end method

.method public final m(Z)V
    .locals 3

    iget-object v0, p0, La/DZ;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v1

    invoke-virtual {v1}, La/Ea0;->Q0()La/zZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, La/xZ;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, v0, La/xZ;->f:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final n(La/G;)V
    .locals 4

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    iget-object v3, v3, La/qU;->L:La/uU;

    iget-object v3, v3, La/uU;->q:La/DZ;

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()La/FO;
    .locals 1

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    return-object v0
.end method

.method public final q0(Z)V
    .locals 4

    iget-object v0, p0, La/DZ;->f:La/uU;

    if-eqz p1, :cond_0

    iget-boolean v1, v0, La/uU;->c:Z

    if-nez v1, :cond_1

    :cond_0
    if-nez p1, :cond_2

    iget-boolean p1, v0, La/uU;->c:Z

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object p1, La/BZ;->c:La/BZ;

    iput-object p1, p0, La/DZ;->v:La/BZ;

    iget-object p1, v0, La/uU;->a:La/qU;

    invoke-virtual {p1}, La/qU;->y()La/G80;

    move-result-object p1

    iget-object v0, p1, La/G80;->a:[Ljava/lang/Object;

    iget p1, p1, La/G80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, La/qU;

    iget-object v2, v2, La/qU;->L:La/uU;

    iget-object v2, v2, La/uU;->q:La/DZ;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, La/DZ;->q0(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r0()V
    .locals 7

    iget-object v0, p0, La/DZ;->v:La/BZ;

    iget-object v1, p0, La/DZ;->f:La/uU;

    iget-boolean v2, v1, La/uU;->c:Z

    if-eqz v2, :cond_0

    sget-object v2, La/BZ;->b:La/BZ;

    iput-object v2, p0, La/DZ;->v:La/BZ;

    goto :goto_0

    :cond_0
    sget-object v2, La/BZ;->a:La/BZ;

    iput-object v2, p0, La/DZ;->v:La/BZ;

    :goto_0
    sget-object v2, La/BZ;->a:La/BZ;

    iget-object v3, v1, La/uU;->a:La/qU;

    if-eq v0, v2, :cond_1

    iget-boolean v0, v1, La/uU;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, La/qU;->U(La/qU;ZI)V

    :cond_1
    invoke-virtual {v3}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    iget-object v4, v3, La/qU;->L:La/uU;

    iget-object v4, v4, La/uU;->q:La/DZ;

    if-eqz v4, :cond_3

    iget v5, v4, La/DZ;->n:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, La/DZ;->r0()V

    invoke-static {v3}, La/qU;->X(La/qU;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/qU;->T(Z)V

    return-void
.end method

.method public final s()La/w5;
    .locals 1

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, La/qU;->L:La/uU;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/uU;->q:La/DZ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final u0()V
    .locals 7

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget v1, v0, La/uU;->o:I

    if-lez v1, :cond_3

    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, v1, v3

    check-cast v4, La/qU;

    iget-object v5, v4, La/qU;->L:La/uU;

    iget-boolean v6, v5, La/uU;->m:Z

    if-nez v6, :cond_0

    iget-boolean v6, v5, La/uU;->n:Z

    if-eqz v6, :cond_1

    :cond_0
    iget-boolean v6, v5, La/uU;->f:Z

    if-nez v6, :cond_1

    invoke-virtual {v4, v2}, La/qU;->T(Z)V

    :cond_1
    iget-object v4, v5, La/uU;->q:La/DZ;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, La/DZ;->u0()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, La/DZ;->z:Z

    iget-object v1, p0, La/DZ;->w:La/rU;

    invoke-virtual {v1}, La/rU;->h()V

    iget-object v2, p0, La/DZ;->f:La/uU;

    iget-boolean v3, v2, La/uU;->f:Z

    const/4 v4, 0x0

    iget-object v5, v2, La/uU;->a:La/qU;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, La/qU;->y()La/G80;

    move-result-object v3

    iget-object v6, v3, La/G80;->a:[Ljava/lang/Object;

    iget v3, v3, La/G80;->c:I

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, La/qU;

    iget-object v9, v8, La/qU;->L:La/uU;

    iget-boolean v9, v9, La/uU;->e:Z

    if-eqz v9, :cond_1

    invoke-virtual {v8}, La/qU;->s()La/oU;

    move-result-object v9

    sget-object v10, La/oU;->a:La/oU;

    if-ne v9, v10, :cond_1

    iget-object v8, v8, La/qU;->L:La/uU;

    iget-object v9, v8, La/uU;->q:La/DZ;

    invoke-static {v9}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v8, v8, La/uU;->q:La/DZ;

    if-eqz v8, :cond_0

    iget-object v8, v8, La/DZ;->s:La/Er;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    invoke-static {v8}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v10, v8, La/Er;->a:J

    invoke-virtual {v9, v10, v11}, La/DZ;->B0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, La/qU;->U(La/qU;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La/DZ;->o()La/FO;

    move-result-object v3

    iget-object v3, v3, La/FO;->R:La/EO;

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    iget-boolean v6, v2, La/uU;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, La/DZ;->p:Z

    if-nez v6, :cond_6

    iget-boolean v6, v3, La/xZ;->m:Z

    if-nez v6, :cond_6

    iget-boolean v6, v2, La/uU;->f:Z

    if-eqz v6, :cond_6

    :cond_3
    iput-boolean v4, v2, La/uU;->f:Z

    iget-object v6, v2, La/uU;->d:La/mU;

    sget-object v7, La/mU;->d:La/mU;

    iput-object v7, v2, La/uU;->d:La/mU;

    invoke-static {v5}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v7

    invoke-virtual {v2, v4}, La/uU;->g(Z)V

    check-cast v7, La/J6;

    invoke-virtual {v7}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v7

    new-instance v8, La/V5;

    const/16 v9, 0x15

    invoke-direct {v8, v9, p0, v3}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, La/qU;->m:La/qU;

    if-eqz v9, :cond_4

    iget-object v9, v7, La/se0;->h:La/pV;

    invoke-virtual {v7, v5, v9, v8}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    goto :goto_2

    :cond_4
    iget-object v9, v7, La/se0;->e:La/pV;

    invoke-virtual {v7, v5, v9, v8}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    :goto_2
    iput-object v6, v2, La/uU;->d:La/mU;

    iget-boolean v5, v2, La/uU;->m:Z

    if-eqz v5, :cond_5

    iget-boolean v3, v3, La/xZ;->m:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, La/DZ;->requestLayout()V

    :cond_5
    iput-boolean v4, v2, La/uU;->g:Z

    :cond_6
    iget-boolean v2, v1, La/rU;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, La/rU;->e:Z

    :cond_7
    iget-boolean v0, v1, La/rU;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, La/rU;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, La/rU;->g()V

    :cond_8
    iput-boolean v4, p0, La/DZ;->z:Z

    return-void
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, La/DZ;->v:La/BZ;

    sget-object v1, La/BZ;->c:La/BZ;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y0()V
    .locals 4

    iget-object v0, p0, La/DZ;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La/qU;->U(La/qU;ZI)V

    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, La/qU;->H:La/oU;

    sget-object v3, La/oU;->c:La/oU;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, La/qU;->L:La/uU;

    iget-object v2, v2, La/uU;->d:La/mU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    iget-object v1, v1, La/qU;->H:La/oU;

    goto :goto_0

    :cond_0
    sget-object v1, La/oU;->b:La/oU;

    goto :goto_0

    :cond_1
    sget-object v1, La/oU;->a:La/oU;

    :goto_0
    iput-object v1, v0, La/qU;->H:La/oU;

    :cond_2
    return-void
.end method

.method public final z0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, La/DZ;->C:Z

    iget-object v1, p0, La/DZ;->f:La/uU;

    iget-object v2, v1, La/uU;->a:La/qU;

    invoke-virtual {v2}, La/qU;->u()La/qU;

    move-result-object v2

    iget-object v3, p0, La/DZ;->v:La/BZ;

    sget-object v4, La/BZ;->a:La/BZ;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, La/uU;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, La/BZ;->b:La/BZ;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, La/uU;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, La/DZ;->r0()V

    iget-boolean v1, p0, La/DZ;->l:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, La/qU;->T(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-boolean v1, p0, La/DZ;->l:Z

    if-nez v1, :cond_6

    iget-object v1, v2, La/qU;->L:La/uU;

    iget-object v2, v1, La/uU;->d:La/mU;

    sget-object v3, La/mU;->c:La/mU;

    if-eq v2, v3, :cond_3

    sget-object v3, La/mU;->d:La/mU;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, La/DZ;->n:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, La/uU;->h:I

    iput v2, p0, La/DZ;->n:I

    add-int/2addr v2, v0

    iput v2, v1, La/uU;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, La/DZ;->n:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, La/DZ;->v()V

    return-void
.end method
