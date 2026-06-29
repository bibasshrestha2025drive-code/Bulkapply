.class public final La/iU;
.super La/zZ;
.source "SourceFile"


# instance fields
.field public final synthetic w:La/jU;


# direct methods
.method public constructor <init>(La/jU;)V
    .locals 0

    iput-object p1, p0, La/iU;->w:La/jU;

    invoke-direct {p0, p1}, La/zZ;-><init>(La/Ea0;)V

    return-void
.end method


# virtual methods
.method public final X(I)I
    .locals 2

    iget-object v0, p0, La/iU;->w:La/jU;

    iget-object v1, v0, La/jU;->Q:La/hU;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, La/hU;->v(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final c0(I)I
    .locals 2

    iget-object v0, p0, La/iU;->w:La/jU;

    iget-object v1, v0, La/jU;->Q:La/hU;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, La/hU;->X(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final e(J)La/Mh0;
    .locals 2

    invoke-virtual {p0, p1, p2}, La/Mh0;->p0(J)V

    new-instance v0, La/Er;

    invoke-direct {v0, p1, p2}, La/Er;-><init>(J)V

    iget-object v0, p0, La/iU;->w:La/jU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La/jU;->Q:La/hU;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, La/hU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-static {p0, p1}, La/zZ;->G0(La/zZ;La/F30;)V

    return-object p0
.end method

.method public final e0(I)I
    .locals 2

    iget-object v0, p0, La/iU;->w:La/jU;

    iget-object v1, v0, La/jU;->Q:La/hU;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, La/hU;->f0(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, La/iU;->w:La/jU;

    iget-object v1, v0, La/jU;->Q:La/hU;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, La/hU;->c0(La/xZ;La/z30;I)I

    move-result p1

    return p1
.end method

.method public final q0(La/iM;)I
    .locals 2

    invoke-static {p0, p1}, La/fR;->p(La/xZ;La/iM;)I

    move-result v0

    iget-object v1, p0, La/zZ;->v:La/i80;

    invoke-virtual {v1, v0, p1}, La/i80;->g(ILjava/lang/Object;)V

    return v0
.end method
