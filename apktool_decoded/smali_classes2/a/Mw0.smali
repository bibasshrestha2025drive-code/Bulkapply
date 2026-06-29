.class public final La/Mw0;
.super La/y0;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:La/Qj;


# virtual methods
.method public final a(La/x0;)Z
    .locals 4

    check-cast p1, La/Lw0;

    iget-wide v0, p0, La/Mw0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, La/Lw0;->n:J

    iget-wide v2, p1, La/Lw0;->o:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, La/Lw0;->o:J

    :cond_1
    iput-wide v0, p0, La/Mw0;->a:J

    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final b(La/x0;)[La/Ms;
    .locals 4

    check-cast p1, La/Lw0;

    iget-wide v0, p0, La/Mw0;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, La/Mw0;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, La/Mw0;->b:La/Qj;

    invoke-virtual {p1, v0, v1}, La/Lw0;->t(J)[La/Ms;

    move-result-object p1

    return-object p1
.end method
