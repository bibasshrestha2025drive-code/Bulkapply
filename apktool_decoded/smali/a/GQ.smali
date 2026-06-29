.class public final La/GQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/G30;
.implements La/uQ;


# instance fields
.field public final a:La/bU;

.field public final synthetic b:La/uQ;


# direct methods
.method public constructor <init>(La/uQ;La/bU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/GQ;->a:La/bU;

    iput-object p1, p0, La/GQ;->b:La/uQ;

    return-void
.end method


# virtual methods
.method public final L(J)I
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1, p2}, La/Yw;->L(J)I

    move-result p1

    return p1
.end method

.method public final O(J)F
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1, p2}, La/Yw;->O(J)F

    move-result p1

    return p1
.end method

.method public final V(F)I
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final b0(IILjava/util/Map;La/AJ;)La/F30;
    .locals 1

    const/4 p4, 0x0

    if-gez p1, :cond_0

    move p1, p4

    :cond_0
    if-gez p2, :cond_1

    move p2, p4

    :cond_1
    const/high16 p4, -0x1000000

    and-int v0, p1, p4

    if-nez v0, :cond_2

    and-int/2addr p4, p2

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Size("

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p4, La/FQ;

    invoke-direct {p4, p1, p2, p3}, La/FQ;-><init>(IILjava/util/Map;)V

    return-object p4
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1, p2}, La/Yw;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g0(J)F
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1, p2}, La/Yw;->g0(J)F

    move-result p1

    return p1
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    iget-object v0, p0, La/GQ;->a:La/bU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method

.method public final o0(F)J
    .locals 2

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1}, La/Yw;->o0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t0(I)F
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1}, La/Yw;->t0(I)F

    move-result p1

    return p1
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0}, La/uQ;->u()Z

    move-result v0

    return v0
.end method

.method public final v0(F)F
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1}, La/Yw;->v0(F)F

    move-result p1

    return p1
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1}, La/Yw;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1, p2}, La/Yw;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, La/GQ;->b:La/uQ;

    invoke-interface {v0, p1}, La/Yw;->z(F)F

    move-result p1

    return p1
.end method
