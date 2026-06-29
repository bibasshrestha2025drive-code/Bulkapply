.class public final La/HD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/T9;


# instance fields
.field public final a:La/wK0;

.field public final b:La/IH0;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:La/fa;

.field public f:La/fa;

.field public final g:La/fa;

.field public h:J

.field public i:La/fa;


# direct methods
.method public constructor <init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V
    .locals 0

    invoke-interface {p1, p2}, La/Z9;->a(La/IH0;)La/wK0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HD0;->a:La/wK0;

    iput-object p2, p0, La/HD0;->b:La/IH0;

    iput-object p4, p0, La/HD0;->c:Ljava/lang/Object;

    iput-object p3, p0, La/HD0;->d:Ljava/lang/Object;

    iget-object p1, p2, La/IH0;->a:La/AJ;

    invoke-interface {p1, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/fa;

    iput-object p1, p0, La/HD0;->e:La/fa;

    iget-object p1, p2, La/IH0;->a:La/AJ;

    invoke-interface {p1, p4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/fa;

    iput-object p2, p0, La/HD0;->f:La/fa;

    if-eqz p5, :cond_0

    invoke-static {p5}, La/pv;->t(La/fa;)La/fa;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/fa;

    invoke-virtual {p1}, La/fa;->c()La/fa;

    move-result-object p1

    :goto_0
    iput-object p1, p0, La/HD0;->g:La/fa;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, La/HD0;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, La/HD0;->a:La/wK0;

    invoke-interface {v0}, La/wK0;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/HD0;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, La/HD0;->d:Ljava/lang/Object;

    iget-object v0, p0, La/HD0;->b:La/IH0;

    iget-object v0, v0, La/IH0;->a:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/fa;

    iput-object p1, p0, La/HD0;->e:La/fa;

    const/4 p1, 0x0

    iput-object p1, p0, La/HD0;->i:La/fa;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La/HD0;->h:J

    :cond_0
    return-void
.end method

.method public final c(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, La/T9;->i(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, La/HD0;->e:La/fa;

    iget-object v5, p0, La/HD0;->f:La/fa;

    iget-object v6, p0, La/HD0;->g:La/fa;

    iget-object v1, p0, La/HD0;->a:La/wK0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, La/wK0;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v0

    invoke-virtual {v0}, La/fa;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, La/fa;->a(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/Kj0;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, La/HD0;->b:La/IH0;

    iget-object p1, p1, La/IH0;->b:La/AJ;

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, La/HD0;->c:Ljava/lang/Object;

    :goto_1
    return-object p1
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, La/HD0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, La/HD0;->e:La/fa;

    iget-object v1, p0, La/HD0;->f:La/fa;

    iget-object v2, p0, La/HD0;->g:La/fa;

    iget-object v3, p0, La/HD0;->a:La/wK0;

    invoke-interface {v3, v0, v1, v2}, La/wK0;->b(La/fa;La/fa;La/fa;)J

    move-result-wide v0

    iput-wide v0, p0, La/HD0;->h:J

    :cond_0
    iget-wide v0, p0, La/HD0;->h:J

    return-wide v0
.end method

.method public final e()La/IH0;
    .locals 1

    iget-object v0, p0, La/HD0;->b:La/IH0;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/HD0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(J)La/fa;
    .locals 7

    invoke-interface {p0, p1, p2}, La/T9;->i(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, La/HD0;->e:La/fa;

    iget-object v5, p0, La/HD0;->f:La/fa;

    iget-object v6, p0, La/HD0;->g:La/fa;

    iget-object v1, p0, La/HD0;->a:La/wK0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, La/wK0;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/HD0;->i:La/fa;

    if-nez p1, :cond_1

    iget-object p1, p0, La/HD0;->e:La/fa;

    iget-object p2, p0, La/HD0;->f:La/fa;

    iget-object v0, p0, La/HD0;->g:La/fa;

    iget-object v1, p0, La/HD0;->a:La/wK0;

    invoke-interface {v1, p1, p2, v0}, La/wK0;->l(La/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    iput-object p1, p0, La/HD0;->i:La/fa;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/HD0;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, La/HD0;->c:Ljava/lang/Object;

    iget-object v0, p0, La/HD0;->b:La/IH0;

    iget-object v0, v0, La/IH0;->a:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/fa;

    iput-object p1, p0, La/HD0;->f:La/fa;

    const/4 p1, 0x0

    iput-object p1, p0, La/HD0;->i:La/fa;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La/HD0;->h:J

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/HD0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/HD0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/HD0;->g:La/fa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, La/T9;->d()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/HD0;->a:La/wK0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
