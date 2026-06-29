.class public final La/RI0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)La/OI0;
    .locals 5

    check-cast p0, La/fK;

    iget-object v0, p0, La/fK;->unknownFields:La/OI0;

    sget-object v1, La/OI0;->f:La/OI0;

    if-ne v0, v1, :cond_0

    new-instance v0, La/OI0;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, La/OI0;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v0, p0, La/fK;->unknownFields:La/OI0;

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, La/fK;

    iget-object p0, p0, La/fK;->unknownFields:La/OI0;

    iget-boolean v0, p0, La/OI0;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La/OI0;->e:Z

    :cond_0
    return-void
.end method

.method public static c(ILa/xn;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p1, La/xn;->b:I

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, p1, La/xn;->e:Ljava/lang/Object;

    check-cast v5, La/vn;

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v6, 0x2

    if-eq v0, v6, :cond_8

    if-eq v0, v4, :cond_2

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    invoke-virtual {p1, p0}, La/xn;->X(I)V

    invoke-virtual {v5}, La/vn;->w()I

    move-result p1

    check-cast p2, La/OI0;

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, La/OI0;->c(ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p0

    throw p0

    :cond_1
    return v3

    :cond_2
    new-instance v0, La/OI0;

    const/16 v5, 0x8

    new-array v6, v5, [I

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v0, v3, v6, v5, v2}, La/OI0;-><init>(I[I[Ljava/lang/Object;Z)V

    shl-int/2addr v1, v4

    or-int/lit8 v5, v1, 0x4

    add-int/2addr p0, v2

    const/16 v6, 0x64

    if-ge p0, v6, :cond_7

    :cond_3
    invoke-virtual {p1}, La/xn;->c()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4

    invoke-static {p0, p1, v0}, La/RI0;->c(ILa/xn;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_4
    iget p0, p1, La/xn;->b:I

    if-ne v5, p0, :cond_6

    iget-boolean p0, v0, La/OI0;->e:Z

    if-eqz p0, :cond_5

    iput-boolean v3, v0, La/OI0;->e:Z

    :cond_5
    check-cast p2, La/OI0;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, La/OI0;->c(ILjava/lang/Object;)V

    return v2

    :cond_6
    new-instance p0, La/MQ;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, La/MQ;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p1}, La/xn;->n()La/Wi;

    move-result-object p0

    check-cast p2, La/OI0;

    shl-int/lit8 p1, v1, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, La/OI0;->c(ILjava/lang/Object;)V

    return v2

    :cond_9
    invoke-virtual {p1, v2}, La/xn;->X(I)V

    invoke-virtual {v5}, La/vn;->x()J

    move-result-wide p0

    check-cast p2, La/OI0;

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, La/OI0;->c(ILjava/lang/Object;)V

    return v2

    :cond_a
    invoke-virtual {p1, v3}, La/xn;->X(I)V

    invoke-virtual {v5}, La/vn;->A()J

    move-result-wide p0

    check-cast p2, La/OI0;

    shl-int/lit8 v0, v1, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, La/OI0;->c(ILjava/lang/Object;)V

    return v2
.end method
