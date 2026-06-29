.class public final La/sl;
.super La/zu0;
.source "SourceFile"


# instance fields
.field public final e:La/li;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLa/sl;La/li;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, La/zu0;-><init>(JLa/zu0;I)V

    iput-object p4, p0, La/sl;->e:La/li;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, La/ni;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, La/sl;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    sget v0, La/ni;->b:I

    return v0
.end method

.method public final h(ILa/rt;)V
    .locals 6

    sget v0, La/ni;->b:I

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, La/sl;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v2, p1, 0x2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, La/sl;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/OL0;

    iget-object v4, p0, La/sl;->e:La/li;

    const/4 v5, 0x0

    if-nez v3, :cond_b

    instance-of v3, v2, La/PL0;

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    sget-object v3, La/ni;->j:La/C3;

    if-eq v2, v3, :cond_9

    sget-object v3, La/ni;->k:La/C3;

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v3, La/ni;->g:La/C3;

    if-eq v2, v3, :cond_2

    sget-object v3, La/ni;->f:La/C3;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, La/ni;->i:La/C3;

    if-eq v2, p1, :cond_8

    sget-object p1, La/ni;->d:La/C3;

    if-ne v2, p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, La/ni;->l:La/C3;

    if-ne v2, p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unexpected state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0, p1, v5}, La/sl;->n(ILjava/lang/Object;)V

    if-eqz v1, :cond_a

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object p1, v4, La/li;->b:La/AJ;

    if-eqz p1, :cond_a

    invoke-static {p1, v0, v5}, La/kK;->l(La/AJ;Ljava/lang/Object;La/Co;)La/Co;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p2, p1}, La/nl;->G(La/rt;Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    sget-object v3, La/ni;->j:La/C3;

    goto :goto_5

    :cond_c
    sget-object v3, La/ni;->k:La/C3;

    :goto_5
    invoke-virtual {p0, p1, v2, v3}, La/sl;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v5}, La/sl;->n(ILjava/lang/Object;)V

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, p1, v2}, La/sl;->m(IZ)V

    if-eqz v1, :cond_d

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object p1, v4, La/li;->b:La/AJ;

    if-eqz p1, :cond_d

    invoke-static {p1, v0, v5}, La/kK;->l(La/AJ;Ljava/lang/Object;La/Co;)La/Co;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p2, p1}, La/nl;->G(La/rt;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, La/sl;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    add-int/2addr p1, v1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/sl;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, La/sl;->e:La/li;

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    sget v0, La/ni;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, La/zu0;->c:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, La/li;->E(J)V

    :cond_0
    invoke-virtual {p0}, La/zu0;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/sl;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILa/C3;)V
    .locals 1

    iget-object v0, p0, La/sl;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
