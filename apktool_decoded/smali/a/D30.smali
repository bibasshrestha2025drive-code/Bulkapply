.class public final La/D30;
.super La/Mh0;
.source "SourceFile"

# interfaces
.implements La/z30;
.implements La/w5;
.implements La/u70;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:La/rU;

.field public final D:La/G80;

.field public E:Z

.field public F:Z

.field public G:J

.field public final H:La/C30;

.field public final I:La/C30;

.field public J:F

.field public K:Z

.field public L:La/AJ;

.field public M:J

.field public N:F

.field public final O:La/C30;

.field public P:Z

.field public final f:La/uU;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:La/oU;

.field public r:Z

.field public s:J

.field public t:La/AJ;

.field public u:F

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(La/uU;)V
    .locals 4

    invoke-direct {p0}, La/Mh0;-><init>()V

    iput-object p1, p0, La/D30;->f:La/uU;

    const p1, 0x7fffffff

    iput p1, p0, La/D30;->m:I

    iput p1, p0, La/D30;->n:I

    sget-object p1, La/oU;->c:La/oU;

    iput-object p1, p0, La/D30;->q:La/oU;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/D30;->s:J

    const/4 p1, 0x1

    iput-boolean p1, p0, La/D30;->v:Z

    new-instance v2, La/rU;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La/rU;-><init>(La/w5;I)V

    iput-object v2, p0, La/D30;->C:La/rU;

    new-instance v2, La/G80;

    const/16 v3, 0x10

    new-array v3, v3, [La/D30;

    invoke-direct {v2, v3}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, La/D30;->D:La/G80;

    iput-boolean p1, p0, La/D30;->E:Z

    const/16 p1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, p1}, La/Fr;->b(III)J

    move-result-wide v2

    iput-wide v2, p0, La/D30;->G:J

    new-instance p1, La/C30;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, La/C30;-><init>(La/D30;I)V

    iput-object p1, p0, La/D30;->H:La/C30;

    new-instance p1, La/C30;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, La/C30;-><init>(La/D30;I)V

    iput-object p1, p0, La/D30;->I:La/C30;

    iput-wide v0, p0, La/D30;->M:J

    new-instance p1, La/C30;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, La/C30;-><init>(La/D30;I)V

    iput-object p1, p0, La/D30;->O:La/C30;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, La/D30;->K:Z

    iget-object v1, p0, La/D30;->f:La/uU;

    iget-object v2, v1, La/uU;->a:La/qU;

    invoke-virtual {v2}, La/qU;->u()La/qU;

    move-result-object v2

    invoke-virtual {p0}, La/D30;->o()La/FO;

    move-result-object v3

    iget v3, v3, La/Ea0;->C:F

    iget-object v1, v1, La/uU;->a:La/qU;

    iget-object v4, v1, La/qU;->K:La/xj;

    iget-object v5, v4, La/xj;->d:Ljava/lang/Object;

    check-cast v5, La/Ea0;

    :goto_0
    iget-object v6, v4, La/xj;->c:Ljava/lang/Object;

    check-cast v6, La/FO;

    if-eq v5, v6, :cond_0

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v5, v6}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, La/jU;

    iget v6, v6, La/Ea0;->C:F

    add-float/2addr v3, v6

    iget-object v5, v5, La/Ea0;->r:La/Ea0;

    goto :goto_0

    :cond_0
    iget v4, p0, La/D30;->J:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, La/D30;->J:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/qU;->N()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, La/qU;->C()V

    :cond_3
    :goto_1
    iget-boolean v3, p0, La/D30;->x:Z

    const/4 v4, 0x0

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, La/qU;->C()V

    :cond_4
    invoke-virtual {p0}, La/D30;->r0()V

    iget-boolean v1, p0, La/D30;->l:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, La/qU;->V(Z)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, La/qU;->K:La/xj;

    iget-object v1, v1, La/xj;->c:Ljava/lang/Object;

    check-cast v1, La/FO;

    invoke-virtual {v1}, La/Ea0;->f1()V

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    iget-boolean v1, p0, La/D30;->l:Z

    if-nez v1, :cond_9

    iget-object v1, v2, La/qU;->L:La/uU;

    iget-object v2, v1, La/uU;->d:La/mU;

    sget-object v3, La/mU;->c:La/mU;

    if-ne v2, v3, :cond_9

    iget v2, p0, La/D30;->n:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, La/uU;->i:I

    iput v2, p0, La/D30;->n:I

    add-int/2addr v2, v0

    iput v2, v1, La/uU;->i:I

    goto :goto_4

    :cond_8
    iput v4, p0, La/D30;->n:I

    :cond_9
    :goto_4
    invoke-virtual {p0}, La/D30;->v()V

    return-void
