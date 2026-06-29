.class public final La/bt;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/zW;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/YE0;

.field public final synthetic e:La/SE0;

.field public final synthetic f:La/wN;

.field public final synthetic l:La/Lb0;

.field public final synthetic m:La/LE0;

.field public final synthetic n:La/At;

.field public final synthetic o:La/Nh;


# direct methods
.method public constructor <init>(La/zW;ZZLa/YE0;La/SE0;La/wN;La/Lb0;La/LE0;La/At;La/Nh;)V
    .locals 0

    iput-object p1, p0, La/bt;->a:La/zW;

    iput-boolean p2, p0, La/bt;->b:Z

    iput-boolean p3, p0, La/bt;->c:Z

    iput-object p4, p0, La/bt;->d:La/YE0;

    iput-object p5, p0, La/bt;->e:La/SE0;

    iput-object p6, p0, La/bt;->f:La/wN;

    iput-object p7, p0, La/bt;->l:La/Lb0;

    iput-object p8, p0, La/bt;->m:La/LE0;

    iput-object p9, p0, La/bt;->n:La/At;

    iput-object p10, p0, La/bt;->o:La/Nh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/oH;

    iget-object v3, p0, La/bt;->a:La/zW;

    invoke-virtual {v3}, La/zW;->b()Z

    move-result v0

    check-cast p1, La/pH;

    invoke-virtual {p1}, La/pH;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, La/pH;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, La/zW;->f:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, La/zW;->b()Z

    move-result v0

    iget-object v2, p0, La/bt;->e:La/SE0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La/bt;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La/bt;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/bt;->f:La/wN;

    iget-object v1, p0, La/bt;->l:La/Lb0;

    iget-object v4, p0, La/bt;->d:La/YE0;

    invoke-static {v4, v3, v2, v0, v1}, La/km0;->x(La/YE0;La/zW;La/SE0;La/wN;La/Lb0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, La/km0;->u(La/zW;)V

    :goto_0
    invoke-virtual {p1}, La/pH;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, La/zW;->d()La/jF0;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v8, La/at;

    const/4 v6, 0x0

    iget-object v1, p0, La/bt;->o:La/Nh;

    iget-object v5, p0, La/bt;->l:La/Lb0;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, La/at;-><init>(La/Nh;La/SE0;La/zW;La/jF0;La/Lb0;La/Ms;)V

    iget-object v0, p0, La/bt;->n:La/At;

    const/4 v1, 0x3

    invoke-static {v0, v7, v7, v8, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_2
    invoke-virtual {p1}, La/pH;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, La/bt;->m:La/LE0;

    invoke-virtual {p1, v7}, La/LE0;->e(La/Jb0;)V

    :cond_3
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
