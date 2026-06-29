.class public final La/vk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yw;


# instance fields
.field public final synthetic a:La/Yw;

.field public b:Z

.field public c:Z

.field public final d:La/U80;


# direct methods
.method public constructor <init>(La/Yw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/vk0;->a:La/Yw;

    new-instance p1, La/U80;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La/U80;-><init>(Z)V

    iput-object p1, p0, La/vk0;->d:La/U80;

    return-void
.end method


# virtual methods
.method public final L(J)I
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1, p2}, La/Yw;->L(J)I

    move-result p1

    return p1
.end method

.method public final O(J)F
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1, p2}, La/Yw;->O(J)F

    move-result p1

    return p1
.end method

.method public final V(F)I
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La/vk0;->c:Z

    iget-object v0, p0, La/vk0;->d:La/U80;

    invoke-virtual {v0}, La/U80;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/U80;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La/vk0;->b:Z

    iget-object v0, p0, La/vk0;->d:La/U80;

    invoke-virtual {v0}, La/U80;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/U80;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1, p2}, La/Yw;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La/tk0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/tk0;

    iget v1, v0, La/tk0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/tk0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/tk0;

    invoke-direct {v0, p0, p1}, La/tk0;-><init>(La/vk0;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/tk0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/tk0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, La/tk0;->a:La/vk0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/tk0;->a:La/vk0;

    iput v3, v0, La/tk0;->d:I

    const/4 p1, 0x0

    iget-object v2, p0, La/vk0;->d:La/U80;

    invoke-virtual {v2, p1, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v0, La/vk0;->b:Z

    iput-boolean p1, v0, La/vk0;->c:Z

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final f(La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La/uk0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/uk0;

    iget v1, v0, La/uk0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/uk0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/uk0;

    invoke-direct {v0, p0, p1}, La/uk0;-><init>(La/vk0;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/uk0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/uk0;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, La/uk0;->a:La/vk0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-boolean p1, p0, La/vk0;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, La/vk0;->c:Z

    if-nez p1, :cond_4

    iput-object p0, v0, La/uk0;->a:La/vk0;

    iput v4, v0, La/uk0;->d:I

    iget-object p1, p0, La/vk0;->d:La/U80;

    invoke-virtual {p1, v3, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, La/vk0;->d:La/U80;

    invoke-virtual {p1, v3}, La/U80;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-boolean p1, v0, La/vk0;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g0(J)F
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1, p2}, La/Yw;->g0(J)F

    move-result p1

    return p1
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method

.method public final o0(F)J
    .locals 2

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1}, La/Yw;->o0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t0(I)F
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1}, La/Yw;->t0(I)F

    move-result p1

    return p1
.end method

.method public final v0(F)F
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1}, La/Yw;->v0(F)F

    move-result p1

    return p1
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1}, La/Yw;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1, p2}, La/Yw;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, La/vk0;->a:La/Yw;

    invoke-interface {v0, p1}, La/Yw;->z(F)F

    move-result p1

    return p1
.end method
