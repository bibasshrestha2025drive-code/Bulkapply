.class public final La/Hd;
.super La/hf0;
.source "SourceFile"

# interfaces
.implements La/Do0;


# static fields
.field public static final z:La/n1;


# instance fields
.field public f:La/Ks;

.field public final l:La/Ez0;

.field public final m:La/kg0;

.field public final n:La/gg0;

.field public final o:La/kg0;

.field public p:La/zd;

.field public q:La/hf0;

.field public r:La/AJ;

.field public s:La/AJ;

.field public t:La/cs;

.field public u:I

.field public v:Z

.field public final w:La/kg0;

.field public final x:La/kg0;

.field public final y:La/kg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/n1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La/n1;-><init>(I)V

    sput-object v0, La/Hd;->z:La/n1;

    return-void
.end method

.method public constructor <init>(La/lN;La/iN;)V
    .locals 3

    invoke-direct {p0}, La/hf0;-><init>()V

    new-instance v0, La/rx0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La/rx0;-><init>(J)V

    invoke-static {v0}, La/d7;->z(Ljava/lang/Object;)La/Ez0;

    move-result-object v0

    iput-object v0, p0, La/Hd;->l:La/Ez0;

    const/4 v0, 0x0

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v1

    iput-object v1, p0, La/Hd;->m:La/kg0;

    new-instance v1, La/gg0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, La/gg0;-><init>(F)V

    iput-object v1, p0, La/Hd;->n:La/gg0;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/Hd;->o:La/kg0;

    sget-object v0, La/vd;->a:La/vd;

    iput-object v0, p0, La/Hd;->p:La/zd;

    sget-object v1, La/Hd;->z:La/n1;

    iput-object v1, p0, La/Hd;->r:La/AJ;

    sget-object v1, La/bs;->b:La/Qi;

    iput-object v1, p0, La/Hd;->t:La/cs;

    const/4 v1, 0x1

    iput v1, p0, La/Hd;->u:I

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/Hd;->w:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Hd;->x:La/kg0;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Hd;->y:La/kg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, La/Hd;->f:La/Ks;

    if-nez v0, :cond_4

    invoke-static {}, La/Ci0;->a()La/LB0;

    move-result-object v0

    sget-object v1, La/Sx;->a:La/aw;

    sget-object v1, La/h00;->a:La/g00;

    check-cast v1, La/pL;

    iget-object v1, v1, La/pL;->f:La/pL;

    invoke-static {v0, v1}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object v0

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v0

    iput-object v0, p0, La/Hd;->f:La/Ks;

    iget-object v1, p0, La/Hd;->q:La/hf0;

    instance-of v2, v1, La/Do0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, La/Do0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, La/Do0;->a()V

    :cond_1
    iget-boolean v1, p0, La/Hd;->v:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, La/Hd;->x:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/lN;

    invoke-static {v0}, La/lN;->a(La/lN;)La/kN;

    move-result-object v0

    iget-object v1, p0, La/Hd;->y:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iN;

    check-cast v1, La/un0;

    iget-object v1, v1, La/un0;->b:La/Yv;

    iput-object v1, v0, La/kN;->b:La/Yv;

    iput-object v3, v0, La/kN;->p:La/ls0;

    invoke-virtual {v0}, La/kN;->a()La/lN;

    move-result-object v0

    new-instance v1, La/xd;

    iget-object v0, v0, La/lN;->z:La/Yv;

    iget-object v0, v0, La/Yv;->j:Landroid/graphics/drawable/Drawable;

    sget-object v2, La/i;->a:La/Yv;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, La/Hd;->j(Landroid/graphics/drawable/Drawable;)La/hf0;

    move-result-object v3

    :cond_2
    invoke-direct {v1, v3}, La/xd;-><init>(La/hf0;)V

    invoke-virtual {p0, v1}, La/Hd;->k(La/zd;)V

    goto :goto_1

    :cond_3
    new-instance v1, La/Cd;

    invoke-direct {v1, p0, v3}, La/Cd;-><init>(La/Hd;La/Ms;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, La/Hd;->f:La/Ks;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, La/pv;->o(La/At;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, La/Hd;->f:La/Ks;

    iget-object v0, p0, La/Hd;->q:La/hf0;

    instance-of v2, v0, La/Do0;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, La/Do0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, La/Do0;->b()V

    :cond_2
    return-void
.end method

.method public final c(F)Z
    .locals 1

    iget-object v0, p0, La/Hd;->n:La/gg0;

    invoke-virtual {v0, p1}, La/gg0;->f(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d(La/ch;)Z
    .locals 1

    iget-object v0, p0, La/Hd;->o:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, La/Hd;->f:La/Ks;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, La/pv;->o(La/At;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, La/Hd;->f:La/Ks;

    iget-object v0, p0, La/Hd;->q:La/hf0;

    instance-of v2, v0, La/Do0;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, La/Do0;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, La/Do0;->e()V

    :cond_2
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, La/Hd;->m:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/hf0;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final i(La/sU;)V
    .locals 8

    iget-object v0, p1, La/sU;->a:La/Yj;

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v1

    new-instance v3, La/rx0;

    invoke-direct {v3, v1, v2}, La/rx0;-><init>(J)V

    iget-object v1, p0, La/Hd;->l:La/Ez0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, La/Ez0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, La/Hd;->m:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/hf0;

    if-eqz v2, :cond_0

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v4

    iget-object v0, p0, La/Hd;->n:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v6

    iget-object v0, p0, La/Hd;->o:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, La/ch;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, La/hf0;->g(La/sU;JFLa/ch;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)La/hf0;
    .locals 9

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, La/N7;

    invoke-direct {v1, p1}, La/N7;-><init>(Landroid/graphics/Bitmap;)V

    iget v6, p0, La/Hd;->u:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v4, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v4, v2

    new-instance p1, La/ah;

    const-wide/16 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, La/ah;-><init>(La/N7;JJ)V

    iput v6, p1, La/ah;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, La/jA;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, La/jA;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final k(La/zd;)V
    .locals 3

    iget-object v0, p0, La/Hd;->p:La/zd;

    iget-object v1, p0, La/Hd;->r:La/AJ;

    invoke-interface {v1, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/zd;

    iput-object p1, p0, La/Hd;->p:La/zd;

    iget-object v1, p0, La/Hd;->w:La/kg0;

    invoke-virtual {v1, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, La/yd;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, La/yd;

    iget-object v1, v1, La/yd;->b:La/IB0;

    goto :goto_0

    :cond_0
    instance-of v1, p1, La/wd;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, La/wd;

    iget-object v1, v1, La/wd;->b:La/kD;

    :goto_0
    invoke-virtual {v1}, La/mN;->a()La/lN;

    move-result-object v1

    iget-object v1, v1, La/lN;->g:La/Oa0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p1}, La/zd;->a()La/hf0;

    move-result-object v1

    iput-object v1, p0, La/Hd;->q:La/hf0;

    iget-object v2, p0, La/Hd;->m:La/kg0;

    invoke-virtual {v2, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, La/Hd;->f:La/Ks;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, La/zd;->a()La/hf0;

    move-result-object v1

    invoke-virtual {p1}, La/zd;->a()La/hf0;

    move-result-object v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, La/zd;->a()La/hf0;

    move-result-object v0

    instance-of v1, v0, La/Do0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, La/Do0;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, La/Do0;->e()V

    :cond_3
    invoke-virtual {p1}, La/zd;->a()La/hf0;

    move-result-object v0

    instance-of v1, v0, La/Do0;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, La/Do0;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, La/Do0;->a()V

    :cond_5
    iget-object v0, p0, La/Hd;->s:La/AJ;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
