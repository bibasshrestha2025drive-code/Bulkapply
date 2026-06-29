.class public final La/wg0;
.super La/eK0;
.source "SourceFile"


# instance fields
.field public b:La/ci;

.field public c:F

.field public d:Ljava/lang/Object;

.field public e:F

.field public f:F

.field public g:La/ci;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:La/FA0;

.field public final r:La/l8;

.field public s:La/l8;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, La/wg0;->c:F

    sget v1, La/sK0;->a:I

    sget-object v1, La/rC;->a:La/rC;

    iput-object v1, p0, La/wg0;->d:Ljava/lang/Object;

    iput v0, p0, La/wg0;->e:F

    const/4 v1, 0x0

    iput v1, p0, La/wg0;->h:I

    iput v1, p0, La/wg0;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, La/wg0;->j:F

    iput v0, p0, La/wg0;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, La/wg0;->n:Z

    iput-boolean v0, p0, La/wg0;->o:Z

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v0

    iput-object v0, p0, La/wg0;->r:La/l8;

    iput-object v0, p0, La/wg0;->s:La/l8;

    sget-object v0, La/pW;->b:La/pW;

    sget-object v1, La/M60;->d:La/M60;

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v0

    iput-object v0, p0, La/wg0;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/cA;)V
    .locals 13

    iget-boolean v0, p0, La/wg0;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/wg0;->d:Ljava/lang/Object;

    iget-object v1, p0, La/wg0;->r:La/l8;

    invoke-static {v0, v1}, La/TS;->F0(Ljava/util/List;La/vg0;)V

    invoke-virtual {p0}, La/wg0;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, La/wg0;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/wg0;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La/wg0;->n:Z

    iput-boolean v0, p0, La/wg0;->p:Z

    iget-object v3, p0, La/wg0;->b:La/ci;

    if-eqz v3, :cond_2

    iget-object v2, p0, La/wg0;->s:La/l8;

    iget v4, p0, La/wg0;->c:F

    const/16 v6, 0x38

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, La/cA;->t(La/cA;La/vg0;La/ci;FLa/FA0;I)V

    :cond_2
    iget-object v9, p0, La/wg0;->g:La/ci;

    if-eqz v9, :cond_5

    iget-object v1, p0, La/wg0;->q:La/FA0;

    iget-boolean v2, p0, La/wg0;->o:Z

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v11, v1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v1, La/FA0;

    iget v4, p0, La/wg0;->f:F

    iget v5, p0, La/wg0;->j:F

    iget v6, p0, La/wg0;->h:I

    iget v7, p0, La/wg0;->i:I

    const/16 v8, 0x10

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, La/FA0;-><init>(FFIII)V

    iput-object v1, p0, La/wg0;->q:La/FA0;

    iput-boolean v0, p0, La/wg0;->o:Z

    goto :goto_1

    :goto_3
    iget-object v8, p0, La/wg0;->s:La/l8;

    iget v10, p0, La/wg0;->e:F

    const/16 v12, 0x30

    move-object v7, p1

    invoke-static/range {v7 .. v12}, La/cA;->t(La/cA;La/vg0;La/ci;FLa/FA0;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, La/wg0;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, La/wg0;->r:La/l8;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, La/wg0;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, La/wg0;->s:La/l8;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, La/wg0;->s:La/l8;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v0

    iput-object v0, p0, La/wg0;->s:La/l8;

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/wg0;->s:La/l8;

    iget-object v0, v0, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, La/wg0;->s:La/l8;

    iget-object v5, v5, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, La/wg0;->s:La/l8;

    invoke-virtual {v5, v0}, La/l8;->h(I)V

    :goto_1
    iget-object v0, p0, La/wg0;->t:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/m8;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, La/l8;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object v5, v5, La/m8;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/m8;

    iget-object v2, v2, La/m8;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, La/wg0;->k:F

    iget v5, p0, La/wg0;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, La/wg0;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/m8;

    iget-object v5, p0, La/wg0;->s:La/l8;

    invoke-virtual {v3, v4, v2, v5}, La/m8;->a(FFLa/l8;)V

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/m8;

    iget-object v2, p0, La/wg0;->s:La/l8;

    invoke-virtual {v0, v1, v6, v2}, La/m8;->a(FFLa/l8;)V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/m8;

    iget-object v1, p0, La/wg0;->s:La/l8;

    invoke-virtual {v0, v4, v6, v1}, La/m8;->a(FFLa/l8;)V

    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/wg0;->r:La/l8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
