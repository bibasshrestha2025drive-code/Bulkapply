.class public final La/pq;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:La/Zw;

.field public final b:J

.field public final c:La/AJ;


# direct methods
.method public constructor <init>(La/Zw;JLa/AJ;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, La/pq;->a:La/Zw;

    iput-wide p2, p0, La/pq;->b:J

    iput-object p4, p0, La/pq;->c:La/AJ;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, La/Yj;

    invoke-direct {v0}, La/Yj;-><init>()V

    sget-object v1, La/bU;->a:La/bU;

    sget-object v2, La/h6;->a:Landroid/graphics/Canvas;

    new-instance v2, La/g6;

    invoke-direct {v2}, La/g6;-><init>()V

    iput-object p1, v2, La/g6;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, La/Yj;->a:La/Xj;

    iget-object v3, p1, La/Xj;->a:La/Yw;

    iget-object v4, p1, La/Xj;->b:La/bU;

    iget-object v5, p1, La/Xj;->c:La/Wj;

    iget-wide v6, p1, La/Xj;->d:J

    iget-object v8, p0, La/pq;->a:La/Zw;

    iput-object v8, p1, La/Xj;->a:La/Yw;

    iput-object v1, p1, La/Xj;->b:La/bU;

    iput-object v2, p1, La/Xj;->c:La/Wj;

    iget-wide v8, p0, La/pq;->b:J

    iput-wide v8, p1, La/Xj;->d:J

    invoke-virtual {v2}, La/g6;->l()V

    iget-object v1, p0, La/pq;->c:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, La/g6;->k()V

    iput-object v3, p1, La/Xj;->a:La/Yw;

    iput-object v4, p1, La/Xj;->b:La/bU;

    iput-object v5, p1, La/Xj;->c:La/Wj;

    iput-wide v6, p1, La/Xj;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 6

    iget-wide v0, p0, La/pq;->b:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, p0, La/pq;->a:La/Zw;

    invoke-virtual {v3}, La/Zw;->b()F

    move-result v4

    div-float/2addr v2, v4

    invoke-interface {v3, v2}, La/Yw;->V(F)I

    move-result v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3}, La/Zw;->b()F

    move-result v1

    div-float/2addr v0, v1

    invoke-interface {v3, v0}, La/Yw;->V(F)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
