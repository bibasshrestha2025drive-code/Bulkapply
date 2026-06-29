.class public final La/cj;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Gb0;
.implements La/si;
.implements La/bA;


# instance fields
.field public final t:La/dj;

.field public u:Z

.field public v:La/AJ;


# direct methods
.method public constructor <init>(La/dj;La/AJ;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/cj;->t:La/dj;

    iput-object p2, p0, La/cj;->v:La/AJ;

    iput-object p0, p1, La/dj;->a:La/si;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    return-void
.end method

.method public final L0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, La/cj;->u:Z

    iget-object v0, p0, La/cj;->t:La/dj;

    const/4 v1, 0x0

    iput-object v1, v0, La/dj;->b:La/rx;

    invoke-static {p0}, La/wO0;->B(La/bA;)V

    return-void
.end method

.method public final P()V
    .locals 0

    invoke-virtual {p0}, La/cj;->L0()V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, La/cj;->L0()V

    return-void
.end method

.method public final b()La/Yw;
    .locals 1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    return-object v0
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v0

    iget-wide v0, v0, La/Mh0;->c:J

    invoke-static {v0, v1}, La/PF;->A(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->E:La/bU;

    return-object v0
.end method

.method public final i(La/sU;)V
    .locals 3

    iget-boolean v0, p0, La/cj;->u:Z

    iget-object v1, p0, La/cj;->t:La/dj;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, La/dj;->b:La/rx;

    new-instance v0, La/V5;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p0, v1}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, La/d7;->S(La/U60;La/zJ;)V

    iget-object v0, v1, La/dj;->b:La/rx;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/cj;->u:Z

    goto :goto_0

    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-object v0, v1, La/dj;->b:La/rx;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q0()V
    .locals 0

    invoke-virtual {p0}, La/cj;->L0()V

    return-void
.end method

.method public final u0()V
    .locals 0

    invoke-virtual {p0}, La/cj;->L0()V

    return-void
.end method
