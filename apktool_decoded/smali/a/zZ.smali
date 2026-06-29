.class public abstract La/zZ;
.super La/xZ;
.source "SourceFile"

# interfaces
.implements La/z30;


# instance fields
.field public final q:La/Ea0;

.field public r:J

.field public s:Ljava/util/LinkedHashMap;

.field public final t:La/AZ;

.field public u:La/F30;

.field public final v:La/i80;


# direct methods
.method public constructor <init>(La/Ea0;)V
    .locals 2

    invoke-direct {p0}, La/xZ;-><init>()V

    iput-object p1, p0, La/zZ;->q:La/Ea0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/zZ;->r:J

    new-instance p1, La/AZ;

    invoke-direct {p1, p0}, La/AZ;-><init>(La/zZ;)V

    iput-object p1, p0, La/zZ;->t:La/AZ;

    sget-object p1, La/Ab0;->a:La/i80;

    new-instance p1, La/i80;

    invoke-direct {p1}, La/i80;-><init>()V

    iput-object p1, p0, La/zZ;->v:La/i80;

    return-void
.end method

.method public static final G0(La/zZ;La/F30;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, La/F30;->l()I

    move-result v0

    invoke-interface {p1}, La/F30;->e()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, La/Mh0;->m0(J)V

    sget-object v0, La/KI0;->a:La/KI0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, La/Mh0;->m0(J)V

    :cond_1
    iget-object v0, p0, La/zZ;->u:La/F30;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, La/zZ;->s:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, La/F30;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, La/F30;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, La/zZ;->s:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, v0, La/DZ;->w:La/rU;

    invoke-virtual {v0}, La/rU;->f()V

    iget-object v0, p0, La/zZ;->s:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, La/zZ;->s:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, La/F30;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, La/zZ;->u:La/F30;

    return-void
.end method


# virtual methods
.method public final A0()La/qU;
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    return-object v0
.end method

.method public final B0()La/F30;
    .locals 1

    iget-object v0, p0, La/zZ;->u:La/F30;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0
.end method

.method public final C0()La/xZ;
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final D0()J
    .locals 2

    iget-wide v0, p0, La/zZ;->r:J

    return-wide v0
.end method

.method public final F0()V
    .locals 4

    iget-wide v0, p0, La/zZ;->r:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, La/zZ;->l0(JFLa/AJ;)V

    return-void
.end method

.method public H0()V
    .locals 1

    invoke-virtual {p0}, La/zZ;->B0()La/F30;

    move-result-object v0

    invoke-interface {v0}, La/F30;->b()V

    return-void
.end method

.method public final I0(J)V
    .locals 2

    iget-wide v0, p0, La/zZ;->r:J

    invoke-static {v0, v1, p1, p2}, La/pP;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, La/zZ;->r:J

    iget-object p1, p0, La/zZ;->q:La/Ea0;

    iget-object p2, p1, La/Ea0;->q:La/qU;

    iget-object p2, p2, La/qU;->L:La/uU;

    iget-object p2, p2, La/uU;->q:La/DZ;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, La/DZ;->u0()V

    :cond_0
    invoke-static {p1}, La/xZ;->E0(La/Ea0;)V

    :cond_1
    iget-boolean p1, p0, La/xZ;->m:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, La/zZ;->B0()La/F30;

    move-result-object p1

    new-instance p2, La/Oh0;

    invoke-direct {p2, p1, p0}, La/Oh0;-><init>(La/F30;La/xZ;)V

    invoke-virtual {p0, p2}, La/xZ;->r0(La/Oh0;)V

    :cond_2
    return-void
.end method

.method public final J0(La/zZ;Z)J
    .locals 5

    const-wide/16 v0, 0x0

    move-object v2, p0

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, La/xZ;->f:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v3, v2, La/zZ;->r:J

    invoke-static {v0, v1, v3, v4}, La/pP;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, La/zZ;->q:La/Ea0;

    iget-object v2, v2, La/Ea0;->s:La/Ea0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v2}, La/Ea0;->Q0()La/zZ;

    move-result-object v2

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0}, La/Ea0;->b()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->E:La/bU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0}, La/Ea0;->j()F

    move-result v0

    return v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0}, La/Ea0;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l0(JFLa/AJ;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La/zZ;->I0(J)V

    iget-boolean p1, p0, La/xZ;->l:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/zZ;->H0()V

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u0()La/xZ;
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final y0()La/aU;
    .locals 1

    iget-object v0, p0, La/zZ;->t:La/AZ;

    return-object v0
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, La/zZ;->u:La/F30;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
