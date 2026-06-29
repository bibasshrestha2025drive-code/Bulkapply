.class public final La/VU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yV;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Z

.field public final e:La/bU;

.field public final f:Ljava/util/List;

.field public final g:J

.field public final h:Ljava/lang/Object;

.field public final i:Landroidx/compose/foundation/lazy/layout/b;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:I

.field public final o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IIZLa/bU;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p1

    iput v2, v0, La/VU;->a:I

    move-object v2, p2

    iput-object v2, v0, La/VU;->b:Ljava/lang/Object;

    move v2, p3

    iput v2, v0, La/VU;->c:I

    move v2, p5

    iput-boolean v2, v0, La/VU;->d:Z

    move-object v2, p6

    iput-object v2, v0, La/VU;->e:La/bU;

    iput-object v1, v0, La/VU;->f:Ljava/util/List;

    move-wide/from16 v2, p10

    iput-wide v2, v0, La/VU;->g:J

    move-object/from16 v2, p12

    iput-object v2, v0, La/VU;->h:Ljava/lang/Object;

    move-object/from16 v2, p13

    iput-object v2, v0, La/VU;->i:Landroidx/compose/foundation/lazy/layout/b;

    move/from16 v2, p16

    iput v2, v0, La/VU;->j:I

    move/from16 v2, p17

    iput v2, v0, La/VU;->k:I

    const/high16 v2, -0x80000000

    iput v2, v0, La/VU;->n:I

    invoke-interface/range {p9 .. p9}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Mh0;

    iget v6, v6, La/Mh0;->b:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v5, v0, La/VU;->l:I

    add-int v1, v5, p4

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iput v3, v0, La/VU;->m:I

    iget v1, v0, La/VU;->c:I

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    iput-wide v1, v0, La/VU;->o:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, La/VU;->p:J

    const/4 v1, -0x1

    iput v1, v0, La/VU;->q:I

    iput v1, v0, La/VU;->r:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, La/VU;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/VU;->s:Z

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, La/VU;->m:I

    return v0
.end method

.method public final e(I)J
    .locals 2

    iget-wide v0, p0, La/VU;->p:J

    return-wide v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, La/VU;->k:I

    return v0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/VU;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Mh0;

    invoke-virtual {p1}, La/Mh0;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, La/VU;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/VU;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, La/VU;->j:I

    return v0
.end method

.method public final i(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, La/VU;->k(IIIIII)V

    return-void
.end method

.method public final j(La/Lh0;)V
    .locals 12

    iget v0, p0, La/VU;->n:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, La/CO;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, La/VU;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Mh0;

    iget v4, v3, La/Mh0;->b:I

    iget-wide v4, p0, La/VU;->p:J

    iget-object v6, p0, La/VU;->b:Ljava/lang/Object;

    iget-object v7, p0, La/VU;->i:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v7, v2, v6}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    iget-boolean v6, p0, La/VU;->d:Z

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    iget v5, p0, La/VU;->n:I

    sub-int/2addr v5, v4

    iget v4, v3, La/Mh0;->b:I

    sub-int/2addr v5, v4

    int-to-long v10, v7

    shl-long v6, v10, v6

    int-to-long v4, v5

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    :cond_1
    iget-wide v6, p0, La/VU;->g:J

    invoke-static {v4, v5, v6, v7}, La/pP;->c(JJ)J

    move-result-wide v4

    invoke-static {p1, v3, v4, v5}, La/Lh0;->j(La/Lh0;La/Mh0;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final k(IIIIII)V
    .locals 4

    iput p4, p0, La/VU;->n:I

    sget-object p4, La/bU;->b:La/bU;

    iget-object v0, p0, La/VU;->e:La/bU;

    if-ne v0, p4, :cond_0

    sub-int/2addr p3, p2

    iget p2, p0, La/VU;->c:I

    sub-int p2, p3, p2

    :cond_0
    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p1, p2, v0

    iput-wide p1, p0, La/VU;->p:J

    iput p5, p0, La/VU;->q:I

    iput p6, p0, La/VU;->r:I

    return-void
.end method
