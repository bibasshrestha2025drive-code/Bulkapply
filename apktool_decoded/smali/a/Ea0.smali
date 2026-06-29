.class public abstract La/Ea0;
.super La/xZ;
.source "SourceFile"

# interfaces
.implements La/z30;
.implements La/aU;
.implements La/qe0;


# static fields
.field public static final L:La/sq0;

.field public static final M:La/XT;

.field public static final N:[F

.field public static final O:La/e70;

.field public static final P:La/e70;


# instance fields
.field public A:La/i80;

.field public B:J

.field public C:F

.field public D:La/r80;

.field public E:La/XT;

.field public F:La/NK;

.field public G:La/Wj;

.field public H:La/e5;

.field public final I:La/Ba0;

.field public J:Z

.field public K:La/oe0;

.field public final q:La/qU;

.field public r:La/Ea0;

.field public s:La/Ea0;

.field public t:Z

.field public u:Z

.field public v:La/AJ;

.field public w:La/Yw;

.field public x:La/bU;

.field public y:F

.field public z:La/F30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/sq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, La/sq0;->b:F

    iput v1, v0, La/sq0;->c:F

    iput v1, v0, La/sq0;->d:F

    sget-wide v1, La/QK;->a:J

    iput-wide v1, v0, La/sq0;->m:J

    iput-wide v1, v0, La/sq0;->n:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, La/sq0;->r:F

    sget-wide v1, La/UG0;->b:J

    iput-wide v1, v0, La/sq0;->s:J

    sget-object v1, La/PF;->o:La/e70;

    iput-object v1, v0, La/sq0;->t:La/zw0;

    const/4 v1, 0x0

    iput v1, v0, La/sq0;->v:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, La/sq0;->w:J

    invoke-static {}, La/pv;->e()La/Zw;

    move-result-object v1

    iput-object v1, v0, La/sq0;->x:La/Yw;

    sget-object v1, La/bU;->a:La/bU;

    iput-object v1, v0, La/sq0;->y:La/bU;

    sput-object v0, La/Ea0;->L:La/sq0;

    new-instance v0, La/XT;

    invoke-direct {v0}, La/XT;-><init>()V

    sput-object v0, La/Ea0;->M:La/XT;

    invoke-static {}, La/x30;->a()[F

    move-result-object v0

    sput-object v0, La/Ea0;->N:[F

    new-instance v0, La/e70;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    sput-object v0, La/Ea0;->O:La/e70;

    new-instance v0, La/e70;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    sput-object v0, La/Ea0;->P:La/e70;

    return-void
.end method

.method public constructor <init>(La/qU;)V
    .locals 2

    invoke-direct {p0}, La/xZ;-><init>()V

    iput-object p1, p0, La/Ea0;->q:La/qU;

    iget-object v0, p1, La/qU;->D:La/Yw;

    iput-object v0, p0, La/Ea0;->w:La/Yw;

    iget-object p1, p1, La/qU;->E:La/bU;

    iput-object p1, p0, La/Ea0;->x:La/bU;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, La/Ea0;->y:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/Ea0;->B:J

    new-instance p1, La/Ba0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La/Ba0;-><init>(La/Ea0;I)V

    iput-object p1, p0, La/Ea0;->I:La/Ba0;

    return-void
.end method

.method public static l1(La/aU;)La/Ea0;
    .locals 1

    instance-of v0, p0, La/AZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La/AZ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, La/Ea0;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A0()La/qU;
    .locals 1

    iget-object v0, p0, La/Ea0;->q:La/qU;

    return-object v0
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/Ea0;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final B0()La/F30;
    .locals 2

    iget-object v0, p0, La/Ea0;->z:La/F30;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C0()La/xZ;
    .locals 1

    iget-object v0, p0, La/Ea0;->s:La/Ea0;

    return-object v0
.end method

.method public final D0()J
    .locals 2

    iget-wide v0, p0, La/Ea0;->B:J

    return-wide v0
.end method

.method public final F0()V
    .locals 4

    iget-wide v0, p0, La/Ea0;->B:J

    iget v2, p0, La/Ea0;->C:F

    iget-object v3, p0, La/Ea0;->v:La/AJ;

    invoke-virtual {p0, v0, v1, v2, v3}, La/Mh0;->l0(JFLa/AJ;)V

    return-void
.end method

.method public final G0(La/Ea0;La/r80;Z)V
    .locals 6

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/Ea0;->s:La/Ea0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, La/Ea0;->G0(La/Ea0;La/r80;Z)V

    :cond_1
    iget-wide v0, p0, La/Ea0;->B:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, La/r80;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, La/r80;->a:F

    iget v3, p2, La/r80;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, La/r80;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, La/r80;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, La/r80;->b:F

    iget v1, p2, La/r80;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, La/r80;->d:F

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, La/oe0;->k(La/r80;Z)V

    iget-boolean v0, p0, La/Ea0;->u:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, La/Mh0;->c:J

    shr-long v4, v0, p1

    long-to-int p1, v4

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p3}, La/r80;->a(FFFF)V

    :cond_2
    return-void
.end method

.method public final H(J)J
    .locals 1

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-static {v0}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0, p1, p2}, La/J6;->K(J)J

    move-result-wide p1

    invoke-static {p0}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, La/Ea0;->b1(La/aU;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final H0(La/Ea0;J)J
    .locals 3

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, La/Ea0;->s:La/Ea0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, La/Ea0;->H0(La/Ea0;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v1}, La/Ea0;->O0(JZ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, v1}, La/Ea0;->O0(JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final I0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, La/Mh0;->i0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, La/Mh0;->h0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final J0(JJ)F
    .locals 8

    invoke-virtual {p0}, La/Mh0;->i0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, La/Mh0;->h0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, La/Ea0;->I0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/Mh0;->i0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p1, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, La/Mh0;->h0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v6, v1

    and-long/2addr p1, v3

    or-long/2addr p1, v6

    cmpl-float p4, v0, v5

    if-gtz p4, :cond_3

    cmpl-float p4, p3, v5

    if-lez p4, :cond_4

    :cond_3
    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    add-float v2, p1, p2

    :cond_4
    return v2
.end method

.method public final K0(La/Wj;La/NK;)V
    .locals 5

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, La/oe0;->g(La/Wj;La/NK;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, La/Ea0;->B:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, La/Wj;->h(FF)V

    invoke-virtual {p0, p1, p2}, La/Ea0;->L0(La/Wj;La/NK;)V

    neg-float p2, v2

    neg-float v0, v0

    invoke-interface {p1, p2, v0}, La/Wj;->h(FF)V

    :goto_0
    return-void
.end method

.method public final L0(La/Wj;La/NK;)V
    .locals 14

    move-object v7, p0

    const/4 v8, 0x4

    invoke-virtual {p0, v8}, La/Ea0;->T0(I)La/U60;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p2}, La/Ea0;->h1(La/Wj;La/NK;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v7, La/Ea0;->q:La/qU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getSharedDrawScope()La/sU;

    move-result-object v9

    iget-wide v1, v7, La/Mh0;->c:J

    invoke-static {v1, v2}, La/PF;->A(J)J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object v13, v12

    :goto_0
    if-eqz v0, :cond_8

    instance-of v1, v0, La/bA;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, La/bA;

    move-object v0, v9

    move-object v1, p1

    move-wide v2, v10

    move-object v4, p0

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, La/sU;->d(La/Wj;JLa/Ea0;La/bA;La/NK;)V

    goto :goto_3

    :cond_1
    iget v1, v0, La/U60;->c:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_7

    instance-of v1, v0, La/Mw;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, La/Mw;

    iget-object v1, v1, La/Mw;->u:La/U60;

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget v4, v1, La/U60;->c:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    if-nez v13, :cond_3

    new-instance v13, La/G80;

    const/16 v3, 0x10

    new-array v3, v3, [La/U60;

    invoke-direct {v13, v3}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, La/G80;->c(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_4
    invoke-virtual {v13, v1}, La/G80;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, v1, La/U60;->f:La/U60;

    goto :goto_1

    :cond_6
    if-ne v2, v3, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v13}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v0

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public abstract M0()V
.end method

.method public final N0(La/Ea0;)La/Ea0;
    .locals 5

    iget-object v0, p1, La/Ea0;->q:La/qU;

    iget-object v1, p0, La/Ea0;->q:La/qU;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, La/Ea0;->S0()La/U60;

    move-result-object v0

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v1

    iget-object v2, v1, La/U60;->a:La/U60;

    iget-boolean v2, v2, La/U60;->s:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, La/U60;->a:La/U60;

    iget-object v1, v1, La/U60;->e:La/U60;

    :goto_0
    if-eqz v1, :cond_2

    iget v2, v1, La/U60;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    return-object p1

    :cond_1
    iget-object v1, v1, La/U60;->e:La/U60;

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    iget v2, v0, La/qU;->u:I

    iget v3, v1, La/qU;->u:I

    if-le v2, v3, :cond_4

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_2
    iget v3, v2, La/qU;->u:I

    iget v4, v0, La/qU;->u:I

    if-le v3, v4, :cond_5

    invoke-virtual {v2}, La/qU;->u()La/qU;

    move-result-object v2

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v0, v2, :cond_7

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    invoke-virtual {v2}, La/qU;->u()La/qU;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-ne v2, v1, :cond_8

    move-object p1, p0

    goto :goto_4

    :cond_8
    iget-object v1, p1, La/Ea0;->q:La/qU;

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, v0, La/qU;->K:La/xj;

    iget-object p1, p1, La/xj;->c:Ljava/lang/Object;

    check-cast p1, La/FO;

    :goto_4
    return-object p1
.end method

.method public final O0(JZ)J
    .locals 5

    if-nez p3, :cond_0

    iget-boolean p3, p0, La/xZ;->f:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, La/Ea0;->B:J

    const/16 p3, 0x20

    shr-long v2, p1, p3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v0, p3

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p3

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    :goto_0
    iget-object p3, p0, La/Ea0;->K:La/oe0;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, La/oe0;->a(JZ)J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method

.method public final P()Z
    .locals 1

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    return v0
.end method

.method public final P0()La/DJ;
    .locals 3

    iget-object v0, p0, La/Ea0;->H:La/e5;

    if-nez v0, :cond_0

    new-instance v0, La/Ba0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/Ba0;-><init>(La/Ea0;I)V

    new-instance v1, La/e5;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, La/Ea0;->H:La/e5;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final Q([F)V
    .locals 2

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-static {v0}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v0

    invoke-static {p0}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v1

    invoke-static {v1}, La/Ea0;->l1(La/aU;)La/Ea0;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, La/Ea0;->n1(La/Ea0;[F)V

    check-cast v0, La/y30;

    check-cast v0, La/J6;

    invoke-virtual {v0, p1}, La/J6;->v([F)V

    return-void
.end method

.method public abstract Q0()La/zZ;
.end method

.method public final R0()J
    .locals 3

    iget-object v0, p0, La/Ea0;->w:La/Yw;

    iget-object v1, p0, La/Ea0;->q:La/qU;

    iget-object v1, v1, La/qU;->F:La/gL0;

    invoke-interface {v1}, La/gL0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La/Yw;->d0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final S()J
    .locals 2

    iget-wide v0, p0, La/Mh0;->c:J

    return-wide v0
.end method

.method public abstract S0()La/U60;
.end method

.method public final T0(I)La/U60;
    .locals 3

    invoke-static {p1}, La/Fa0;->g(I)Z

    move-result v0

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, La/U60;->e:La/U60;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, La/Ea0;->U0(Z)La/U60;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget v2, v0, La/U60;->d:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    iget v2, v0, La/U60;->c:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    if-eq v0, v1, :cond_3

    iget-object v0, v0, La/U60;->f:La/U60;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final U0(Z)La/U60;
    .locals 2

    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v1, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v1, La/Ea0;

    if-ne v1, p0, :cond_0

    iget-object p1, v0, La/xj;->f:Ljava/lang/Object;

    check-cast p1, La/U60;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, La/Ea0;->s:La/Ea0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/Ea0;->S0()La/U60;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, La/U60;->f:La/U60;

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, La/Ea0;->s:La/Ea0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/Ea0;->S0()La/U60;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final V0(La/U60;La/e70;JLa/RL;IZ)V
    .locals 10

    move-object v0, p1

    move-object v8, p5

    if-nez v0, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, La/Ea0;->Y0(La/e70;JLa/RL;IZ)V

    goto :goto_0

    :cond_0
    iget v9, v8, La/RL;->c:I

    add-int/lit8 v1, v9, 0x1

    iget-object v2, v8, La/RL;->a:La/j80;

    iget v3, v2, La/j80;->b:I

    invoke-virtual {p5, v1, v3}, La/RL;->g(II)V

    iget v1, v8, La/RL;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, La/RL;->c:I

    invoke-virtual {v2, p1}, La/j80;->a(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move/from16 v7, p7

    invoke-static {v1, v7, v2}, La/wO0;->e(FZZ)J

    move-result-wide v1

    iget-object v3, v8, La/RL;->b:La/b80;

    invoke-virtual {v3, v1, v2}, La/b80;->a(J)V

    invoke-virtual {p2}, La/e70;->o()I

    move-result v1

    invoke-static {p1, v1}, La/Rj0;->d(La/Lw;I)La/U60;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, La/Ea0;->V0(La/U60;La/e70;JLa/RL;IZ)V

    iput v9, v8, La/RL;->c:I

    :goto_0
    return-void
.end method

.method public final W(J)J
    .locals 3

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, La/Ea0;->d1()V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, La/Ea0;->K:La/oe0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, p1, p2, v2}, La/oe0;->a(JZ)J

    move-result-wide p1

    :cond_1
    iget-wide v1, v0, La/Ea0;->B:J

    invoke-static {p1, p2, v1, v2}, La/nl;->N(JJ)J

    move-result-wide p1

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    goto :goto_0

    :cond_2
    return-wide p1
.end method

.method public final W0(La/U60;La/e70;JLa/RL;IZF)V
    .locals 12

    move-object v0, p1

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, La/Ea0;->Y0(La/e70;JLa/RL;IZ)V

    goto :goto_0

    :cond_0
    iget v11, v10, La/RL;->c:I

    add-int/lit8 v1, v11, 0x1

    iget-object v2, v10, La/RL;->a:La/j80;

    iget v3, v2, La/j80;->b:I

    invoke-virtual {v10, v1, v3}, La/RL;->g(II)V

    iget v1, v10, La/RL;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, La/RL;->c:I

    invoke-virtual {v2, p1}, La/j80;->a(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, La/wO0;->e(FZZ)J

    move-result-wide v1

    iget-object v3, v10, La/RL;->b:La/b80;

    invoke-virtual {v3, v1, v2}, La/b80;->a(J)V

    invoke-virtual {p2}, La/e70;->o()I

    move-result v1

    invoke-static {p1, v1}, La/Rj0;->d(La/Lw;I)La/U60;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, La/Ea0;->g1(La/U60;La/e70;JLa/RL;IZFZ)V

    iput v11, v10, La/RL;->c:I

    :goto_0
    return-void
.end method

.method public final X0(La/e70;JLa/RL;IZ)V
    .locals 16

    move-object/from16 v10, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {p1 .. p1}, La/e70;->o()I

    move-result v0

    invoke-virtual {v10, v0}, La/Ea0;->T0(I)La/U60;

    move-result-object v1

    invoke-virtual {v10, v3, v4}, La/Ea0;->q1(J)Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const v8, 0x7fffffff

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-static {v6, v9}, La/PJ0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, La/Ea0;->R0()J

    move-result-wide v11

    invoke-virtual {v10, v3, v4, v11, v12}, La/Ea0;->J0(JJ)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v8

    if-ge v0, v7, :cond_8

    iget v0, v5, La/RL;->c:I

    invoke-static/range {p4 .. p4}, La/Kn;->K(Ljava/util/List;)I

    move-result v7

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9, v2, v2}, La/wO0;->e(FZZ)J

    move-result-wide v7

    invoke-virtual/range {p4 .. p4}, La/RL;->c()J

    move-result-wide v11

    invoke-static {v11, v12, v7, v8}, La/fR;->u(JJ)I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move v8, v9

    invoke-virtual/range {v0 .. v8}, La/Ea0;->W0(La/U60;La/e70;JLa/RL;IZF)V

    goto/16 :goto_4

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p6}, La/Ea0;->Y0(La/e70;JLa/RL;IZ)V

    goto/16 :goto_4

    :cond_2
    const/16 v0, 0x20

    shr-long v11, v3, v0

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v11, 0xffffffffL

    and-long/2addr v11, v3

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v12, 0x0

    cmpl-float v13, v0, v12

    if-ltz v13, :cond_3

    cmpl-float v12, v11, v12

    if-ltz v12, :cond_3

    invoke-virtual/range {p0 .. p0}, La/Mh0;->i0()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v0, v0, v12

    if-gez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, La/Mh0;->h0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, La/Ea0;->V0(La/U60;La/e70;JLa/RL;IZ)V

    goto :goto_4

    :cond_3
    invoke-static {v6, v9}, La/PJ0;->e(II)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    move v11, v0

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, La/Ea0;->R0()J

    move-result-wide v11

    invoke-virtual {v10, v3, v4, v11, v12}, La/Ea0;->J0(JJ)F

    move-result v0

    goto :goto_1

    :goto_2
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v8

    if-ge v0, v7, :cond_6

    iget v0, v5, La/RL;->c:I

    invoke-static/range {p4 .. p4}, La/Kn;->K(Ljava/util/List;)I

    move-result v7

    if-ne v0, v7, :cond_5

    move/from16 v7, p6

    goto :goto_3

    :cond_5
    move/from16 v7, p6

    invoke-static {v11, v7, v2}, La/wO0;->e(FZZ)J

    move-result-wide v12

    invoke-virtual/range {p4 .. p4}, La/RL;->c()J

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, La/fR;->u(JJ)I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_6
    move/from16 v7, p6

    :cond_7
    move v9, v2

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v11

    invoke-virtual/range {v0 .. v9}, La/Ea0;->g1(La/U60;La/e70;JLa/RL;IZFZ)V

    :cond_8
    :goto_4
    return-void
.end method

.method public Y0(La/e70;JLa/RL;IZ)V
    .locals 7

    iget-object v0, p0, La/Ea0;->r:La/Ea0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p3, v1}, La/Ea0;->O0(JZ)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, La/Ea0;->X0(La/e70;JLa/RL;IZ)V

    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/oe0;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Ea0;->s:La/Ea0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/Ea0;->Z0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a1()Z
    .locals 2

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_0

    iget v0, p0, La/Ea0;->y:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, La/Ea0;->s:La/Ea0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/Ea0;->a1()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->D:La/Yw;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final b1(La/aU;J)J
    .locals 3

    instance-of v0, p1, La/AZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/AZ;

    iget-object v0, v0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0}, La/Ea0;->d1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    check-cast p1, La/AZ;

    invoke-virtual {p1, p0, p2, p3}, La/AZ;->b(La/aU;J)J

    move-result-wide p1

    xor-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-static {p1}, La/Ea0;->l1(La/aU;)La/Ea0;

    move-result-object p1

    invoke-virtual {p1}, La/Ea0;->d1()V

    invoke-virtual {p0, p1}, La/Ea0;->N0(La/Ea0;)La/Ea0;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, La/Ea0;->K:La/oe0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, p2, p3, v2}, La/oe0;->a(JZ)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, La/Ea0;->B:J

    invoke-static {p2, p3, v1, v2}, La/nl;->N(JJ)J

    move-result-wide p2

    iget-object p1, p1, La/Ea0;->s:La/Ea0;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, La/Ea0;->H0(La/Ea0;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c1()V
    .locals 5

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-nez v0, :cond_0

    iget-object v0, p0, La/Ea0;->v:La/AJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-static {v0}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v0

    invoke-virtual {p0}, La/Ea0;->P0()La/DJ;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object v4, p0, La/Ea0;->I:La/Ba0;

    invoke-static {v0, v1, v4, v3, v2}, La/pe0;->b(La/pe0;La/DJ;La/Ba0;ZI)La/oe0;

    move-result-object v0

    iget-wide v1, p0, La/Mh0;->c:J

    invoke-interface {v0, v1, v2}, La/oe0;->c(J)V

    iget-wide v1, p0, La/Ea0;->B:J

    invoke-interface {v0, v1, v2}, La/oe0;->h(J)V

    invoke-interface {v0}, La/oe0;->invalidate()V

    iput-object v0, p0, La/Ea0;->K:La/oe0;

    :cond_0
    return-void
.end method

.method public final d(La/aU;[F)V
    .locals 1

    invoke-static {p1}, La/Ea0;->l1(La/aU;)La/Ea0;

    move-result-object p1

    invoke-virtual {p1}, La/Ea0;->d1()V

    invoke-virtual {p0, p1}, La/Ea0;->N0(La/Ea0;)La/Ea0;

    move-result-object v0

    invoke-static {p2}, La/x30;->d([F)V

    invoke-virtual {p1, v0, p2}, La/Ea0;->n1(La/Ea0;[F)V

    invoke-virtual {p0, v0, p2}, La/Ea0;->m1(La/Ea0;[F)V

    return-void
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v1, v0, La/uU;->a:La/qU;

    iget-object v1, v1, La/qU;->L:La/uU;

    iget-object v1, v1, La/uU;->d:La/mU;

    sget-object v2, La/mU;->c:La/mU;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    sget-object v2, La/mU;->d:La/mU;

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v2, v0, La/uU;->p:La/D30;

    iget-boolean v2, v2, La/D30;->F:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, La/uU;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, La/uU;->d(Z)V

    :cond_2
    :goto_0
    sget-object v2, La/mU;->d:La/mU;

    if-ne v1, v2, :cond_4

    iget-object v1, v0, La/uU;->q:La/DZ;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, La/DZ;->z:Z

    if-ne v1, v3, :cond_3

    invoke-virtual {v0, v3}, La/uU;->g(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, La/uU;->f(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, La/Fa0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, La/Ea0;->U0(Z)La/U60;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, La/U60;->a:La/U60;

    iget v1, v1, La/U60;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/py0;->e()La/AJ;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, La/Fa0;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v6

    iget-object v6, v6, La/U60;->e:La/U60;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v5}, La/Ea0;->U0(Z)La/U60;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_b

    iget v7, v5, La/U60;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v5, La/U60;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v8, v2

    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, La/YT;

    if-eqz v9, :cond_3

    check-cast v7, La/YT;

    iget-wide v9, p0, La/Mh0;->c:J

    invoke-interface {v7, v9, v10}, La/YT;->s(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, La/U60;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, La/Mw;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, La/Mw;

    iget-object v9, v9, La/Mw;->u:La/U60;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, La/U60;->c:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, La/G80;

    const/16 v11, 0x10

    new-array v11, v11, [La/U60;

    invoke-direct {v8, v11}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, La/G80;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_6
    invoke-virtual {v8, v9}, La/G80;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, La/U60;->f:La/U60;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v5, v6, :cond_b

    iget-object v5, v5, La/U60;->f:La/U60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v1, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    goto :goto_9

    :goto_8
    invoke-static {v1, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw v0

    :cond_c
    :goto_9
    return-void
.end method

.method public final f1()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, La/Fa0;->g(I)Z

    move-result v1

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, La/U60;->e:La/U60;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, La/Ea0;->U0(Z)La/U60;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, La/U60;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, La/U60;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, La/YT;

    if-eqz v6, :cond_2

    check-cast v4, La/YT;

    invoke-interface {v4, p0}, La/YT;->y(La/aU;)V

    goto :goto_5

    :cond_2
    iget v6, v4, La/U60;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, La/Mw;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, La/U60;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, La/G80;

    const/16 v8, 0x10

    new-array v8, v8, [La/U60;

    invoke-direct {v5, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, La/U60;->f:La/U60;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final g1(La/U60;La/e70;JLa/RL;IZFZ)V
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    move/from16 v7, p6

    move/from16 v13, p7

    const/4 v2, 0x0

    const/4 v14, 0x1

    if-nez v11, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, La/Ea0;->Y0(La/e70;JLa/RL;IZ)V

    goto/16 :goto_d

    :cond_0
    const/4 v3, 0x3

    invoke-static {v7, v3}, La/PJ0;->e(II)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_1

    const/4 v4, 0x4

    invoke-static {v7, v4}, La/PJ0;->e(II)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v4, v11

    const/4 v6, 0x0

    :goto_0
    if-eqz v4, :cond_10

    instance-of v8, v4, La/Gi0;

    if-eqz v8, :cond_9

    check-cast v4, La/Gi0;

    invoke-interface {v4}, La/Gi0;->m()J

    move-result-wide v8

    const/16 v4, 0x20

    shr-long v0, p3, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v6, p0

    iget-object v4, v6, La/Ea0;->q:La/qU;

    iget-object v10, v4, La/qU;->E:La/bU;

    sget v16, La/NG0;->b:I

    const-wide/high16 v16, -0x8000000000000000L

    and-long v16, v8, v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-eqz v16, :cond_3

    sget-object v15, La/bU;->a:La/bU;

    if-ne v10, v15, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v8, v9}, La/Nw0;->b(IJ)I

    move-result v10

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v2, v8, v9}, La/Nw0;->b(IJ)I

    move-result v10

    :goto_2
    neg-int v10, v10

    int-to-float v10, v10

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual/range {p0 .. p0}, La/Mh0;->i0()I

    move-result v1

    iget-object v4, v4, La/qU;->E:La/bU;

    if-eqz v16, :cond_5

    sget-object v10, La/bU;->a:La/bU;

    if-ne v4, v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v2, v8, v9}, La/Nw0;->b(IJ)I

    move-result v4

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v5, v8, v9}, La/Nw0;->b(IJ)I

    move-result v4

    :goto_4
    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    const-wide v0, 0xffffffffL

    and-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v8, v9}, La/Nw0;->b(IJ)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual/range {p0 .. p0}, La/Mh0;->h0()I

    move-result v1

    invoke-static {v3, v8, v9}, La/Nw0;->b(IJ)I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    new-instance v15, La/Ca0;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, La/Ca0;-><init>(La/Ea0;La/U60;La/e70;JLa/RL;IZFZ)V

    iget v0, v12, La/RL;->c:I

    invoke-static/range {p5 .. p5}, La/Kn;->K(Ljava/util/List;)I

    move-result v1

    iget-object v2, v12, La/RL;->b:La/b80;

    iget-object v3, v12, La/RL;->a:La/j80;

    const/4 v4, 0x0

    if-ne v0, v1, :cond_6

    iget v0, v12, La/RL;->c:I

    add-int/lit8 v1, v0, 0x1

    iget v5, v3, La/j80;->b:I

    invoke-virtual {v12, v1, v5}, La/RL;->g(II)V

    iget v1, v12, La/RL;->c:I

    add-int/2addr v1, v14

    iput v1, v12, La/RL;->c:I

    invoke-virtual {v3, v11}, La/j80;->a(Ljava/lang/Object;)V

    invoke-static {v4, v13, v14}, La/wO0;->e(FZZ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, La/b80;->a(J)V

    invoke-virtual {v15}, La/Ca0;->invoke()Ljava/lang/Object;

    iput v0, v12, La/RL;->c:I

    goto/16 :goto_d

    :cond_6
    invoke-virtual/range {p5 .. p5}, La/RL;->c()J

    move-result-wide v0

    iget v5, v12, La/RL;->c:I

    invoke-static {v0, v1}, La/fR;->x0(J)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static/range {p5 .. p5}, La/Kn;->K(Ljava/util/List;)I

    move-result v0

    iput v0, v12, La/RL;->c:I

    add-int/lit8 v1, v0, 0x1

    iget v6, v3, La/j80;->b:I

    invoke-virtual {v12, v1, v6}, La/RL;->g(II)V

    iget v1, v12, La/RL;->c:I

    add-int/2addr v1, v14

    iput v1, v12, La/RL;->c:I

    invoke-virtual {v3, v11}, La/j80;->a(Ljava/lang/Object;)V

    invoke-static {v4, v13, v14}, La/wO0;->e(FZZ)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, La/b80;->a(J)V

    invoke-virtual {v15}, La/Ca0;->invoke()Ljava/lang/Object;

    iput v0, v12, La/RL;->c:I

    invoke-virtual/range {p5 .. p5}, La/RL;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La/fR;->r0(J)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_7

    add-int/lit8 v0, v5, 0x1

    iget v1, v12, La/RL;->c:I

    add-int/2addr v1, v14

    invoke-virtual {v12, v0, v1}, La/RL;->g(II)V

    :cond_7
    iput v5, v12, La/RL;->c:I

    goto/16 :goto_d

    :cond_8
    invoke-static {v0, v1}, La/fR;->r0(J)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1b

    iget v0, v12, La/RL;->c:I

    add-int/lit8 v1, v0, 0x1

    iget v5, v3, La/j80;->b:I

    invoke-virtual {v12, v1, v5}, La/RL;->g(II)V

    iget v1, v12, La/RL;->c:I

    add-int/2addr v1, v14

    iput v1, v12, La/RL;->c:I

    invoke-virtual {v3, v11}, La/j80;->a(Ljava/lang/Object;)V

    invoke-static {v4, v13, v14}, La/wO0;->e(FZZ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, La/b80;->a(J)V

    invoke-virtual {v15}, La/Ca0;->invoke()Ljava/lang/Object;

    iput v0, v12, La/RL;->c:I

    goto/16 :goto_d

    :cond_9
    iget v0, v4, La/U60;->c:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    instance-of v0, v4, La/Mw;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, La/Mw;

    iget-object v0, v0, La/Mw;->u:La/U60;

    move v1, v2

    :goto_5
    if-eqz v0, :cond_e

    iget v8, v0, La/U60;->c:I

    const/16 v9, 0x10

    and-int/2addr v8, v9

    if-eqz v8, :cond_d

    add-int/2addr v1, v14

    if-ne v1, v14, :cond_a

    move-object v4, v0

    goto :goto_6

    :cond_a
    if-nez v6, :cond_b

    new-instance v6, La/G80;

    new-array v8, v9, [La/U60;

    invoke-direct {v6, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v6, v4}, La/G80;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_c
    invoke-virtual {v6, v0}, La/G80;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v0, v0, La/U60;->f:La/U60;

    goto :goto_5

    :cond_e
    if-ne v1, v14, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto/16 :goto_0

    :cond_10
    :goto_7
    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, La/Ea0;->W0(La/U60;La/e70;JLa/RL;IZF)V

    goto/16 :goto_d

    :cond_11
    move-object/from16 v3, p2

    iget v0, v3, La/e70;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_c

    :pswitch_0
    move-object v0, v11

    const/4 v1, 0x0

    :goto_8
    if-eqz v0, :cond_1a

    instance-of v4, v0, La/Gi0;

    if-eqz v4, :cond_13

    check-cast v0, La/Gi0;

    invoke-interface {v0}, La/Gi0;->r0()V

    :cond_12
    const/16 v8, 0x10

    goto :goto_b

    :cond_13
    iget v4, v0, La/U60;->c:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-eqz v4, :cond_12

    instance-of v4, v0, La/Mw;

    if-eqz v4, :cond_12

    move-object v4, v0

    check-cast v4, La/Mw;

    iget-object v4, v4, La/Mw;->u:La/U60;

    move v5, v2

    :goto_9
    if-eqz v4, :cond_18

    iget v6, v4, La/U60;->c:I

    const/16 v8, 0x10

    and-int/2addr v6, v8

    if-eqz v6, :cond_17

    add-int/2addr v5, v14

    if-ne v5, v14, :cond_14

    move-object v0, v4

    goto :goto_a

    :cond_14
    if-nez v1, :cond_15

    new-instance v1, La/G80;

    new-array v6, v8, [La/U60;

    invoke-direct {v1, v6}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, La/G80;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v1, v4}, La/G80;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_a
    iget-object v4, v4, La/U60;->f:La/U60;

    goto :goto_9

    :cond_18
    const/16 v8, 0x10

    if-ne v5, v14, :cond_19

    goto :goto_8

    :cond_19
    :goto_b
    invoke-static {v1}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v0

    goto :goto_8

    :cond_1a
    :goto_c
    invoke-virtual/range {p2 .. p2}, La/e70;->o()I

    move-result v0

    invoke-static {v11, v0}, La/Rj0;->d(La/Lw;I)La/U60;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, La/Ea0;->g1(La/U60;La/e70;JLa/RL;IZFZ)V

    :cond_1b
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->E:La/bU;

    return-object v0
.end method

.method public final h(J)J
    .locals 3

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v0

    iget-object v1, p0, La/Ea0;->q:La/qU;

    invoke-static {v1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->G()V

    iget-object v1, v1, La/J6;->W:[F

    invoke-static {p1, p2, v1}, La/x30;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, La/aU;->W(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, La/Jb0;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, La/Ea0;->b1(La/aU;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract h1(La/Wj;La/NK;)V
.end method

.method public final i(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, La/Ea0;->W(J)J

    move-result-wide p1

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-static {v0}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->G()V

    iget-object v0, v0, La/J6;->V:[F

    invoke-static {p1, p2, v0}, La/x30;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i1(JFLa/AJ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, La/Ea0;->o1(La/AJ;Z)V

    iget-wide v0, p0, La/Ea0;->B:J

    invoke-static {v0, v1, p1, p2}, La/pP;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_2

    iput-wide p1, p0, La/Ea0;->B:J

    iget-object p4, p0, La/Ea0;->q:La/qU;

    iget-object v0, p4, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    invoke-virtual {v0}, La/D30;->y0()V

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, La/oe0;->h(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/Ea0;->s:La/Ea0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/Ea0;->Z0()V

    :cond_1
    :goto_0
    invoke-static {p0}, La/xZ;->E0(La/Ea0;)V

    iget-object p1, p4, La/qU;->s:La/J6;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, La/J6;->C(La/qU;)V

    :cond_2
    iput p3, p0, La/Ea0;->C:F

    iget-boolean p1, p0, La/xZ;->m:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, La/Ea0;->B0()La/F30;

    move-result-object p1

    new-instance p2, La/Oh0;

    invoke-direct {p2, p1, p0}, La/Oh0;-><init>(La/F30;La/xZ;)V

    invoke-virtual {p0, p2}, La/xZ;->r0(La/Oh0;)V

    :cond_3
    return-void
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->D:La/Yw;

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method

.method public final j1(La/r80;ZZ)V
    .locals 10

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, La/Ea0;->u:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, La/Ea0;->R0()J

    move-result-wide p2

    shr-long v4, p2, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, La/Mh0;->c:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, La/r80;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, La/Mh0;->c:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, La/r80;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, La/r80;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, La/oe0;->k(La/r80;Z)V

    :cond_3
    iget-wide p2, p0, La/Ea0;->B:J

    shr-long v3, p2, v3

    long-to-int v0, v3

    iget v3, p1, La/r80;->a:F

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p1, La/r80;->a:F

    iget v3, p1, La/r80;->c:F

    add-float/2addr v3, v0

    iput v3, p1, La/r80;->c:F

    and-long/2addr p2, v1

    long-to-int p2, p2

    iget p3, p1, La/r80;->b:F

    int-to-float p2, p2

    add-float/2addr p3, p2

    iput p3, p1, La/r80;->b:F

    iget p3, p1, La/r80;->d:F

    add-float/2addr p3, p2

    iput p3, p1, La/r80;->d:F

    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v1, v0, La/qU;->K:La/xj;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, La/xj;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    iget-object v1, v0, La/qU;->K:La/xj;

    iget-object v1, v1, La/xj;->e:Ljava/lang/Object;

    check-cast v1, La/ZC0;

    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_8

    iget v5, v1, La/U60;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    move-object v5, v1

    move-object v6, v3

    :goto_1
    if-eqz v5, :cond_7

    instance-of v7, v5, La/mg0;

    if-eqz v7, :cond_0

    check-cast v5, La/mg0;

    iget-object v7, v0, La/qU;->D:La/Yw;

    invoke-interface {v5, v7, v4}, La/mg0;->o(La/Yw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_0
    iget v7, v5, La/U60;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_6

    instance-of v7, v5, La/Mw;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, La/Mw;

    iget-object v7, v7, La/Mw;->u:La/U60;

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x1

    if-eqz v7, :cond_5

    iget v10, v7, La/U60;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_1

    move-object v5, v7

    goto :goto_3

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, La/G80;

    const/16 v9, 0x10

    new-array v9, v9, [La/U60;

    invoke-direct {v6, v9}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, La/G80;->c(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v6, v7}, La/G80;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v7, v7, La/U60;->f:La/U60;

    goto :goto_2

    :cond_5
    if-ne v8, v9, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v1, v1, La/U60;->e:La/U60;

    goto :goto_0

    :cond_8
    return-object v4

    :cond_9
    return-object v3
.end method

.method public final k1(La/F30;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, La/Ea0;->z:La/F30;

    if-eq v1, v3, :cond_18

    iput-object v1, v0, La/Ea0;->z:La/F30;

    iget-object v4, v0, La/Ea0;->q:La/qU;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface/range {p1 .. p1}, La/F30;->l()I

    move-result v6

    invoke-interface {v3}, La/F30;->l()I

    move-result v7

    if-ne v6, v7, :cond_0

    invoke-interface/range {p1 .. p1}, La/F30;->e()I

    move-result v6

    invoke-interface {v3}, La/F30;->e()I

    move-result v3

    if-eq v6, v3, :cond_f

    :cond_0
    invoke-interface/range {p1 .. p1}, La/F30;->l()I

    move-result v3

    invoke-interface/range {p1 .. p1}, La/F30;->e()I

    move-result v6

    iget-object v7, v0, La/Ea0;->K:La/oe0;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v7, :cond_1

    int-to-long v11, v3

    shl-long/2addr v11, v10

    int-to-long v13, v6

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-interface {v7, v11, v12}, La/oe0;->c(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, La/qU;->I()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, La/Ea0;->s:La/Ea0;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, La/Ea0;->Z0()V

    :cond_2
    :goto_0
    int-to-long v11, v3

    shl-long v10, v11, v10

    int-to-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    invoke-virtual {v0, v6, v7}, La/Mh0;->m0(J)V

    iget-object v3, v0, La/Ea0;->v:La/AJ;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v5}, La/Ea0;->p1(Z)Z

    :cond_3
    const/4 v3, 0x4

    invoke-static {v3}, La/Fa0;->g(I)Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, La/Ea0;->S0()La/U60;

    move-result-object v7

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v7, La/U60;->e:La/U60;

    if-nez v7, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, La/Ea0;->U0(Z)La/U60;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_e

    iget v8, v6, La/U60;->d:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_e

    iget v8, v6, La/U60;->c:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    move-object v9, v6

    move-object v10, v8

    :goto_3
    if-eqz v9, :cond_d

    instance-of v11, v9, La/bA;

    if-eqz v11, :cond_6

    check-cast v9, La/bA;

    invoke-interface {v9}, La/bA;->q0()V

    goto :goto_6

    :cond_6
    iget v11, v9, La/U60;->c:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_c

    instance-of v11, v9, La/Mw;

    if-eqz v11, :cond_c

    move-object v11, v9

    check-cast v11, La/Mw;

    iget-object v11, v11, La/Mw;->u:La/U60;

    move v12, v5

    :goto_4
    if-eqz v11, :cond_b

    iget v13, v11, La/U60;->c:I

    and-int/2addr v13, v3

    if-eqz v13, :cond_a

    add-int/2addr v12, v2

    if-ne v12, v2, :cond_7

    move-object v9, v11

    goto :goto_5

    :cond_7
    if-nez v10, :cond_8

    new-instance v10, La/G80;

    const/16 v13, 0x10

    new-array v13, v13, [La/U60;

    invoke-direct {v10, v13}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v10, v9}, La/G80;->c(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_9
    invoke-virtual {v10, v11}, La/G80;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v11, v11, La/U60;->f:La/U60;

    goto :goto_4

    :cond_b
    if-ne v12, v2, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v10}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v9

    goto :goto_3

    :cond_d
    if-eq v6, v7, :cond_e

    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v3, v4, La/qU;->s:La/J6;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v4}, La/J6;->C(La/qU;)V

    :cond_f
    iget-object v3, v0, La/Ea0;->A:La/i80;

    if-eqz v3, :cond_10

    iget v3, v3, La/i80;->e:I

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface/range {p1 .. p1}, La/F30;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    :goto_8
    iget-object v3, v0, La/Ea0;->A:La/i80;

    invoke-interface/range {p1 .. p1}, La/F30;->a()Ljava/util/Map;

    move-result-object v6

    if-nez v3, :cond_11

    goto :goto_b

    :cond_11
    iget v7, v3, La/i80;->e:I

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    if-eq v7, v8, :cond_12

    goto :goto_b

    :cond_12
    iget-object v7, v3, La/i80;->b:[Ljava/lang/Object;

    iget-object v8, v3, La/i80;->c:[I

    iget-object v3, v3, La/i80;->a:[J

    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_18

    move v10, v5

    :goto_9
    aget-wide v11, v3, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_17

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_a
    if-ge v15, v13, :cond_16

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_15

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    aget v5, v8, v16

    move-object/from16 v2, v17

    check-cast v2, La/iM;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_15

    :goto_b
    iget-object v2, v4, La/qU;->L:La/uU;

    iget-object v2, v2, La/uU;->p:La/D30;

    iget-object v2, v2, La/D30;->C:La/rU;

    invoke-virtual {v2}, La/rU;->f()V

    iget-object v2, v0, La/Ea0;->A:La/i80;

    if-nez v2, :cond_14

    sget-object v2, La/Ab0;->a:La/i80;

    new-instance v2, La/i80;

    invoke-direct {v2}, La/i80;-><init>()V

    iput-object v2, v0, La/Ea0;->A:La/i80;

    :cond_14
    invoke-virtual {v2}, La/i80;->a()V

    invoke-interface/range {p1 .. p1}, La/F30;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v4}, La/i80;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    shr-long/2addr v11, v14

    const/4 v2, 0x1

    add-int/2addr v15, v2

    const/4 v5, 0x0

    goto :goto_a

    :cond_16
    if-ne v13, v14, :cond_18

    :cond_17
    if-eq v10, v9, :cond_18

    add-int/2addr v10, v2

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_18
    return-void
.end method

.method public final l()La/aU;
    .locals 1

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, La/Ea0;->d1()V

    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v0, La/Ea0;

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    return-object v0
.end method

.method public final m1(La/Ea0;[F)V
    .locals 5

    invoke-static {p1, p0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/Ea0;->s:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, La/Ea0;->m1(La/Ea0;[F)V

    iget-wide v0, p0, La/Ea0;->B:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, La/pP;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, La/Ea0;->N:[F

    invoke-static {p1}, La/x30;->d([F)V

    iget-wide v0, p0, La/Ea0;->B:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, La/x30;->f([FFFF)V

    invoke-static {p2, p1}, La/x30;->e([F[F)V

    :cond_0
    iget-object p1, p0, La/Ea0;->K:La/oe0;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, La/oe0;->e([F)V

    :cond_1
    return-void
.end method

.method public final n1(La/Ea0;[F)V
    .locals 7

    move-object v0, p0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, La/Ea0;->K:La/oe0;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, La/oe0;->d([F)V

    :cond_0
    iget-wide v1, v0, La/Ea0;->B:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, La/pP;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, La/Ea0;->N:[F

    invoke-static {v3}, La/x30;->d([F)V

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v3, v4, v1, v2}, La/x30;->f([FFFF)V

    invoke-static {p2, v3}, La/x30;->e([F[F)V

    :cond_1
    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o1(La/AJ;Z)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, La/Ea0;->q:La/qU;

    if-nez p2, :cond_1

    iget-object p2, p0, La/Ea0;->v:La/AJ;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, La/Ea0;->w:La/Yw;

    iget-object v3, v2, La/qU;->D:La/Yw;

    invoke-static {p2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, La/Ea0;->x:La/bU;

    iget-object v3, v2, La/qU;->E:La/bU;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, La/qU;->D:La/Yw;

    iput-object v3, p0, La/Ea0;->w:La/Yw;

    iget-object v3, v2, La/qU;->E:La/bU;

    iput-object v3, p0, La/Ea0;->x:La/bU;

    invoke-virtual {v2}, La/qU;->H()Z

    move-result v3

    iget-object v4, p0, La/Ea0;->I:La/Ba0;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    iput-object p1, p0, La/Ea0;->v:La/AJ;

    iget-object p1, p0, La/Ea0;->K:La/oe0;

    if-nez p1, :cond_2

    invoke-static {v2}, La/tU;->a(La/qU;)La/pe0;

    move-result-object p1

    invoke-virtual {p0}, La/Ea0;->P0()La/DJ;

    move-result-object p2

    iget-boolean v0, v2, La/qU;->l:Z

    const/4 v3, 0x4

    invoke-static {p1, p2, v4, v0, v3}, La/pe0;->b(La/pe0;La/DJ;La/Ba0;ZI)La/oe0;

    move-result-object p1

    iget-wide v5, p0, La/Mh0;->c:J

    invoke-interface {p1, v5, v6}, La/oe0;->c(J)V

    iget-wide v5, p0, La/Ea0;->B:J

    invoke-interface {p1, v5, v6}, La/oe0;->h(J)V

    iput-object p1, p0, La/Ea0;->K:La/oe0;

    invoke-virtual {p0, v1}, La/Ea0;->p1(Z)Z

    iput-boolean v1, v2, La/qU;->O:Z

    invoke-virtual {v4}, La/Ba0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, La/Ea0;->p1(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v2}, La/tU;->a(La/qU;)La/pe0;

    move-result-object p1

    check-cast p1, La/J6;

    invoke-virtual {p1}, La/J6;->getRectManager()La/Sn0;

    move-result-object p1

    invoke-virtual {p1, v2}, La/Sn0;->e(La/qU;)V

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, La/Ea0;->v:La/AJ;

    iget-object p2, p0, La/Ea0;->K:La/oe0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, La/oe0;->f()V

    iput-boolean v1, v2, La/qU;->O:Z

    invoke-virtual {v4}, La/Ba0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object p2

    iget-boolean p2, p2, La/U60;->s:Z

    if-eqz p2, :cond_4

    invoke-virtual {v2}, La/qU;->I()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v2, La/qU;->s:La/J6;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, La/J6;->C(La/qU;)V

    :cond_4
    iput-object p1, p0, La/Ea0;->K:La/oe0;

    iput-boolean v0, p0, La/Ea0;->J:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final p(La/aU;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La/Ea0;->b1(La/aU;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final p1(Z)Z
    .locals 9

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, p0, La/Ea0;->v:La/AJ;

    if-eqz v2, :cond_b

    sget-object v3, La/Ea0;->L:La/sq0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, La/sq0;->f(F)V

    invoke-virtual {v3, v4}, La/sq0;->h(F)V

    invoke-virtual {v3, v4}, La/sq0;->a(F)V

    iget v4, v3, La/sq0;->e:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, La/sq0;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, La/sq0;->a:I

    iput v5, v3, La/sq0;->e:F

    :goto_0
    invoke-virtual {v3, v5}, La/sq0;->n(F)V

    invoke-virtual {v3, v5}, La/sq0;->i(F)V

    sget-wide v6, La/QK;->a:J

    invoke-virtual {v3, v6, v7}, La/sq0;->d(J)V

    invoke-virtual {v3, v6, v7}, La/sq0;->l(J)V

    iget v4, v3, La/sq0;->o:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v3, La/sq0;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, La/sq0;->a:I

    iput v5, v3, La/sq0;->o:F

    :goto_1
    iget v4, v3, La/sq0;->p:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget v4, v3, La/sq0;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, La/sq0;->a:I

    iput v5, v3, La/sq0;->p:F

    :goto_2
    iget v4, v3, La/sq0;->q:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget v4, v3, La/sq0;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, La/sq0;->a:I

    iput v5, v3, La/sq0;->q:F

    :goto_3
    iget v4, v3, La/sq0;->r:F

    const/high16 v5, 0x41000000    # 8.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget v4, v3, La/sq0;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, La/sq0;->a:I

    iput v5, v3, La/sq0;->r:F

    :goto_4
    sget-wide v4, La/UG0;->b:J

    invoke-virtual {v3, v4, v5}, La/sq0;->m(J)V

    sget-object v4, La/PF;->o:La/e70;

    invoke-virtual {v3, v4}, La/sq0;->k(La/zw0;)V

    invoke-virtual {v3, v1}, La/sq0;->e(Z)V

    const/4 v4, 0x0

    invoke-static {v4, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, v3, La/sq0;->a:I

    const/high16 v6, 0x20000

    or-int/2addr v5, v6

    iput v5, v3, La/sq0;->a:I

    :cond_5
    iget v5, v3, La/sq0;->v:I

    invoke-static {v5, v1}, La/LN0;->z(II)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v3, La/sq0;->a:I

    const v6, 0x8000

    or-int/2addr v5, v6

    iput v5, v3, La/sq0;->a:I

    iput v1, v3, La/sq0;->v:I

    :cond_6
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v5, v3, La/sq0;->w:J

    iput-object v4, v3, La/sq0;->z:La/km0;

    iput v1, v3, La/sq0;->a:I

    iget-object v4, p0, La/Ea0;->q:La/qU;

    iget-object v5, v4, La/qU;->D:La/Yw;

    iput-object v5, v3, La/sq0;->x:La/Yw;

    iget-object v5, v4, La/qU;->E:La/bU;

    iput-object v5, v3, La/sq0;->y:La/bU;

    iget-wide v5, p0, La/Mh0;->c:J

    invoke-static {v5, v6}, La/PF;->A(J)J

    move-result-wide v5

    iput-wide v5, v3, La/sq0;->w:J

    invoke-static {v4}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v5

    check-cast v5, La/J6;

    invoke-virtual {v5}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v5

    sget-object v6, La/pV;->z:La/pV;

    new-instance v7, La/C90;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v2}, La/C90;-><init>(ILa/AJ;)V

    invoke-virtual {v5, p0, v6, v7}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    iget-object v2, p0, La/Ea0;->E:La/XT;

    if-nez v2, :cond_7

    new-instance v2, La/XT;

    invoke-direct {v2}, La/XT;-><init>()V

    iput-object v2, p0, La/Ea0;->E:La/XT;

    :cond_7
    sget-object v5, La/Ea0;->M:La/XT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, La/XT;->a:F

    iput v6, v5, La/XT;->a:F

    iget v6, v2, La/XT;->b:F

    iput v6, v5, La/XT;->b:F

    iget v6, v2, La/XT;->c:F

    iput v6, v5, La/XT;->c:F

    iget v6, v2, La/XT;->d:F

    iput v6, v5, La/XT;->d:F

    iget v6, v2, La/XT;->e:F

    iput v6, v5, La/XT;->e:F

    iget v6, v2, La/XT;->f:F

    iput v6, v5, La/XT;->f:F

    iget v6, v2, La/XT;->g:F

    iput v6, v5, La/XT;->g:F

    iget v6, v2, La/XT;->h:F

    iput v6, v5, La/XT;->h:F

    iget-wide v6, v2, La/XT;->i:J

    iput-wide v6, v5, La/XT;->i:J

    iget v6, v3, La/sq0;->b:F

    iput v6, v2, La/XT;->a:F

    iget v6, v3, La/sq0;->c:F

    iput v6, v2, La/XT;->b:F

    iget v6, v3, La/sq0;->e:F

    iput v6, v2, La/XT;->c:F

    iget v6, v3, La/sq0;->f:F

    iput v6, v2, La/XT;->d:F

    iget v6, v3, La/sq0;->o:F

    iput v6, v2, La/XT;->e:F

    iget v6, v3, La/sq0;->p:F

    iput v6, v2, La/XT;->f:F

    iget v6, v3, La/sq0;->q:F

    iput v6, v2, La/XT;->g:F

    iget v6, v3, La/sq0;->r:F

    iput v6, v2, La/XT;->h:F

    iget-wide v6, v3, La/sq0;->s:J

    iput-wide v6, v2, La/XT;->i:J

    invoke-interface {v0, v3}, La/oe0;->b(La/sq0;)V

    iget-boolean v0, p0, La/Ea0;->u:Z

    iget-boolean v6, v3, La/sq0;->u:Z

    iput-boolean v6, p0, La/Ea0;->u:Z

    iget v3, v3, La/sq0;->d:F

    iput v3, p0, La/Ea0;->y:F

    iget v3, v5, La/XT;->a:F

    iget v6, v2, La/XT;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget v3, v5, La/XT;->b:F

    iget v6, v2, La/XT;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget v3, v5, La/XT;->c:F

    iget v6, v2, La/XT;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget v3, v5, La/XT;->d:F

    iget v6, v2, La/XT;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget v3, v5, La/XT;->e:F

    iget v6, v2, La/XT;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget v3, v5, La/XT;->f:F

    iget v6, v2, La/XT;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget v3, v5, La/XT;->g:F

    iget v6, v2, La/XT;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget v3, v5, La/XT;->h:F

    iget v6, v2, La/XT;->h:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8

    iget-wide v5, v5, La/XT;->i:J

    iget-wide v2, v2, La/XT;->i:J

    invoke-static {v5, v6, v2, v3}, La/UG0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    xor-int/lit8 v2, v1, 0x1

    if-eqz p1, :cond_a

    if-eqz v1, :cond_9

    iget-boolean p1, p0, La/Ea0;->u:Z

    if-eq v0, p1, :cond_a

    :cond_9
    iget-object p1, v4, La/qU;->s:La/J6;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, La/J6;->C(La/qU;)V

    :cond_a
    return v2

    :cond_b
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1

    :cond_c
    iget-object p1, p0, La/Ea0;->v:La/AJ;

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    const-string p1, "null layer with a non-null layerBlock"

    invoke-static {p1}, La/zO;->b(Ljava/lang/String;)V

    :goto_5
    return v1
.end method

.method public final q(La/aU;Z)La/Rn0;
    .locals 7

    invoke-virtual {p0}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, La/aU;->P()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, La/Ea0;->l1(La/aU;)La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->d1()V

    invoke-virtual {p0, v0}, La/Ea0;->N0(La/Ea0;)La/Ea0;

    move-result-object v1

    iget-object v2, p0, La/Ea0;->D:La/r80;

    if-nez v2, :cond_2

    new-instance v2, La/r80;

    invoke-direct {v2}, La/r80;-><init>()V

    iput-object v2, p0, La/Ea0;->D:La/r80;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, La/r80;->a:F

    iput v3, v2, La/r80;->b:F

    invoke-interface {p1}, La/aU;->S()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, La/r80;->c:F

    invoke-interface {p1}, La/aU;->S()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, La/r80;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, La/Ea0;->j1(La/r80;ZZ)V

    invoke-virtual {v2}, La/r80;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, La/Rn0;->e:La/Rn0;

    return-object p1

    :cond_3
    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, La/Ea0;->G0(La/Ea0;La/r80;Z)V

    new-instance p1, La/Rn0;

    iget p2, v2, La/r80;->a:F

    iget v0, v2, La/r80;->b:F

    iget v1, v2, La/r80;->c:F

    iget v2, v2, La/r80;->d:F

    invoke-direct {p1, p2, v0, v1, v2}, La/Rn0;-><init>(FFFF)V

    return-object p1
.end method

.method public final q1(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, La/Ea0;->u:Z

    if-eqz v2, :cond_0

    invoke-interface {v0, p1, p2}, La/oe0;->l(J)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final u0()La/xZ;
    .locals 1

    iget-object v0, p0, La/Ea0;->r:La/Ea0;

    return-object v0
.end method

.method public final y0()La/aU;
    .locals 0

    return-object p0
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, La/Ea0;->z:La/F30;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
