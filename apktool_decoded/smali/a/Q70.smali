.class public final La/Q70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/ka;

.field public b:La/yH;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:La/d60;

.field public i:J

.field public j:La/Yw;

.field public k:La/yF0;

.field public l:La/yY;

.field public m:La/bU;

.field public n:La/iF0;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(La/ka;La/yF0;La/yH;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Q70;->a:La/ka;

    iput-object p3, p0, La/Q70;->b:La/yH;

    iput p4, p0, La/Q70;->c:I

    iput-boolean p5, p0, La/Q70;->d:Z

    iput p6, p0, La/Q70;->e:I

    iput p7, p0, La/Q70;->f:I

    iput-object p8, p0, La/Q70;->g:Ljava/util/List;

    sget-wide p3, La/DO;->a:J

    iput-wide p3, p0, La/Q70;->i:J

    iput-object p2, p0, La/Q70;->k:La/yF0;

    const/4 p1, -0x1

    iput p1, p0, La/Q70;->o:I

    iput p1, p0, La/Q70;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILa/bU;)I
    .locals 6

    iget v0, p0, La/Q70;->o:I

    iget v1, p0, La/Q70;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, La/Fr;->a(IIII)J

    move-result-wide v0

    iget v2, p0, La/Q70;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, La/Q70;->h:La/d60;

    iget-object v3, p0, La/Q70;->k:La/yF0;

    iget-object v4, p0, La/Q70;->j:La/Yw;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v5, p0, La/Q70;->b:La/yH;

    invoke-static {v2, p2, v3, v4, v5}, La/OH0;->E(La/d60;La/bU;La/yF0;La/Yw;La/yH;)La/d60;

    move-result-object v2

    iput-object v2, p0, La/Q70;->h:La/d60;

    iget v3, p0, La/Q70;->f:I

    invoke-virtual {v2, v3, v0, v1}, La/d60;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, La/Q70;->b(JLa/bU;)La/O70;

    move-result-object p2

    iget p2, p2, La/O70;->e:F

    invoke-static {p2}, La/Nj0;->c(F)I

    move-result p2

    invoke-static {v0, v1}, La/Er;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, La/Q70;->o:I

    iput p2, p0, La/Q70;->p:I

    return p2
.end method

.method public final b(JLa/bU;)La/O70;
    .locals 6

    invoke-virtual {p0, p3}, La/Q70;->d(La/bU;)La/yY;

    move-result-object v1

    new-instance p3, La/O70;

    iget-boolean v0, p0, La/Q70;->d:Z

    iget v2, p0, La/Q70;->c:I

    invoke-virtual {v1}, La/yY;->c()F

    move-result v3

    invoke-static {p1, p2, v0, v2, v3}, La/Rj0;->l(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, La/Q70;->d:Z

    iget p2, p0, La/Q70;->c:I

    iget v0, p0, La/Q70;->e:I

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    invoke-static {p2, p1}, La/Ri0;->b(II)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x4

    invoke-static {p2, p1}, La/Ri0;->b(II)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x5

    invoke-static {p2, p1}, La/Ri0;->b(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, v4, :cond_1

    move v0, v4

    :cond_1
    move v4, v0

    :cond_2
    :goto_0
    iget v5, p0, La/Q70;->c:I

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, La/O70;-><init>(La/yY;JII)V

    return-object p3
.end method

.method public final c(La/Yw;)V
    .locals 5

    iget-object v0, p0, La/Q70;->j:La/Yw;

    if-eqz p1, :cond_0

    sget v1, La/DO;->b:I

    invoke-interface {p1}, La/Yw;->b()F

    move-result v1

    invoke-interface {p1}, La/Yw;->j()F

    move-result v2

    invoke-static {v1, v2}, La/DO;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, La/DO;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, La/Q70;->j:La/Yw;

    iput-wide v1, p0, La/Q70;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, La/Q70;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, La/Q70;->j:La/Yw;

    iput-wide v1, p0, La/Q70;->i:J

    const/4 p1, 0x0

    iput-object p1, p0, La/Q70;->l:La/yY;

    iput-object p1, p0, La/Q70;->n:La/iF0;

    const/4 p1, -0x1

    iput p1, p0, La/Q70;->p:I

    iput p1, p0, La/Q70;->o:I

    :goto_1
    return-void
.end method

.method public final d(La/bU;)La/yY;
    .locals 8

    iget-object v0, p0, La/Q70;->l:La/yY;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/Q70;->m:La/bU;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, La/yY;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, La/Q70;->m:La/bU;

    iget-object v3, p0, La/Q70;->a:La/ka;

    iget-object v0, p0, La/Q70;->k:La/yF0;

    invoke-static {v0, p1}, La/Gj0;->u(La/yF0;La/bU;)La/yF0;

    move-result-object v4

    iget-object v6, p0, La/Q70;->j:La/Yw;

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v7, p0, La/Q70;->b:La/yH;

    iget-object p1, p0, La/Q70;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, La/rC;->a:La/rC;

    :cond_1
    move-object v5, p1

    new-instance v0, La/yY;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, La/yY;-><init>(La/ka;La/yF0;Ljava/util/List;La/Yw;La/yH;)V

    :cond_2
    iput-object v0, p0, La/Q70;->l:La/yY;

    return-object v0
.end method

.method public final e(La/bU;JLa/O70;)La/iF0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, La/O70;->a:La/yY;

    invoke-virtual {v2}, La/yY;->c()F

    move-result v2

    iget v3, v1, La/O70;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, La/iF0;

    new-instance v14, La/hF0;

    iget-object v5, v0, La/Q70;->a:La/ka;

    iget-object v6, v0, La/Q70;->k:La/yF0;

    iget-object v4, v0, La/Q70;->g:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, La/rC;->a:La/rC;

    :cond_0
    move-object v7, v4

    iget v8, v0, La/Q70;->e:I

    iget-boolean v9, v0, La/Q70;->d:Z

    iget v10, v0, La/Q70;->c:I

    iget-object v11, v0, La/Q70;->j:La/Yw;

    invoke-static {v11}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v13, v0, La/Q70;->b:La/yH;

    move-object v4, v14

    move-object/from16 v12, p1

    move-object v0, v14

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, La/hF0;-><init>(La/ka;La/yF0;Ljava/util/List;IZILa/Yw;La/bU;La/yH;J)V

    invoke-static {v2}, La/Nj0;->c(F)I

    move-result v2

    iget v4, v1, La/O70;->e:F

    invoke-static {v4}, La/Nj0;->c(F)I

    move-result v4

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    int-to-long v7, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v4, v5, v7

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4, v5}, La/Fr;->d(JJ)J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, La/iF0;-><init>(La/hF0;La/O70;J)V

    return-object v3
.end method
