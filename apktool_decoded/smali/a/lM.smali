.class public abstract La/lM;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/vH0;
.implements La/Gi0;
.implements La/Tq;


# instance fields
.field public t:La/pz;

.field public u:La/r8;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(La/r8;ZLa/pz;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p3, p0, La/lM;->t:La/pz;

    iput-object p1, p0, La/lM;->u:La/r8;

    iput-boolean p2, p0, La/lM;->v:Z

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    invoke-virtual {p0}, La/lM;->P0()V

    return-void
.end method

.method public final L0()V
    .locals 3

    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/A6;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, La/A6;-><init>(La/Xn0;I)V

    invoke-static {p0, v1}, La/Ci0;->J(La/vH0;La/AJ;)V

    iget-object v0, v0, La/Xn0;->a:Ljava/lang/Object;

    check-cast v0, La/lM;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/lM;->u:La/r8;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, La/lM;->u:La/r8;

    :cond_1
    invoke-virtual {p0, v0}, La/lM;->M0(La/Ai0;)V

    return-void
.end method

.method public abstract M0(La/Ai0;)V
.end method

.method public final N0()V
    .locals 3

    new-instance v0, La/Tn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, La/Tn0;->a:Z

    iget-boolean v1, p0, La/lM;->v:Z

    if-nez v1, :cond_0

    new-instance v1, La/mm;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, La/mm;-><init>(La/Tn0;I)V

    invoke-static {p0, v1}, La/Ci0;->K(La/vH0;La/AJ;)V

    :cond_0
    iget-boolean v0, v0, La/Tn0;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/lM;->L0()V

    :cond_1
    return-void
.end method

.method public abstract O0(I)Z
.end method

.method public final P0()V
    .locals 3

    iget-boolean v0, p0, La/lM;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/lM;->w:Z

    iget-boolean v0, p0, La/U60;->s:Z

    if-eqz v0, :cond_1

    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/A6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, La/A6;-><init>(La/Xn0;I)V

    invoke-static {p0, v1}, La/Ci0;->J(La/vH0;La/AJ;)V

    iget-object v0, v0, La/Xn0;->a:Ljava/lang/Object;

    check-cast v0, La/lM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/lM;->L0()V

    sget-object v0, La/KI0;->a:La/KI0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, La/lM;->M0(La/Ai0;)V

    :cond_1
    return-void
.end method

.method public final Q0(Z)V
    .locals 2

    iget-boolean v0, p0, La/lM;->v:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, La/lM;->v:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, La/lM;->w:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La/lM;->L0()V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, La/lM;->w:Z

    if-eqz v0, :cond_3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, La/Xn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/A6;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La/A6;-><init>(La/Xn0;I)V

    invoke-static {p0, v0}, La/Ci0;->K(La/vH0;La/AJ;)V

    iget-object p1, p1, La/Xn0;->a:Ljava/lang/Object;

    check-cast p1, La/lM;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, La/lM;->L0()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final i0()V
    .locals 0

    invoke-virtual {p0}, La/lM;->P0()V

    return-void
.end method

.method public final k(La/ui0;La/wi0;J)V
    .locals 1

    sget-object p3, La/wi0;->b:La/wi0;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Di0;

    iget v0, v0, La/Di0;->i:I

    invoke-virtual {p0, v0}, La/lM;->O0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p2, p1, La/ui0;->d:I

    const/4 p3, 0x4

    invoke-static {p2, p3}, La/yi0;->c(II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, La/lM;->w:Z

    invoke-virtual {p0}, La/lM;->N0()V

    goto :goto_1

    :cond_0
    iget p1, p1, La/ui0;->d:I

    const/4 p2, 0x5

    invoke-static {p1, p2}, La/yi0;->c(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, La/lM;->P0()V

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final m()J
    .locals 5

    iget-object v0, p0, La/lM;->t:La/pz;

    if-eqz v0, :cond_0

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    iget-object v1, v1, La/qU;->D:La/Yw;

    sget v2, La/NG0;->b:I

    iget v2, v0, La/pz;->a:F

    invoke-interface {v1, v2}, La/Yw;->V(F)I

    move-result v2

    iget v3, v0, La/pz;->b:F

    invoke-interface {v1, v3}, La/Yw;->V(F)I

    move-result v3

    iget v4, v0, La/pz;->c:F

    invoke-interface {v1, v4}, La/Yw;->V(F)I

    move-result v4

    iget v0, v0, La/pz;->d:F

    invoke-interface {v1, v0}, La/Yw;->V(F)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, La/Nw0;->h(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-wide v0, La/NG0;->a:J

    :goto_0
    return-wide v0
.end method
