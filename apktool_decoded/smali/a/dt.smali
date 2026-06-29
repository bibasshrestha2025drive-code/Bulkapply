.class public final La/dt;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/zW;

.field public final synthetic b:La/lH;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:La/LE0;

.field public final synthetic f:La/Lb0;


# direct methods
.method public constructor <init>(La/zW;La/lH;ZZLa/LE0;La/Lb0;)V
    .locals 0

    iput-object p1, p0, La/dt;->a:La/zW;

    iput-object p2, p0, La/dt;->b:La/lH;

    iput-boolean p3, p0, La/dt;->c:Z

    iput-boolean p4, p0, La/dt;->d:Z

    iput-object p5, p0, La/dt;->e:La/LE0;

    iput-object p6, p0, La/dt;->f:La/Lb0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/dt;->a:La/zW;

    invoke-virtual {p1}, La/zW;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, La/dt;->b:La/lH;

    invoke-static {v2}, La/lH;->b(La/lH;)V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, La/dt;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p1, La/zW;->c:La/Qy0;

    if-eqz v2, :cond_1

    check-cast v2, La/Nw;

    invoke-virtual {v2}, La/Nw;->b()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, La/zW;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, La/dt;->d:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, La/zW;->a()La/nL;

    move-result-object v2

    sget-object v3, La/nL;->b:La/nL;

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, La/zW;->d()La/jF0;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, La/jF0;->b(JZ)I

    move-result v0

    iget-object v1, p0, La/dt;->f:La/Lb0;

    invoke-interface {v1, v0}, La/Lb0;->n(I)I

    move-result v0

    iget-object v1, p1, La/zW;->d:La/HO;

    iget-object v1, v1, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/SE0;

    invoke-static {v0, v0}, La/Ti0;->b(II)J

    move-result-wide v2

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v0}, La/SE0;->a(La/SE0;La/ka;JI)La/SE0;

    move-result-object v0

    iget-object v1, p1, La/zW;->v:La/Ys;

    invoke-virtual {v1, v0}, La/Ys;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, La/zW;->a:La/YD0;

    iget-object v0, v0, La/YD0;->a:La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, La/nL;->c:La/nL;

    iget-object p1, p1, La/zW;->k:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, La/Jb0;

    invoke-direct {p1, v0, v1}, La/Jb0;-><init>(J)V

    iget-object v0, p0, La/dt;->e:La/LE0;

    invoke-virtual {v0, p1}, La/LE0;->e(La/Jb0;)V

    :cond_3
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
