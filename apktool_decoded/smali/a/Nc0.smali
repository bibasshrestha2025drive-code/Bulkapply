.class public final La/Nc0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/YT;


# instance fields
.field public t:La/AJ;

.field public u:J


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s(J)V
    .locals 2

    iget-wide v0, p0, La/Nc0;->u:J

    invoke-static {v0, v1, p1, p2}, La/xP;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/Nc0;->t:La/AJ;

    new-instance v1, La/xP;

    invoke-direct {v1, p1, p2}, La/xP;-><init>(J)V

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, La/Nc0;->u:J

    :cond_0
    return-void
.end method
