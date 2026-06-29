.class public final La/vU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zB0;
.implements La/G30;


# instance fields
.field public final synthetic a:La/yU;

.field public final synthetic b:La/DU;


# direct methods
.method public constructor <init>(La/DU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/vU;->b:La/DU;

    iget-object p1, p1, La/DU;->m:La/yU;

    iput-object p1, p0, La/vU;->a:La/yU;

    return-void
.end method


# virtual methods
.method public final L(J)I
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1, p2}, La/Yw;->L(J)I

    move-result p1

    return p1
.end method

.method public final O(J)F
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1, p2}, La/Yw;->O(J)F

    move-result p1

    return p1
.end method

.method public final V(F)I
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    iget v0, v0, La/yU;->b:F

    return v0
.end method

.method public final b0(IILjava/util/Map;La/AJ;)La/F30;
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-virtual {v0, p1, p2, p3, p4}, La/yU;->b0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1, p2}, La/Yw;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g0(J)F
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1, p2}, La/Yw;->g0(J)F

    move-result p1

    return p1
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    iget-object v0, v0, La/yU;->a:La/bU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    iget v0, v0, La/yU;->c:F

    return v0
.end method

.method public final o0(F)J
    .locals 2

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1}, La/Yw;->o0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, La/vU;->b:La/DU;

    iget-object v1, v0, La/DU;->l:La/s80;

    invoke-virtual {v1, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/qU;

    iget-object v2, v0, La/DU;->a:La/qU;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, La/qU;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, La/D80;

    iget-object v3, v3, La/D80;->a:La/G80;

    invoke-virtual {v3, v1}, La/G80;->j(Ljava/lang/Object;)I

    move-result v3

    iget v4, v0, La/DU;->d:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v1}, La/qU;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, v0, La/DU;->r:La/G80;

    iget v3, v1, La/G80;->c:I

    iget v4, v0, La/DU;->e:I

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v3}, La/zO;->a(Ljava/lang/String;)V

    :goto_0
    iget v3, v1, La/G80;->c:I

    iget v4, v0, La/DU;->e:I

    if-ne v3, v4, :cond_2

    invoke-virtual {v1, p1}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, La/G80;->a:[Ljava/lang/Object;

    aget-object v3, v1, v4

    aput-object p1, v1, v4

    :goto_1
    iget v1, v0, La/DU;->e:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, La/DU;->e:I

    iget-object v1, v0, La/DU;->o:La/s80;

    invoke-virtual {v1, p1}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, p1, p2}, La/DU;->d(Ljava/lang/Object;La/DJ;)La/wB0;

    move-result-object p2

    iget-object v0, v0, La/DU;->q:La/s80;

    invoke-virtual {v0, p1, p2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v2, La/qU;->L:La/uU;

    iget-object p2, p2, La/uU;->d:La/mU;

    sget-object v0, La/mU;->c:La/mU;

    if-ne p2, v0, :cond_3

    invoke-virtual {v2, v3}, La/qU;->T(Z)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x6

    invoke-static {v2, v3, p2}, La/qU;->U(La/qU;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/qU;

    if-eqz p1, :cond_5

    iget-object p1, p1, La/qU;->L:La/uU;

    iget-object p1, p1, La/uU;->p:La/D30;

    invoke-virtual {p1}, La/D30;->q0()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, La/D80;

    iget-object v0, p2, La/D80;->a:La/G80;

    iget v0, v0, La/G80;->c:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_6

    invoke-virtual {p2, v1}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/D30;

    iget-object v2, v2, La/D30;->f:La/uU;

    iput-boolean v3, v2, La/uU;->b:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    sget-object p1, La/rC;->a:La/rC;

    :cond_6
    return-object p1
.end method

.method public final t0(I)F
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1}, La/Yw;->t0(I)F

    move-result p1

    return p1
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-virtual {v0}, La/yU;->u()Z

    move-result v0

    return v0
.end method

.method public final v0(F)F
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-virtual {v0}, La/yU;->b()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1}, La/Yw;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w0(IILjava/util/Map;La/AJ;)La/F30;
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-virtual {v0, p1, p2, p3, p4}, La/yU;->b0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-interface {v0, p1, p2}, La/Yw;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, La/vU;->a:La/yU;

    invoke-virtual {v0}, La/yU;->b()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method
