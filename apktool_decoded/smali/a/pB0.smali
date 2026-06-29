.class public final La/pB0;
.super La/Mw;
.source "SourceFile"

# interfaces
.implements La/Gi0;
.implements La/WG;
.implements La/mH;


# instance fields
.field public v:La/zJ;

.field public w:Z

.field public final x:La/lC0;


# direct methods
.method public constructor <init>(La/zJ;)V
    .locals 2

    invoke-direct {p0}, La/Mw;-><init>()V

    iput-object p1, p0, La/pB0;->v:La/zJ;

    new-instance p1, La/A;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, La/A;-><init>(Ljava/lang/Object;I)V

    sget-object v0, La/fC0;->a:La/ui0;

    new-instance v0, La/lC0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, La/lC0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object v0, p0, La/pB0;->x:La/lC0;

    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 1

    iget-object v0, p0, La/pB0;->x:La/lC0;

    invoke-virtual {v0}, La/lC0;->i0()V

    return-void
.end method

.method public final k(La/ui0;La/wi0;J)V
    .locals 1

    iget-object v0, p0, La/pB0;->x:La/lC0;

    invoke-virtual {v0, p1, p2, p3, p4}, La/lC0;->k(La/ui0;La/wi0;J)V

    return-void
.end method

.method public final m()J
    .locals 5

    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:La/pz;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    iget-object v1, v1, La/qU;->D:La/Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    return-wide v0
.end method

.method public final p(La/pH;)V
    .locals 0

    invoke-virtual {p1}, La/pH;->a()Z

    move-result p1

    iput-boolean p1, p0, La/pB0;->w:Z

    return-void
.end method
