.class public final La/ie0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:La/Mh0;

.field public final synthetic d:La/Mh0;

.field public final synthetic e:La/Mh0;

.field public final synthetic f:La/Mh0;

.field public final synthetic l:La/Mh0;

.field public final synthetic m:La/Mh0;

.field public final synthetic n:La/Mh0;

.field public final synthetic o:La/Mh0;

.field public final synthetic p:La/Mh0;

.field public final synthetic q:La/je0;

.field public final synthetic r:La/G30;


# direct methods
.method public constructor <init>(IILa/Mh0;La/Mh0;La/Mh0;La/Mh0;La/Mh0;La/Mh0;La/Mh0;La/Mh0;La/Mh0;La/je0;La/G30;)V
    .locals 0

    iput p1, p0, La/ie0;->a:I

    iput p2, p0, La/ie0;->b:I

    iput-object p3, p0, La/ie0;->c:La/Mh0;

    iput-object p4, p0, La/ie0;->d:La/Mh0;

    iput-object p5, p0, La/ie0;->e:La/Mh0;

    iput-object p6, p0, La/ie0;->f:La/Mh0;

    iput-object p7, p0, La/ie0;->l:La/Mh0;

    iput-object p8, p0, La/ie0;->m:La/Mh0;

    iput-object p9, p0, La/ie0;->n:La/Mh0;

    iput-object p10, p0, La/ie0;->o:La/Mh0;

    iput-object p11, p0, La/ie0;->p:La/Mh0;

    iput-object p12, p0, La/ie0;->q:La/je0;

    iput-object p13, p0, La/ie0;->r:La/G30;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Lh0;

    iget-object v2, v0, La/ie0;->q:La/je0;

    iget v3, v2, La/je0;->c:F

    iget-object v4, v0, La/ie0;->r:La/G30;

    invoke-interface {v4}, La/Yw;->b()F

    move-result v5

    invoke-interface {v4}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v4

    sget v6, La/he0;->a:F

    const-wide/16 v6, 0x0

    iget-object v8, v0, La/ie0;->o:La/Mh0;

    invoke-static {v1, v8, v6, v7}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    iget-object v6, v0, La/ie0;->p:La/Mh0;

    invoke-static {v6}, La/oE0;->e(La/Mh0;)I

    move-result v7

    iget v8, v0, La/ie0;->a:I

    sub-int/2addr v8, v7

    iget-object v7, v2, La/je0;->d:La/xe0;

    invoke-interface {v7}, La/xe0;->b()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-static {v9}, La/w30;->y(F)I

    move-result v9

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/a;->f(La/xe0;La/bU;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v4}, La/w30;->y(F)I

    move-result v4

    sget v7, La/oE0;->c:F

    mul-float/2addr v7, v5

    const/4 v5, 0x0

    iget-object v10, v0, La/ie0;->c:La/Mh0;

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_0

    iget v14, v10, La/Mh0;->b:I

    sub-int v14, v8, v14

    int-to-float v14, v14

    div-float/2addr v14, v11

    int-to-float v15, v13

    invoke-static {v15, v12, v14}, La/ot;->b(FFF)I

    move-result v14

    invoke-static {v1, v10, v5, v14}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_0
    iget-boolean v2, v2, La/je0;->b:Z

    iget-object v14, v0, La/ie0;->m:La/Mh0;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_1

    iget v15, v14, La/Mh0;->b:I

    sub-int v15, v8, v15

    int-to-float v15, v15

    div-float/2addr v15, v11

    int-to-float v5, v13

    invoke-static {v5, v12, v15}, La/ot;->b(FFF)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v9

    :goto_0
    iget v15, v14, La/Mh0;->b:I

    div-int/lit8 v15, v15, 0x2

    neg-int v15, v15

    invoke-static {v3, v5, v15}, La/TS;->s0(FII)I

    move-result v5

    if-nez v10, :cond_2

    move v7, v12

    goto :goto_1

    :cond_2
    invoke-static {v10}, La/oE0;->f(La/Mh0;)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v7

    int-to-float v7, v13

    sub-float/2addr v7, v3

    mul-float/2addr v7, v15

    :goto_1
    invoke-static {v7}, La/w30;->y(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v14, v3, v5}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_3
    iget-object v3, v0, La/ie0;->e:La/Mh0;

    if-eqz v3, :cond_4

    invoke-static {v10}, La/oE0;->f(La/Mh0;)I

    move-result v4

    invoke-static {v2, v8, v9, v14, v3}, La/he0;->e(ZIILa/Mh0;La/Mh0;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_4
    invoke-static {v10}, La/oE0;->f(La/Mh0;)I

    move-result v4

    invoke-static {v3}, La/oE0;->f(La/Mh0;)I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v0, La/ie0;->l:La/Mh0;

    invoke-static {v2, v8, v9, v14, v4}, La/he0;->e(ZIILa/Mh0;La/Mh0;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    iget-object v4, v0, La/ie0;->n:La/Mh0;

    if-eqz v4, :cond_5

    invoke-static {v2, v8, v9, v14, v4}, La/he0;->e(ZIILa/Mh0;La/Mh0;)I

    move-result v5

    invoke-static {v1, v4, v3, v5}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_5
    iget v3, v0, La/ie0;->b:I

    iget-object v4, v0, La/ie0;->d:La/Mh0;

    iget-object v5, v0, La/ie0;->f:La/Mh0;

    if-eqz v5, :cond_6

    invoke-static {v4}, La/oE0;->f(La/Mh0;)I

    move-result v7

    sub-int v7, v3, v7

    iget v10, v5, La/Mh0;->a:I

    sub-int/2addr v7, v10

    invoke-static {v2, v8, v9, v14, v5}, La/he0;->e(ZIILa/Mh0;La/Mh0;)I

    move-result v2

    invoke-static {v1, v5, v7, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_6
    if-eqz v4, :cond_7

    iget v2, v4, La/Mh0;->a:I

    sub-int/2addr v3, v2

    iget v2, v4, La/Mh0;->b:I

    sub-int v2, v8, v2

    int-to-float v2, v2

    div-float/2addr v2, v11

    int-to-float v5, v13

    invoke-static {v5, v12, v2}, La/ot;->b(FFF)I

    move-result v2

    invoke-static {v1, v4, v3, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_7
    if-eqz v6, :cond_8

    const/4 v2, 0x0

    invoke-static {v1, v6, v2, v8}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_8
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
