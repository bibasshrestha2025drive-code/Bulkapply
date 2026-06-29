.class public final La/ba0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/vH0;
.implements La/V90;


# instance fields
.field public t:La/V90;

.field public u:La/Y90;

.field public v:La/ba0;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/V90;La/Y90;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/ba0;->t:La/V90;

    if-nez p2, :cond_0

    new-instance p2, La/Y90;

    invoke-direct {p2}, La/Y90;-><init>()V

    :cond_0
    iput-object p2, p0, La/ba0;->u:La/Y90;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, La/ba0;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 3

    iget-object v0, p0, La/ba0;->u:La/Y90;

    iput-object p0, v0, La/Y90;->a:La/ba0;

    const/4 v1, 0x0

    iput-object v1, v0, La/Y90;->b:La/ba0;

    iput-object v1, p0, La/ba0;->v:La/ba0;

    new-instance v1, La/p;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, La/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La/Y90;->c:La/RT;

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v1

    iput-object v1, v0, La/Y90;->d:La/At;

    return-void
.end method

.method public final E0()V
    .locals 3

    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/A6;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, La/A6;-><init>(La/Xn0;I)V

    invoke-static {p0, v1}, La/Ci0;->J(La/vH0;La/AJ;)V

    iget-object v0, v0, La/Xn0;->a:Ljava/lang/Object;

    check-cast v0, La/vH0;

    check-cast v0, La/ba0;

    iput-object v0, p0, La/ba0;->v:La/ba0;

    iget-object v1, p0, La/ba0;->u:La/Y90;

    iput-object v0, v1, La/Y90;->b:La/ba0;

    iget-object v0, v1, La/Y90;->a:La/ba0;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, La/Y90;->a:La/ba0;

    :cond_0
    return-void
.end method

.method public final L0()La/At;
    .locals 2

    iget-boolean v0, p0, La/U60;->s:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v0

    check-cast v0, La/ba0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/ba0;->L0()La/At;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/ba0;->u:La/Y90;

    iget-object v0, v0, La/Y90;->d:La/At;

    if-eqz v0, :cond_2

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q(JIJ)J
    .locals 10

    iget-object v0, p0, La/ba0;->t:La/V90;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, La/V90;->Q(JIJ)J

    move-result-wide v0

    iget-boolean v2, p0, La/U60;->s:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/ba0;

    :cond_0
    move-object v4, v3

    if-eqz v4, :cond_1

    invoke-static {p1, p2, v0, v1}, La/Jb0;->e(JJ)J

    move-result-wide v5

    invoke-static {p4, p5, v0, v1}, La/Jb0;->d(JJ)J

    move-result-wide v8

    move v7, p3

    invoke-virtual/range {v4 .. v9}, La/ba0;->Q(JIJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p1, p2}, La/Jb0;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h0(JLa/Ms;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, La/aa0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/aa0;

    iget v1, v0, La/aa0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/aa0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/aa0;

    check-cast p3, La/Ns;

    invoke-direct {v0, p0, p3}, La/aa0;-><init>(La/ba0;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/aa0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/aa0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, La/aa0;->b:J

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, La/aa0;->b:J

    iget-object v2, v0, La/aa0;->a:La/ba0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    iget-boolean p3, p0, La/U60;->s:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object p3

    check-cast p3, La/ba0;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, La/aa0;->a:La/ba0;

    iput-wide p1, v0, La/aa0;->b:J

    iput v5, v0, La/aa0;->e:I

    invoke-virtual {p3, p1, p2, v0}, La/ba0;->h0(JLa/Ms;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p3, La/DK0;

    iget-wide v5, p3, La/DK0;->a:J

    :goto_3
    move-wide v7, p1

    move-wide p1, v5

    move-wide v5, v7

    goto :goto_4

    :cond_6
    const-wide/16 v5, 0x0

    move-object v2, p0

    goto :goto_3

    :goto_4
    iget-object p3, v2, La/ba0;->t:La/V90;

    invoke-static {v5, v6, p1, p2}, La/DK0;->d(JJ)J

    move-result-wide v5

    iput-object v3, v0, La/aa0;->a:La/ba0;

    iput-wide p1, v0, La/aa0;->b:J

    iput v4, v0, La/aa0;->e:I

    invoke-interface {p3, v5, v6, v0}, La/V90;->h0(JLa/Ms;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_5
    check-cast p3, La/DK0;

    iget-wide v0, p3, La/DK0;->a:J

    invoke-static {p1, p2, v0, v1}, La/DK0;->e(JJ)J

    move-result-wide p1

    new-instance p3, La/DK0;

    invoke-direct {p3, p1, p2}, La/DK0;-><init>(J)V

    return-object p3
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/ba0;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final n(JJLa/Ms;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, La/Z90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La/Z90;

    iget v3, v2, La/Z90;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/Z90;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, La/Z90;

    check-cast v1, La/Ns;

    invoke-direct {v2, p0, v1}, La/Z90;-><init>(La/ba0;La/Ns;)V

    :goto_0
    iget-object v1, v2, La/Z90;->d:Ljava/lang/Object;

    sget-object v9, La/Bt;->a:La/Bt;

    iget v3, v2, La/Z90;->f:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v2, v2, La/Z90;->b:J

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, La/Z90;->c:J

    iget-wide v5, v2, La/Z90;->b:J

    iget-object v7, v2, La/Z90;->a:La/ba0;

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    move-wide v13, v3

    move-wide v11, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v3, v0, La/ba0;->t:La/V90;

    iput-object v0, v2, La/Z90;->a:La/ba0;

    move-wide/from16 v11, p1

    iput-wide v11, v2, La/Z90;->b:J

    move-wide/from16 v13, p3

    iput-wide v13, v2, La/Z90;->c:J

    iput v4, v2, La/Z90;->f:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, La/V90;->n(JJLa/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_4
    move-object v7, v0

    :goto_1
    check-cast v1, La/DK0;

    iget-wide v4, v1, La/DK0;->a:J

    iget-boolean v1, v7, La/U60;->s:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eqz v1, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v7}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v1

    check-cast v1, La/ba0;

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    iget-object v1, v7, La/ba0;->v:La/ba0;

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v11, v12, v4, v5}, La/DK0;->e(JJ)J

    move-result-wide v6

    invoke-static {v13, v14, v4, v5}, La/DK0;->d(JJ)J

    move-result-wide v11

    iput-object v3, v2, La/Z90;->a:La/ba0;

    iput-wide v4, v2, La/Z90;->b:J

    iput v10, v2, La/Z90;->f:I

    move-object v3, v1

    move-wide v13, v4

    move-wide v4, v6

    move-wide v6, v11

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, La/ba0;->n(JJLa/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    move-wide v2, v13

    :goto_3
    check-cast v1, La/DK0;

    iget-wide v4, v1, La/DK0;->a:J

    move-wide v13, v2

    goto :goto_4

    :cond_8
    move-wide v13, v4

    const-wide/16 v4, 0x0

    :goto_4
    invoke-static {v13, v14, v4, v5}, La/DK0;->e(JJ)J

    move-result-wide v1

    new-instance v3, La/DK0;

    invoke-direct {v3, v1, v2}, La/DK0;-><init>(J)V

    return-object v3
.end method

.method public final p0(IJ)J
    .locals 3

    iget-boolean v0, p0, La/U60;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La/ba0;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, La/ba0;->p0(IJ)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, La/ba0;->t:La/V90;

    invoke-static {p2, p3, v0, v1}, La/Jb0;->d(JJ)J

    move-result-wide p2

    invoke-interface {v2, p1, p2, p3}, La/V90;->p0(IJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, La/Jb0;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method
