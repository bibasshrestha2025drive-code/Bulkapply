.class public final La/mO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Vy0;


# instance fields
.field public final a:La/on0;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(La/on0;Ljava/util/zip/Inflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mO;->a:La/on0;

    iput-object p2, p0, La/mO;->b:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, La/mO;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/mO;->b:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/mO;->d:Z

    iget-object v0, p0, La/mO;->a:La/on0;

    invoke-virtual {v0}, La/on0;->close()V

    return-void
.end method

.method public final d()La/iG0;
    .locals 1

    iget-object v0, p0, La/mO;->a:La/on0;

    iget-object v0, v0, La/on0;->a:La/Vy0;

    invoke-interface {v0}, La/Vy0;->d()La/iG0;

    move-result-object v0

    return-object v0
.end method

.method public final h(La/hi;J)J
    .locals 10

    const-string v0, "sink"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, La/mO;->b:Ljava/util/zip/Inflater;

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_b

    iget-boolean v4, p0, La/mO;->d:Z

    if-nez v4, :cond_a

    iget-object v4, p0, La/mO;->a:La/on0;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    move-wide v8, v1

    goto :goto_4

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1, v3}, La/hi;->O(I)La/yu0;

    move-result-object v3

    iget v5, v3, La/yu0;->c:I

    rsub-int v5, v5, 0x2000

    int-to-long v5, v5

    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, La/on0;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v4, La/on0;->b:La/hi;

    iget-object v6, v6, La/hi;->a:La/yu0;

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    iget v7, v6, La/yu0;->c:I

    iget v8, v6, La/yu0;->b:I

    sub-int/2addr v7, v8

    iput v7, p0, La/mO;->c:I

    iget-object v6, v6, La/yu0;->a:[B

    invoke-virtual {v0, v6, v8, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_2
    iget-object v6, v3, La/yu0;->a:[B

    iget v7, v3, La/yu0;->c:I

    invoke-virtual {v0, v6, v7, v5}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v5

    iget v6, p0, La/mO;->c:I

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, p0, La/mO;->c:I

    sub-int/2addr v7, v6

    iput v7, p0, La/mO;->c:I

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, La/on0;->A(J)V

    :goto_3
    if-lez v5, :cond_5

    iget v6, v3, La/yu0;->c:I

    add-int/2addr v6, v5

    iput v6, v3, La/yu0;->c:I

    iget-wide v6, p1, La/hi;->b:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, p1, La/hi;->b:J

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_5
    iget v5, v3, La/yu0;->b:I

    iget v6, v3, La/yu0;->c:I

    if-ne v5, v6, :cond_0

    invoke-virtual {v3}, La/yu0;->a()La/yu0;

    move-result-object v5

    iput-object v5, p1, La/hi;->a:La/yu0;

    invoke-static {v3}, La/Bu0;->a(La/yu0;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_4
    cmp-long v1, v8, v1

    if-lez v1, :cond_6

    return-wide v8

    :cond_6
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, La/on0;->a()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    const-wide/16 p1, -0x1

    return-wide p1

    :goto_6
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, La/ks0;->o(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