.end method

.method public final B0(JFLa/AJ;)V
    .locals 6

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    iget-boolean v1, v1, La/qU;->U:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v1, La/mU;->c:La/mU;

    iput-object v1, v0, La/uU;->d:La/mU;

    iget-boolean v1, p0, La/D30;->p:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-wide p1, p0, La/D30;->s:J

    iput p3, p0, La/D30;->u:F

    iput-object p4, p0, La/D30;->t:La/AJ;

    iput-boolean v2, p0, La/D30;->p:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, La/D30;->K:Z

    iget-object v3, v0, La/uU;->a:La/qU;

    invoke-static {v3}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v4

    check-cast v4, La/J6;

    invoke-virtual {v4}, La/J6;->getRectManager()La/Sn0;

    move-result-object v5

    invoke-virtual {v5, v3, p1, p2, v1}, La/Sn0;->f(La/qU;JZ)V

    iget-boolean v1, p0, La/D30;->A:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, La/D30;->x:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v1

    iget-wide v2, v1, La/Mh0;->e:J

    invoke-static {p1, p2, v2, v3}, La/pP;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, La/Ea0;->i1(JFLa/AJ;)V

    invoke-virtual {p0}, La/D30;->A0()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, La/D30;->C:La/rU;

    iput-boolean v2, v1, La/rU;->g:Z

    invoke-virtual {v0, v2}, La/uU;->d(Z)V

    iput-object p4, p0, La/D30;->L:La/AJ;

    iput-wide p1, p0, La/D30;->M:J

    iput p3, p0, La/D30;->N:F

    invoke-virtual {v4}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object p1

    iget-object p2, p1, La/se0;->f:La/pV;

    iget-object p3, p0, La/D30;->O:La/C30;

    invoke-virtual {p1, v3, p2, p3}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    :goto_0
    sget-object p1, La/mU;->e:La/mU;

    iput-object p1, v0, La/uU;->d:La/mU;

    return-void
.end method

.method public final C0(J)Z
    .locals 9

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    iget-boolean v1, v1, La/qU;->U:Z

    if-eqz v1, :cond_0

    const-string v1, "measure is called on a deactivated node"

    invoke-static {v1}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v2

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v3

    iget-boolean v4, v1, La/qU;->J:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, La/qU;->J:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    iput-boolean v3, v1, La/qU;->J:Z

    invoke-virtual {v1}, La/qU;->r()Z

    move-result v3

    if-nez v3, :cond_4

    iget-wide v3, p0, La/Mh0;->d:J

    invoke-static {v3, v4, p1, p2}, La/Er;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    check-cast v2, La/J6;

    invoke-virtual {v2, v1, v6}, La/J6;->o(La/qU;Z)V

    invoke-virtual {v1}, La/qU;->Y()V

    return v6

    :cond_4
    :goto_2
    iget-object v2, p0, La/D30;->C:La/rU;

    iput-boolean v6, v2, La/rU;->f:Z

    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v2

    iget-object v3, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    move v4, v6

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v7, v3, v4

    check-cast v7, La/qU;

    iget-object v7, v7, La/qU;->L:La/uU;

    iget-object v7, v7, La/uU;->p:La/D30;

    iget-object v7, v7, La/D30;->C:La/rU;

    iput-boolean v6, v7, La/rU;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v5, p0, La/D30;->o:Z

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v2

    iget-wide v2, v2, La/Mh0;->c:J

    invoke-virtual {p0, p1, p2}, La/Mh0;->p0(J)V

    iget-object v4, v0, La/uU;->d:La/mU;

    sget-object v7, La/mU;->e:La/mU;

    if-ne v4, v7, :cond_6

    goto :goto_4

    :cond_6
    const-string v4, "layout state is not idle before measure starts"

    invoke-static {v4}, La/zO;->b(Ljava/lang/String;)V

    :goto_4
    iput-wide p1, p0, La/D30;->G:J

    sget-object p1, La/mU;->a:La/mU;

    iput-object p1, v0, La/uU;->d:La/mU;

    iput-boolean v6, p0, La/D30;->z:Z

    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object p2

    check-cast p2, La/J6;

    invoke-virtual {p2}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object p2

    iget-object v4, p2, La/se0;->c:La/pV;

    iget-object v8, p0, La/D30;->H:La/C30;

    invoke-virtual {p2, v1, v4, v8}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    iget-object p2, v0, La/uU;->d:La/mU;

    if-ne p2, p1, :cond_7

    iput-boolean v5, p0, La/D30;->A:Z

    iput-boolean v5, p0, La/D30;->B:Z

    iput-object v7, v0, La/uU;->d:La/mU;

    :cond_7
    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object p1

    iget-wide p1, p1, La/Mh0;->c:J

    invoke-static {p1, p2, v2, v3}, La/xP;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object p1

    iget p1, p1, La/Mh0;->a:I

    iget p2, p0, La/Mh0;->a:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object p1

    iget p1, p1, La/Mh0;->b:I

    iget p2, p0, La/Mh0;->b:I

    if-eq p1, p2, :cond_8

    goto :goto_5

    :cond_8
    move v5, v6

    :cond_9
    :goto_5
    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object p1

    iget p1, p1, La/Mh0;->a:I

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object p2

    iget p2, p2, La/Mh0;->b:I

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, La/Mh0;->m0(J)V

    return v5
