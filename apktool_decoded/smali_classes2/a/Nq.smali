.class public final La/Nq;
.super La/k0;
.source "SourceFile"


# static fields
.field public static final e:La/Qi;

.field public static final f:La/Qi;

.field public static final l:La/Qi;

.field public static final m:La/Qi;

.field public static final n:La/Qi;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Ljava/util/ArrayDeque;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Qi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/Nq;->e:La/Qi;

    new-instance v0, La/Qi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/Nq;->f:La/Qi;

    new-instance v0, La/Qi;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/Nq;->l:La/Qi;

    new-instance v0, La/Qi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/Nq;->m:La/Qi;

    new-instance v0, La/Qi;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/Nq;->n:La/Qi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-boolean v0, p0, La/Nq;->d:Z

    iget-object v1, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/k0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/k0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/k0;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/k0;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final B(La/Mq;ILjava/lang/Object;I)I
    .locals 3

    invoke-virtual {p0, p2}, La/k0;->a(I)V

    iget-object v0, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/k0;

    invoke-virtual {v1}, La/k0;->v()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, La/Nq;->A()V

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/k0;

    invoke-virtual {v1}, La/k0;->v()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p1, v1, v2, p3, p4}, La/Mq;->c(La/k0;ILjava/lang/Object;I)I

    move-result p4

    sub-int/2addr p2, v2

    iget v1, p0, La/Nq;->c:I

    sub-int/2addr v1, v2

    iput v1, p0, La/Nq;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/k0;

    invoke-virtual {v1}, La/k0;->v()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, La/Nq;->A()V

    goto :goto_0

    :cond_1
    if-gtz p2, :cond_2

    return p4

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Failed executing read operation"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final C(La/Qi;ILjava/lang/Object;I)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, La/Nq;->B(La/Mq;ILjava/lang/Object;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    iget-object v1, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    :cond_0
    :goto_0
    iget-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/k0;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La/Nq;->d:Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/k0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/k0;->b()V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/k0;

    invoke-virtual {v1}, La/k0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 2

    :goto_0
    iget-object v0, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/k0;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/k0;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final e(I)La/k0;
    .locals 7

    if-gtz p1, :cond_0

    sget-object p1, La/jn0;->a:La/in0;

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, La/k0;->a(I)V

    iget v0, p0, La/Nq;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, La/Nq;->c:I

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/k0;

    invoke-virtual {v3}, La/k0;->v()I

    move-result v4

    if-le v4, p1, :cond_1

    invoke-virtual {v3, p1}, La/k0;->e(I)La/k0;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-boolean v5, p0, La/Nq;->d:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, La/k0;->e(I)La/k0;

    move-result-object v3

    invoke-virtual {p0}, La/Nq;->A()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/k0;

    :goto_1
    sub-int/2addr p1, v4

    move-object v6, v3

    move v3, p1

    move-object p1, v6

    :goto_2
    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_4

    :cond_3
    if-nez v1, :cond_5

    new-instance v1, La/Nq;

    const/4 v4, 0x2

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-direct {v1, v4}, La/Nq;-><init>(I)V

    invoke-virtual {v1, v0}, La/Nq;->z(La/k0;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v1, p1}, La/Nq;->z(La/k0;)V

    :goto_4
    if-gtz v3, :cond_6

    return-object v0

    :cond_6
    move p1, v3

    goto :goto_0
.end method

.method public final f(Ljava/io/OutputStream;I)V
    .locals 2

    sget-object v0, La/Nq;->n:La/Qi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, La/Nq;->B(La/Mq;ILjava/lang/Object;I)I

    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;)V
    .locals 3

    sget-object v0, La/Nq;->m:La/Qi;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, La/Nq;->C(La/Qi;ILjava/lang/Object;I)I

    return-void
.end method

.method public final r([BII)V
    .locals 1

    sget-object v0, La/Nq;->l:La/Qi;

    invoke-virtual {p0, v0, p3, p1, p2}, La/Nq;->C(La/Qi;ILjava/lang/Object;I)I

    return-void
.end method

.method public final s()I
    .locals 4

    sget-object v0, La/Nq;->e:La/Qi;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, La/Nq;->C(La/Qi;ILjava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final v()I
    .locals 1

    iget v0, p0, La/Nq;->c:I

    return v0
.end method

.method public final x()V
    .locals 4

    iget-boolean v0, p0, La/Nq;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/k0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/k0;->v()I

    move-result v2

    invoke-virtual {v1}, La/k0;->x()V

    iget v3, p0, La/Nq;->c:I

    invoke-virtual {v1}, La/k0;->v()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v1, v3

    iput v1, p0, La/Nq;->c:I

    :cond_0
    :goto_0
    iget-object v1, p0, La/Nq;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/k0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/k0;->x()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget v2, p0, La/Nq;->c:I

    invoke-virtual {v1}, La/k0;->v()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, La/Nq;->c:I

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/nio/InvalidMarkException;

    invoke-direct {v0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw v0
.end method

.method public final y(I)V
    .locals 3

    sget-object v0, La/Nq;->f:La/Qi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, La/Nq;->C(La/Qi;ILjava/lang/Object;I)I

    return-void
.end method

.method public final z(La/k0;)V
    .locals 5

    iget-boolean v0, p0, La/Nq;->d:Z

    iget-object v1, p0, La/Nq;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    instance-of v3, p1, La/Nq;

    if-nez v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v2, p0, La/Nq;->c:I

    invoke-virtual {p1}, La/k0;->v()I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, La/Nq;->c:I

    goto :goto_2

    :cond_1
    check-cast p1, La/Nq;

    :goto_1
    iget-object v3, p1, La/Nq;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, La/Nq;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/k0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v3, p0, La/Nq;->c:I

    iget v4, p1, La/Nq;->c:I

    add-int/2addr v3, v4

    iput v3, p0, La/Nq;->c:I

    iput v2, p1, La/Nq;->c:I

    invoke-virtual {p1}, La/Nq;->close()V

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/k0;

    invoke-virtual {p1}, La/k0;->b()V

    :cond_3
    return-void
.end method
