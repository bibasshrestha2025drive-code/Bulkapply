.class public abstract La/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[La/y0;

.field public b:I

.field public c:I

.field public d:La/DB0;


# virtual methods
.method public final b()La/y0;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/x0;->a:[La/y0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/x0;->e()[La/y0;

    move-result-object v0

    iput-object v0, p0, La/x0;->a:[La/y0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, La/x0;->b:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [La/y0;

    iput-object v1, p0, La/x0;->a:[La/y0;

    check-cast v0, [La/y0;

    :cond_1
    :goto_0
    iget v1, p0, La/x0;->c:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, La/x0;->d()La/y0;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, La/y0;->a(La/x0;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, La/x0;->c:I

    iget v0, p0, La/x0;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, La/x0;->b:I

    iget-object v0, p0, La/x0;->d:La/DB0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, La/DB0;->u(I)V

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public abstract d()La/y0;
.end method

.method public abstract e()[La/y0;
.end method

.method public final f(La/y0;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, La/x0;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, La/x0;->b:I

    iget-object v2, p0, La/x0;->d:La/DB0;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, La/x0;->c:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, La/y0;->b(La/x0;)[La/Ms;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_1

    sget-object v5, La/KI0;->a:La/KI0;

    invoke-interface {v4, v5}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, La/DB0;->u(I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final g()La/DB0;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/x0;->d:La/DB0;

    if-nez v0, :cond_0

    new-instance v0, La/DB0;

    iget v1, p0, La/x0;->b:I

    sget-object v2, La/ji;->b:La/ji;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, La/Lw0;-><init>(IILa/ji;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Lw0;->c(Ljava/lang/Object;)Z

    iput-object v0, p0, La/x0;->d:La/DB0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
