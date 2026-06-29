.class public final La/EE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/aE0;


# instance fields
.field public final synthetic a:La/LE0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(La/LE0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/EE0;->a:La/LE0;

    iput-boolean p2, p0, La/EE0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, La/EE0;->a:La/LE0;

    iget-object v1, v0, La/LE0;->r:La/kg0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, La/LE0;->s:La/kg0;

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/LE0;->q(Z)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, La/EE0;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, La/lL;->b:La/lL;

    goto :goto_0

    :cond_0
    sget-object v1, La/lL;->c:La/lL;

    :goto_0
    iget-object v2, p0, La/EE0;->a:La/LE0;

    iget-object v3, v2, La/LE0;->r:La/kg0;

    invoke-virtual {v3, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, La/LE0;->j(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Wu0;->a(J)J

    move-result-wide v0

    iget-object v3, v2, La/LE0;->d:La/zW;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, La/zW;->d()La/jF0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0, v1}, La/jF0;->e(J)J

    move-result-wide v0

    iput-wide v0, v2, La/LE0;->o:J

    new-instance v3, La/Jb0;

    invoke-direct {v3, v0, v1}, La/Jb0;-><init>(J)V

    iget-object v0, v2, La/LE0;->s:La/kg0;

    invoke-virtual {v0, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, La/LE0;->q:J

    const/4 v0, -0x1

    iput v0, v2, La/LE0;->t:I

    iget-object v0, v2, La/LE0;->d:La/zW;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, La/zW;->q:La/kg0;

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, La/LE0;->q(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(J)V
    .locals 9

    iget-object v8, p0, La/EE0;->a:La/LE0;

    iget-wide v0, v8, La/LE0;->q:J

    invoke-static {v0, v1, p1, p2}, La/Jb0;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v8, La/LE0;->q:J

    iget-wide v0, v8, La/LE0;->o:J

    invoke-static {v0, v1, p1, p2}, La/Jb0;->e(JJ)J

    move-result-wide p1

    new-instance v0, La/Jb0;

    invoke-direct {v0, p1, p2}, La/Jb0;-><init>(J)V

    iget-object p1, v8, La/LE0;->s:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, La/LE0;->k()La/SE0;

    move-result-object v1

    invoke-virtual {v8}, La/LE0;->g()La/Jb0;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    sget-object v6, La/Mu0;->f:La/KF;

    const/4 v4, 0x0

    iget-boolean v5, p0, La/EE0;->b:Z

    iget-wide v2, p1, La/Jb0;->a:J

    const/4 v7, 0x1

    move-object v0, v8

    invoke-static/range {v0 .. v7}, La/LE0;->a(La/LE0;La/SE0;JZZLa/KF;Z)J

    const/4 p1, 0x0

    invoke-virtual {v8, p1}, La/LE0;->q(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, La/EE0;->a:La/LE0;

    iget-object v1, v0, La/LE0;->r:La/kg0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, La/LE0;->s:La/kg0;

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/LE0;->q(Z)V

    return-void
.end method
