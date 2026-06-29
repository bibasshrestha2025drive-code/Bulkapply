.class public final La/jU;
.super La/Ea0;
.source "SourceFile"


# static fields
.field public static final S:La/e8;


# instance fields
.field public Q:La/hU;

.field public R:La/iU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object v0

    sget v1, La/Qn;->i:I

    sget-wide v1, La/Qn;->f:J

    invoke-virtual {v0, v1, v2}, La/e8;->i(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, La/e8;->o(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/e8;->p(I)V

    sput-object v0, La/jU;->S:La/e8;

    return-void
.end method

.method public constructor <init>(La/qU;La/hU;)V
    .locals 1

    invoke-direct {p0, p1}, La/Ea0;-><init>(La/qU;)V

    iput-object p2, p0, La/jU;->Q:La/hU;

    iget-object p1, p1, La/qU;->m:La/qU;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v0, La/iU;

    invoke-direct {v0, p0}, La/iU;-><init>(La/jU;)V

    :cond_0
    iput-object v0, p0, La/jU;->R:La/iU;

    check-cast p2, La/U60;

    iget-object p1, p2, La/U60;->a:La/U60;

    iget p1, p1, La/U60;->c:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final M0()V
    .locals 1

    iget-object v0, p0, La/jU;->R:La/iU;

    if-nez v0, :cond_0

    new-instance v0, La/iU;

    invoke-direct {v0, p0}, La/iU;-><init>(La/jU;)V

    iput-object v0, p0, La/jU;->R:La/iU;

    :cond_0
    return-void
.end method

.method public final Q0()La/zZ;
    .locals 1

    iget-object v0, p0, La/jU;->R:La/iU;

    return-object v0
.end method

.method public final S0()La/U60;
    .locals 1

    iget-object v0, p0, La/jU;->Q:La/hU;

    check-cast v0, La/U60;

    iget-object v0, v0, La/U60;->a:La/U60;

    return-object v0
.end method

.method public final X(I)I
    .locals 2

    iget-object v0, p0, La/jU;->Q:La/hU;

    iget-object v1, p0, La/Ea0;->r:La/Ea0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, La/hU;->v(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final c0(I)I
    .locals 2

    iget-object v0, p0, La/jU;->Q:La/hU;

    iget-object v1, p0, La/Ea0;->r:La/Ea0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, La/hU;->X(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final e(J)La/Mh0;
    .locals 2

    invoke-virtual {p0, p1, p2}, La/Mh0;->p0(J)V

    iget-object v0, p0, La/jU;->Q:La/hU;

    iget-object v1, p0, La/Ea0;->r:La/Ea0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, La/hU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Ea0;->k1(La/F30;)V

    invoke-virtual {p0}, La/Ea0;->e1()V

    return-object p0
.end method

.method public final e0(I)I
    .locals 2

    iget-object v0, p0, La/jU;->Q:La/hU;

    iget-object v1, p0, La/Ea0;->r:La/Ea0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, La/hU;->f0(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, La/jU;->Q:La/hU;

    iget-object v1, p0, La/Ea0;->r:La/Ea0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, La/hU;->c0(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final h1(La/Wj;La/NK;)V
    .locals 9

    iget-object v0, p0, La/Ea0;->r:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, La/Ea0;->K0(La/Wj;La/NK;)V

    iget-object p2, p0, La/Ea0;->q:La/qU;

    invoke-static {p2}, La/tU;->a(La/qU;)La/pe0;

    move-result-object p2

    check-cast p2, La/J6;

    invoke-virtual {p2}, La/J6;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide v0, p0, La/Mh0;->c:J

    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int p2, v2

    int-to-float p2, p2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v6, p2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float v7, p2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    sget-object v8, La/jU;->S:La/e8;

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, La/Wj;->r(FFFFLa/e8;)V

    :cond_0
    return-void
.end method

.method public final l0(JFLa/AJ;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, La/Ea0;->i1(JFLa/AJ;)V

    iget-boolean p1, p0, La/xZ;->l:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/Ea0;->f1()V

    invoke-virtual {p0}, La/Ea0;->B0()La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->b()V

    iget-object p1, p0, La/Ea0;->r:La/Ea0;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final q0(La/iM;)I
    .locals 1

    iget-object v0, p0, La/jU;->R:La/iU;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/zZ;->v:La/i80;

    invoke-virtual {v0, p1}, La/i80;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, La/i80;->c:[I

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, La/fR;->p(La/xZ;La/iM;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final r1(La/hU;)V
    .locals 1

    iget-object v0, p0, La/jU;->Q:La/hU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, La/U60;

    iget-object v0, v0, La/U60;->a:La/U60;

    iget v0, v0, La/U60;->c:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, La/jU;->Q:La/hU;

    return-void
.end method
