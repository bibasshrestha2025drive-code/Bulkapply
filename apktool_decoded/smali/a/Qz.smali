.class public final La/Qz;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:La/W5;

.field public u:La/DJ;

.field public v:La/Dd0;

.field public w:Z


# virtual methods
.method public final E0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/Qz;->w:Z

    return-void
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 6

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    invoke-interface {p1}, La/uQ;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/Qz;->w:Z

    if-nez v0, :cond_1

    :cond_0
    iget v0, p2, La/Mh0;->a:I

    iget v1, p2, La/Mh0;->b:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, La/Qz;->u:La/DJ;

    new-instance v3, La/xP;

    invoke-direct {v3, v0, v1}, La/xP;-><init>(J)V

    new-instance v0, La/Er;

    invoke-direct {v0, p3, p4}, La/Er;-><init>(J)V

    invoke-interface {v2, v3, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/jf0;

    iget-object p4, p0, La/Qz;->t:La/W5;

    iget-object v0, p3, La/jf0;->a:Ljava/lang/Object;

    check-cast v0, La/V10;

    iget-object p3, p3, La/jf0;->b:Ljava/lang/Object;

    invoke-virtual {p4, v0, p3}, La/W5;->j(La/V10;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, La/uQ;->u()Z

    move-result p3

    if-nez p3, :cond_3

    iget-boolean p3, p0, La/Qz;->w:Z

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, 0x1

    :goto_1
    iput-boolean p3, p0, La/Qz;->w:Z

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/c9;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, p2, v1}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
