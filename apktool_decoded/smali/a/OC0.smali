.class public final La/OC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:La/zB0;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/Qt0;

.field public final synthetic f:I

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:La/GJ;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;La/zB0;La/DJ;La/Qt0;ILjava/util/ArrayList;JIILa/GJ;)V
    .locals 0

    iput p1, p0, La/OC0;->a:I

    iput-object p2, p0, La/OC0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, La/OC0;->c:La/zB0;

    iput-object p4, p0, La/OC0;->d:La/DJ;

    iput-object p5, p0, La/OC0;->e:La/Qt0;

    iput p6, p0, La/OC0;->f:I

    iput-object p7, p0, La/OC0;->l:Ljava/util/ArrayList;

    iput-wide p8, p0, La/OC0;->m:J

    iput p10, p0, La/OC0;->n:I

    iput p11, p0, La/OC0;->o:I

    iput-object p12, p0, La/OC0;->p:La/GJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Lh0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, La/OC0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    iget v6, v0, La/OC0;->a:I

    move v7, v5

    move v8, v6

    :goto_0
    iget-object v9, v0, La/OC0;->c:La/zB0;

    if-ge v7, v4, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Mh0;

    invoke-static {v1, v10, v8, v5}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    new-instance v11, La/IC0;

    invoke-interface {v9, v8}, La/Yw;->t0(I)F

    move-result v12

    iget v13, v10, La/Mh0;->a:I

    invoke-interface {v9, v13}, La/Yw;->t0(I)F

    move-result v9

    iget-object v13, v0, La/OC0;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/lz;

    iget v13, v13, La/lz;->a:F

    invoke-direct {v11, v12, v9, v13}, La/IC0;-><init>(FFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v10, La/Mh0;->a:I

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, La/VC0;->b:La/VC0;

    iget-object v4, v0, La/OC0;->d:La/DJ;

    invoke-interface {v9, v3, v4}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v7, v5

    :goto_1
    iget v8, v0, La/OC0;->o:I

    if-ge v7, v4, :cond_1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/z30;

    iget v14, v0, La/OC0;->n:I

    const/16 v17, 0x8

    iget-wide v11, v0, La/OC0;->m:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v13, v14

    invoke-static/range {v11 .. v17}, La/Er;->a(JIIIII)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v10

    iget v11, v10, La/Mh0;->b:I

    sub-int/2addr v8, v11

    invoke-static {v1, v10, v5, v8}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, La/VC0;->c:La/VC0;

    new-instance v4, La/NC0;

    iget-object v7, v0, La/OC0;->p:La/GJ;

    const/4 v10, 0x0

    invoke-direct {v4, v7, v2, v10}, La/NC0;-><init>(La/GJ;Ljava/util/ArrayList;I)V

    new-instance v7, La/ep;

    const v10, 0x675c0184

    const/4 v11, 0x1

    invoke-direct {v7, v10, v4, v11}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v9, v3, v7}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v7, v5

    :goto_2
    if-ge v7, v4, :cond_5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/z30;

    iget v12, v0, La/OC0;->n:I

    if-ltz v12, :cond_2

    move v13, v11

    goto :goto_3

    :cond_2
    move v13, v5

    :goto_3
    if-ltz v8, :cond_3

    move v14, v11

    goto :goto_4

    :cond_3
    move v14, v5

    :goto_4
    and-int/2addr v13, v14

    if-nez v13, :cond_4

    const-string v13, "width and height must be >= 0"

    invoke-static {v13}, La/BO;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v12, v12, v8, v8}, La/Fr;->h(IIII)J

    move-result-wide v12

    invoke-interface {v10, v12, v13}, La/z30;->e(J)La/Mh0;

    move-result-object v10

    invoke-static {v1, v10, v5, v5}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, La/OC0;->e:La/Qt0;

    iget-object v3, v1, La/Qt0;->c:Ljava/lang/Integer;

    iget v4, v0, La/OC0;->f:I

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_8

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, La/Qt0;->c:Ljava/lang/Integer;

    invoke-static {v4, v2}, La/Jn;->g0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/IC0;

    if-eqz v3, :cond_8

    invoke-static {v2}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/IC0;

    iget v4, v2, La/IC0;->a:F

    iget v2, v2, La/IC0;->b:F

    add-float/2addr v4, v2

    invoke-interface {v9, v4}, La/Yw;->V(F)I

    move-result v2

    add-int/2addr v2, v6

    iget-object v4, v1, La/Qt0;->a:La/zt0;

    iget-object v6, v4, La/zt0;->d:La/hg0;

    invoke-virtual {v6}, La/hg0;->e()I

    move-result v6

    sub-int v6, v2, v6

    iget v7, v3, La/IC0;->a:F

    invoke-interface {v9, v7}, La/Yw;->V(F)I

    move-result v7

    div-int/lit8 v8, v6, 0x2

    iget v3, v3, La/IC0;->b:F

    invoke-interface {v9, v3}, La/Yw;->V(F)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v8, v3

    sub-int/2addr v7, v8

    sub-int/2addr v2, v6

    if-gez v2, :cond_7

    move v2, v5

    :cond_7
    invoke-static {v7, v5, v2}, La/Ci0;->l(III)I

    move-result v2

    iget-object v3, v4, La/zt0;->a:La/hg0;

    invoke-virtual {v3}, La/hg0;->e()I

    move-result v3

    if-eq v3, v2, :cond_8

    new-instance v3, La/Pt0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, La/Pt0;-><init>(La/Qt0;ILa/Ms;)V

    iget-object v1, v1, La/Qt0;->b:La/At;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_8
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
