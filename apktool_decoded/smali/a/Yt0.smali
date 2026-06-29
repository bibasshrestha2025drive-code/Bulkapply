.class public final La/Yt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/Ot0;

.field public b:La/G7;

.field public c:La/XF;

.field public d:La/Dd0;

.field public e:Z

.field public f:La/Y90;

.field public final g:La/Ui0;

.field public h:Z

.field public i:I

.field public j:La/xt0;

.field public final k:La/Vt0;

.field public final l:La/x90;


# direct methods
.method public constructor <init>(La/Ot0;La/G7;La/XF;La/Dd0;ZLa/Y90;La/Ui0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Yt0;->a:La/Ot0;

    iput-object p2, p0, La/Yt0;->b:La/G7;

    iput-object p3, p0, La/Yt0;->c:La/XF;

    iput-object p4, p0, La/Yt0;->d:La/Dd0;

    iput-boolean p5, p0, La/Yt0;->e:Z

    iput-object p6, p0, La/Yt0;->f:La/Y90;

    iput-object p7, p0, La/Yt0;->g:La/Ui0;

    const/4 p1, 0x1

    iput p1, p0, La/Yt0;->i:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:La/Bt0;

    iput-object p1, p0, La/Yt0;->j:La/xt0;

    new-instance p1, La/Vt0;

    invoke-direct {p1, p0}, La/Vt0;-><init>(La/Yt0;)V

    iput-object p1, p0, La/Yt0;->k:La/Vt0;

    new-instance p1, La/x90;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, La/x90;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/Yt0;->l:La/x90;

    return-void
.end method

.method public static final a(La/Yt0;La/xt0;JI)J
    .locals 15

    move-object v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, La/Yt0;->f:La/Y90;

    iget-object v3, v3, La/Y90;->a:La/ba0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v5, v3, La/U60;->s:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v3

    check-cast v3, La/ba0;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-wide/16 v5, 0x0

    move/from16 v10, p4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v10, v1, v2}, La/ba0;->p0(IJ)J

    move-result-wide v7

    move-wide v13, v7

    goto :goto_1

    :cond_1
    move-wide v13, v5

    :goto_1
    invoke-static {v1, v2, v13, v14}, La/Jb0;->d(JJ)J

    move-result-wide v1

    iget-object v3, v0, La/Yt0;->d:La/Dd0;

    sget-object v7, La/Dd0;->b:La/Dd0;

    const/4 v8, 0x0

    if-ne v3, v7, :cond_2

    const/4 v3, 0x1

    :goto_2
    invoke-static {v8, v3, v1, v2}, La/Jb0;->a(FIJ)J

    move-result-wide v7

    goto :goto_3

    :cond_2
    const/4 v3, 0x2

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v7, v8}, La/Yt0;->d(J)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, La/Yt0;->f(J)F

    move-result v3

    move-object/from16 v7, p1

    invoke-interface {v7, v3}, La/xt0;->a(F)F

    move-result v3

    invoke-virtual {p0, v3}, La/Yt0;->g(F)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, La/Yt0;->d(J)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, La/Jb0;->d(JJ)J

    move-result-wide v1

    iget-object v0, v0, La/Yt0;->f:La/Y90;

    iget-object v0, v0, La/Y90;->a:La/ba0;

    if-eqz v0, :cond_3

    iget-boolean v3, v0, La/U60;->s:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La/ba0;

    :cond_3
    move-object v7, v4

    if-eqz v7, :cond_4

    move-wide v8, v11

    move/from16 v10, p4

    move-wide v3, v11

    move-wide v11, v1

    invoke-virtual/range {v7 .. v12}, La/ba0;->Q(JIJ)J

    move-result-wide v5

    goto :goto_4

    :cond_4
    move-wide v3, v11

    :goto_4
    invoke-static {v13, v14, v3, v4}, La/Jb0;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, La/Jb0;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(JLa/Ns;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, La/St0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/St0;

    iget v1, v0, La/St0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/St0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/St0;

    invoke-direct {v0, p0, p3}, La/St0;-><init>(La/Yt0;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/St0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/St0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/St0;->b:La/Wn0;

    iget-object p2, v0, La/St0;->a:La/Yt0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p3, La/Wn0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, La/Wn0;->a:J

    iput-boolean v3, p0, La/Yt0;->h:Z

    sget-object v2, La/J80;->a:La/J80;

    new-instance v10, La/Ut0;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, La/Ut0;-><init>(La/Yt0;La/Wn0;JLa/Ms;)V

    iput-object p0, v0, La/St0;->a:La/Yt0;

    iput-object p3, v0, La/St0;->b:La/Wn0;

    iput v3, v0, La/St0;->e:I

    invoke-virtual {p0, v2, v10, v0}, La/Yt0;->e(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    move-object p1, p3

    :goto_1
    const/4 p3, 0x0

    iput-boolean p3, p2, La/Yt0;->h:Z

    iget-wide p1, p1, La/Wn0;->a:J

    new-instance p3, La/DK0;

    invoke-direct {p3, p1, p2}, La/DK0;-><init>(J)V

    return-object p3
.end method

.method public final c(F)F
    .locals 1

    iget-boolean v0, p0, La/Yt0;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 1

    iget-boolean v0, p0, La/Yt0;->e:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p1, p2}, La/Jb0;->f(FJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/Yt0;->a:La/Ot0;

    new-instance v1, La/Xt0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, La/Xt0;-><init>(La/Yt0;La/DJ;La/Ms;)V

    invoke-interface {v0, p1, v1, p3}, La/Ot0;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final f(J)F
    .locals 2

    iget-object v0, p0, La/Yt0;->d:La/Dd0;

    sget-object v1, La/Dd0;->b:La/Dd0;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0

    :goto_1
    return p1
.end method

.method public final g(F)J
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, La/Yt0;->d:La/Dd0;

    sget-object v2, La/Dd0;->b:La/Dd0;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long v0, v1, v5

    :goto_0
    and-long v2, v6, v3

    or-long/2addr v0, v2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v5

    goto :goto_0

    :goto_1
    return-wide v0
.end method
