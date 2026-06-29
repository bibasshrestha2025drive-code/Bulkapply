.class public final La/uh0;
.super La/W;
.source "SourceFile"


# instance fields
.field public final c:La/sh0;

.field public d:I

.field public e:La/yH0;

.field public f:I


# direct methods
.method public constructor <init>(La/sh0;I)V
    .locals 1

    invoke-virtual {p1}, La/sh0;->c()I

    move-result v0

    invoke-direct {p0, p2, v0}, La/W;-><init>(II)V

    iput-object p1, p0, La/uh0;->c:La/sh0;

    invoke-virtual {p1}, La/sh0;->k()I

    move-result p1

    iput p1, p0, La/uh0;->d:I

    const/4 p1, -0x1

    iput p1, p0, La/uh0;->f:I

    invoke-virtual {p0}, La/uh0;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, La/uh0;->d:I

    iget-object v1, p0, La/uh0;->c:La/sh0;

    invoke-virtual {v1}, La/sh0;->k()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, La/uh0;->a()V

    iget v0, p0, La/W;->a:I

    iget-object v1, p0, La/uh0;->c:La/sh0;

    invoke-virtual {v1, v0, p1}, La/sh0;->add(ILjava/lang/Object;)V

    iget p1, p0, La/W;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La/W;->a:I

    invoke-virtual {v1}, La/sh0;->c()I

    move-result p1

    iput p1, p0, La/W;->b:I

    invoke-virtual {v1}, La/sh0;->k()I

    move-result p1

    iput p1, p0, La/uh0;->d:I

    const/4 p1, -0x1

    iput p1, p0, La/uh0;->f:I

    invoke-virtual {p0}, La/uh0;->b()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, La/uh0;->c:La/sh0;

    iget-object v1, v0, La/sh0;->f:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, La/uh0;->e:La/yH0;

    return-void

    :cond_0
    iget v2, v0, La/sh0;->m:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, La/W;->a:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, La/sh0;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, La/uh0;->e:La/yH0;

    if-nez v5, :cond_2

    new-instance v3, La/yH0;

    invoke-direct {v3, v1, v4, v2, v0}, La/yH0;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, La/uh0;->e:La/yH0;

    goto :goto_0

    :cond_2
    iput v4, v5, La/W;->a:I

    iput v2, v5, La/W;->b:I

    iput v0, v5, La/yH0;->c:I

    iget-object v6, v5, La/yH0;->d:[Ljava/lang/Object;

    array-length v6, v6

    if-ge v6, v0, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v5, La/yH0;->d:[Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, La/yH0;->d:[Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v0, v6

    if-ne v4, v2, :cond_4

    move v6, v3

    :cond_4
    iput-boolean v6, v5, La/yH0;->e:Z

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4, v3}, La/yH0;->b(II)V

    :goto_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, La/uh0;->a()V

    invoke-virtual {p0}, La/W;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, La/W;->a:I

    iput v0, p0, La/uh0;->f:I

    iget-object v1, p0, La/uh0;->e:La/yH0;

    iget-object v2, p0, La/uh0;->c:La/sh0;

    if-nez v1, :cond_0

    iget-object v1, v2, La/sh0;->l:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, La/W;->a:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, La/W;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, La/W;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/W;->a:I

    invoke-virtual {v1}, La/yH0;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, La/sh0;->l:[Ljava/lang/Object;

    iget v2, p0, La/W;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, La/W;->a:I

    iget v1, v1, La/W;->b:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, La/uh0;->a()V

    invoke-virtual {p0}, La/W;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, La/W;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, La/uh0;->f:I

    iget-object v1, p0, La/uh0;->e:La/yH0;

    iget-object v2, p0, La/uh0;->c:La/sh0;

    if-nez v1, :cond_0

    iget-object v1, v2, La/sh0;->l:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/W;->a:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    iget v3, v1, La/W;->b:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, La/sh0;->l:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/W;->a:I

    sub-int/2addr v0, v3

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/W;->a:I

    invoke-virtual {v1}, La/yH0;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, La/uh0;->a()V

    iget v0, p0, La/uh0;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, La/uh0;->c:La/sh0;

    invoke-virtual {v2, v0}, La/sh0;->g(I)Ljava/lang/Object;

    iget v0, p0, La/uh0;->f:I

    iget v3, p0, La/W;->a:I

    if-ge v0, v3, :cond_0

    iput v0, p0, La/W;->a:I

    :cond_0
    invoke-virtual {v2}, La/sh0;->c()I

    move-result v0

    iput v0, p0, La/W;->b:I

    invoke-virtual {v2}, La/sh0;->k()I

    move-result v0

    iput v0, p0, La/uh0;->d:I

    iput v1, p0, La/uh0;->f:I

    invoke-virtual {p0}, La/uh0;->b()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, La/uh0;->a()V

    iget v0, p0, La/uh0;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, La/uh0;->c:La/sh0;

    invoke-virtual {v1, v0, p1}, La/sh0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, La/sh0;->k()I

    move-result p1

    iput p1, p0, La/uh0;->d:I

    invoke-virtual {p0}, La/uh0;->b()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
