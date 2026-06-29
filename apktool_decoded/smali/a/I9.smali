.class public final La/I9;
.super La/kU;
.source "SourceFile"


# instance fields
.field public t:La/ZG0;

.field public u:La/A80;

.field public v:La/J9;

.field public w:J


# virtual methods
.method public final F0()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/a;->a:J

    iput-wide v0, p0, La/I9;->w:J

    return-void
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 7

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    invoke-interface {p1}, La/uQ;->u()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, La/Mh0;->a:I

    iget v2, p2, La/Mh0;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, La/I9;->t:La/ZG0;

    if-nez p3, :cond_1

    iget p3, p2, La/Mh0;->a:I

    iget v2, p2, La/Mh0;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    iput-wide v2, p0, La/I9;->w:J

    goto :goto_0

    :cond_1
    iget v2, p2, La/Mh0;->a:I

    iget v3, p2, La/Mh0;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, La/H9;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, La/H9;-><init>(La/I9;JI)V

    new-instance v5, La/H9;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, La/H9;-><init>(La/I9;JI)V

    invoke-virtual {p3, v4, v5}, La/ZG0;->a(La/AJ;La/AJ;)La/YG0;

    move-result-object p3

    iget-object v2, p0, La/I9;->v:La/J9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, La/YG0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/xP;

    iget-wide v2, v2, La/xP;->a:J

    invoke-virtual {p3}, La/YG0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/xP;

    iget-wide v4, p3, La/xP;->a:J

    iput-wide v4, p0, La/I9;->w:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, La/G9;

    invoke-direct {v0, p0, p2, v2, v3}, La/G9;-><init>(La/I9;La/Mh0;J)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