.end method

.method public final X(I)I
    .locals 2

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-static {v1}, La/w30;->u(La/qU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La/DZ;->X(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, La/D30;->z0()V

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-interface {v0, p1}, La/z30;->X(I)I

    move-result p1

    return p1
.end method

.method public final a()La/rU;
    .locals 1

    iget-object v0, p0, La/D30;->C:La/rU;

    return-object v0
.end method

.method public final a0()V
    .locals 3

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, La/qU;->W(La/qU;ZI)V

    return-void
.end method

.method public final c0(I)I
    .locals 2

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-static {v1}, La/w30;->u(La/qU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La/DZ;->c0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, La/D30;->z0()V

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-interface {v0, p1}, La/z30;->c0(I)I

    move-result p1

    return p1
.end method

.method public final e(J)La/Mh0;
    .locals 4

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    iget-object v2, v1, La/qU;->H:La/oU;

    sget-object v3, La/oU;->c:La/oU;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, La/qU;->c()V

    :cond_0
    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-static {v1}, La/w30;->u(La/qU;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, La/uU;->q:La/DZ;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iput-object v3, v1, La/DZ;->o:La/oU;

    invoke-virtual {v1, p1, p2}, La/DZ;->e(J)La/Mh0;

    :cond_1
    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, La/D30;->q:La/oU;

    if-eq v2, v3, :cond_3

    iget-boolean v0, v0, La/qU;->J:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v1, La/qU;->L:La/uU;

    iget-object v1, v0, La/uU;->d:La/mU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, La/oU;->b:La/oU;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La/uU;->d:La/mU;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v0, La/oU;->a:La/oU;

    :goto_1
    iput-object v0, p0, La/D30;->q:La/oU;

    goto :goto_2

    :cond_6
    iput-object v3, p0, La/D30;->q:La/oU;

    :goto_2
    invoke-virtual {p0, p1, p2}, La/D30;->C0(J)Z

    return-object p0
.end method

.method public final e0(I)I
    .locals 2

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-static {v1}, La/w30;->u(La/qU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La/DZ;->e0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, La/D30;->z0()V

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-interface {v0, p1}, La/z30;->e0(I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-static {v1}, La/w30;->u(La/qU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La/DZ;->f(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, La/D30;->z0()V

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-interface {v0, p1}, La/z30;->f(I)I

    move-result p1

    return p1
.end method

.method public final f0(La/iM;)I
    .locals 6

    iget-object v0, p0, La/D30;->f:La/uU;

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
    sget-object v3, La/mU;->a:La/mU;

    iget-object v4, p0, La/D30;->C:La/rU;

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
    sget-object v1, La/mU;->c:La/mU;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, La/rU;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, La/D30;->r:Z

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/xZ;->f0(La/iM;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/D30;->r:Z

    return p1
.end method

.method public final h0()I
    .locals 1

    iget-object v0, p0, La/D30;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Mh0;->h0()I

    move-result v0

    return v0
.end method

.method public final i0()I
    .locals 1

    iget-object v0, p0, La/D30;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Mh0;->i0()I

    move-result v0

    return v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/D30;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final l0(JFLa/AJ;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, La/D30;->y:Z

    iget-wide v1, p0, La/D30;->s:J

    invoke-static {p1, p2, v1, v2}, La/pP;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, La/D30;->f:La/uU;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, La/D30;->P:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, v3, La/uU;->k:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, La/uU;->j:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, La/D30;->P:Z

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v0, p0, La/D30;->A:Z

    iput-boolean v2, p0, La/D30;->P:Z

    :cond_2
    invoke-virtual {p0}, La/D30;->y0()V

    :cond_3
    iget-object v1, v3, La/uU;->q:La/DZ;

    if-eqz v1, :cond_6

    iget-object v4, v1, La/DZ;->f:La/uU;

    iget-object v5, v4, La/uU;->a:La/qU;

    invoke-static {v5}, La/w30;->u(La/qU;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v1, v0

    goto :goto_0

    :cond_4
    iget-object v1, v1, La/DZ;->v:La/BZ;

    sget-object v5, La/BZ;->c:La/BZ;

    if-ne v1, v5, :cond_5

    iget-boolean v1, v4, La/uU;->b:Z

    if-nez v1, :cond_5

    iput-boolean v0, v4, La/uU;->c:Z

    :cond_5
    iget-boolean v1, v4, La/uU;->c:Z

    :goto_0
    if-ne v1, v0, :cond_6

    move v1, v0

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v3}, La/uU;->a()La/Ea0;

    move-result-object v1

    iget-object v1, v1, La/Ea0;->s:La/Ea0;

    iget-object v4, v3, La/uU;->a:La/qU;

    if-eqz v1, :cond_7

    iget-object v1, v1, La/xZ;->n:La/yZ;

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v4}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getPlacementScope()La/Lh0;

    move-result-object v1

    :cond_8
    iget-object v5, v3, La/uU;->q:La/DZ;

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v4}, La/qU;->u()La/qU;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, La/qU;->L:La/uU;

    iput v2, v4, La/uU;->h:I

    :cond_9
    const v4, 0x7fffffff

    iput v4, v5, La/DZ;->n:I

    const/16 v4, 0x20

    shr-long v6, p1, v4

    long-to-int v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v6, p1

    long-to-int v6, v6

    invoke-static {v1, v5, v4, v6}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    :cond_a
    iget-object v1, v3, La/uU;->q:La/DZ;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, La/DZ;->q:Z

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move v0, v2

    :goto_2
    if-eqz v0, :cond_c

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, La/D30;->B0(JFLa/AJ;)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, La/D30;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v1

    iget-boolean v1, v1, La/xZ;->f:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    iput-boolean p1, v0, La/xZ;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, La/D30;->P:Z

    :cond_0
    return-void
.end method

.method public final n(La/G;)V
    .locals 4

    iget-object v0, p0, La/D30;->f:La/uU;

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

    iget-object v3, v3, La/uU;->p:La/D30;

    invoke-virtual {p1, v3}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()La/FO;
    .locals 1

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    return-object v0
.end method

.method public final q0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->e0()V

    iget-boolean v1, p0, La/D30;->E:Z

    iget-object v2, p0, La/D30;->D:La/G80;

    if-nez v1, :cond_0

    invoke-virtual {v2}, La/G80;->g()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v3, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, La/qU;

    iget v7, v2, La/G80;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, La/qU;->L:La/uU;

    iget-object v6, v6, La/uU;->p:La/D30;

    invoke-virtual {v2, v6}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, La/qU;->L:La/uU;

    iget-object v6, v6, La/uU;->p:La/D30;

    iget-object v7, v2, La/G80;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, La/qU;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, La/D80;

    iget-object v0, v0, La/D80;->a:La/G80;

    iget v0, v0, La/G80;->c:I

    iget v1, v2, La/G80;->c:I

    invoke-virtual {v2, v0, v1}, La/G80;->m(II)V

    iput-boolean v4, p0, La/D30;->E:Z

    invoke-virtual {v2}, La/G80;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final r0()V
    .locals 6

    iget-boolean v0, p0, La/D30;->x:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, La/D30;->x:Z

    iget-object v2, p0, La/D30;->f:La/uU;

    iget-object v2, v2, La/uU;->a:La/qU;

    if-nez v0, :cond_1

    iget-object v0, v2, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    invoke-virtual {v0}, La/Ea0;->f1()V

    invoke-virtual {v2}, La/qU;->r()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, La/qU;->W(La/qU;ZI)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, La/qU;->L:La/uU;

    iget-boolean v0, v0, La/uU;->e:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, La/qU;->U(La/qU;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, La/qU;->K:La/xj;

    iget-object v1, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v1, La/Ea0;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    :goto_1
    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v3, v1, La/Ea0;->J:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, La/Ea0;->Z0()V

    :cond_2
    iget-object v1, v1, La/Ea0;->r:La/Ea0;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    invoke-virtual {v3}, La/qU;->v()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4

    iget-object v4, v3, La/qU;->L:La/uU;

    iget-object v4, v4, La/uU;->p:La/D30;

    invoke-virtual {v4}, La/D30;->r0()V

    invoke-static {v3}, La/qU;->X(La/qU;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/qU;->V(Z)V

    return-void
.end method

.method public final s()La/w5;
    .locals 1

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, La/qU;->L:La/uU;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/uU;->p:La/D30;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final u0()V
    .locals 14

    iget-boolean v0, p0, La/D30;->x:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, La/D30;->x:Z

    iget-object v1, p0, La/D30;->f:La/uU;

    iget-object v2, v1, La/uU;->a:La/qU;

    iget-object v2, v2, La/qU;->K:La/xj;

    iget-object v3, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v3, La/Ea0;

    iget-object v2, v2, La/xj;->c:Ljava/lang/Object;

    check-cast v2, La/FO;

    iget-object v2, v2, La/Ea0;->r:La/Ea0;

    :goto_0
    invoke-static {v3, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz v3, :cond_b

    const/high16 v4, 0x100000

    invoke-static {v4}, La/Fa0;->g(I)Z

    move-result v5

    invoke-virtual {v3, v5}, La/Ea0;->U0(Z)La/U60;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v5, La/U60;->a:La/U60;

    iget v5, v5, La/U60;->d:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_9

    invoke-static {v4}, La/Fa0;->g(I)Z

    move-result v5

    invoke-virtual {v3}, La/Ea0;->S0()La/U60;

    move-result-object v7

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v7, La/U60;->e:La/U60;

    if-nez v7, :cond_1

    goto :goto_6

    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, La/Ea0;->U0(Z)La/U60;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_9

    iget v8, v5, La/U60;->d:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_9

    iget v8, v5, La/U60;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_8

    move-object v8, v5

    move-object v9, v6

    :goto_3
    if-eqz v8, :cond_8

    iget v10, v8, La/U60;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_7

    instance-of v10, v8, La/Mw;

    if-eqz v10, :cond_7

    move-object v10, v8

    check-cast v10, La/Mw;

    iget-object v10, v10, La/Mw;->u:La/U60;

    move v11, v0

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_6

    iget v13, v10, La/U60;->c:I

    and-int/2addr v13, v4

    if-eqz v13, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_2

    move-object v8, v10

    goto :goto_5

    :cond_2
    if-nez v9, :cond_3

    new-instance v9, La/G80;

    const/16 v12, 0x10

    new-array v12, v12, [La/U60;

    invoke-direct {v9, v12}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v9, v8}, La/G80;->c(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_4
    invoke-virtual {v9, v10}, La/G80;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    iget-object v10, v10, La/U60;->f:La/U60;

    goto :goto_4

    :cond_6
    if-ne v11, v12, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v9}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v8

    goto :goto_3

    :cond_8
    if-eq v5, v7, :cond_9

    iget-object v5, v5, La/U60;->f:La/U60;

    goto :goto_2

    :cond_9
    :goto_6
    iget-object v4, v3, La/Ea0;->K:La/oe0;

    if-eqz v4, :cond_a

    invoke-virtual {v3, v6, v0}, La/Ea0;->o1(La/AJ;Z)V

    iget-object v4, v3, La/Ea0;->q:La/qU;

    invoke-virtual {v4, v0}, La/qU;->V(Z)V

    :cond_a
    iget-object v3, v3, La/Ea0;->r:La/Ea0;

    goto/16 :goto_0

    :cond_b
    iget-object v1, v1, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    :goto_7
    if-ge v0, v1, :cond_c

    aget-object v3, v2, v0

    check-cast v3, La/qU;

    iget-object v3, v3, La/qU;->L:La/uU;

    iget-object v3, v3, La/uU;->p:La/D30;

    invoke-virtual {v3}, La/D30;->u0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    return-void
.end method

.method public final v()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, La/D30;->F:Z

    iget-object v1, p0, La/D30;->C:La/rU;

    invoke-virtual {v1}, La/rU;->h()V

    iget-boolean v2, p0, La/D30;->A:Z

    const/4 v3, 0x0

    iget-object v4, p0, La/D30;->f:La/uU;

    if-eqz v2, :cond_1

    iget-object v2, v4, La/uU;->a:La/qU;

    invoke-virtual {v2}, La/qU;->y()La/G80;

    move-result-object v2

    iget-object v5, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v5, v6

    check-cast v7, La/qU;

    invoke-virtual {v7}, La/qU;->r()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, La/qU;->L:La/uU;

    iget-object v8, v8, La/uU;->p:La/D30;

    iget-object v8, v8, La/D30;->q:La/oU;

    sget-object v9, La/oU;->a:La/oU;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, La/qU;->P(La/qU;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v4, La/uU;->a:La/qU;

    const/4 v8, 0x7

    invoke-static {v7, v3, v8}, La/qU;->W(La/qU;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, La/D30;->B:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, La/D30;->r:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, La/D30;->o()La/FO;

    move-result-object v2

    iget-boolean v2, v2, La/xZ;->m:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, La/D30;->A:Z

    if-eqz v2, :cond_4

    :cond_2
    iput-boolean v3, p0, La/D30;->A:Z

    iget-object v2, v4, La/uU;->d:La/mU;

    sget-object v5, La/mU;->c:La/mU;

    iput-object v5, v4, La/uU;->d:La/mU;

    invoke-virtual {v4, v3}, La/uU;->e(Z)V

    iget-object v5, v4, La/uU;->a:La/qU;

    invoke-static {v5}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v6

    check-cast v6, La/J6;

    invoke-virtual {v6}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v6

    iget-object v7, v6, La/se0;->e:La/pV;

    iget-object v8, p0, La/D30;->I:La/C30;

    invoke-virtual {v6, v5, v7, v8}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    iput-object v2, v4, La/uU;->d:La/mU;

    invoke-virtual {p0}, La/D30;->o()La/FO;

    move-result-object v2

    iget-boolean v2, v2, La/xZ;->m:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v4, La/uU;->j:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, La/D30;->requestLayout()V

    :cond_3
    iput-boolean v3, p0, La/D30;->B:Z

    :cond_4
    iget-boolean v2, v1, La/rU;->d:Z

    if-eqz v2, :cond_5

    iput-boolean v0, v1, La/rU;->e:Z

    :cond_5
    iget-boolean v0, v1, La/rU;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, La/rU;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, La/rU;->g()V

    :cond_6
    iput-boolean v3, p0, La/D30;->F:Z

    return-void
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, La/D30;->x:Z

    return v0
.end method

.method public final y0()V
    .locals 8

    iget-object v0, p0, La/D30;->f:La/uU;

    iget v1, v0, La/uU;->l:I

    if-lez v1, :cond_2

    iget-object v0, v0, La/uU;->a:La/qU;

    invoke-virtual {v0}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    check-cast v4, La/qU;

    iget-object v5, v4, La/qU;->L:La/uU;

    iget-boolean v6, v5, La/uU;->j:Z

    iget-object v7, v5, La/uU;->p:La/D30;

    if-nez v6, :cond_0

    iget-boolean v5, v5, La/uU;->k:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v7, La/D30;->A:Z

    if-nez v5, :cond_1

    invoke-virtual {v4, v2}, La/qU;->V(Z)V

    :cond_1
    invoke-virtual {v7}, La/D30;->y0()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z0()V
    .locals 4

    iget-object v0, p0, La/D30;->f:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La/qU;->W(La/qU;ZI)V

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
