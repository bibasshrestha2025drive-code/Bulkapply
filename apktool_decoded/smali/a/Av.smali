.class public final La/Av;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/bA;


# instance fields
.field public final t:La/CP;

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(La/CP;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/Av;->t:La/CP;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    new-instance v1, La/zv;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/zv;-><init>(La/Av;La/Ms;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final i(La/sU;)V
    .locals 13

    invoke-virtual {p1}, La/sU;->a()V

    iget-boolean v0, p0, La/Av;->u:Z

    iget-object v1, p1, La/sU;->a:La/Yj;

    if-eqz v0, :cond_0

    sget-wide v2, La/Qn;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v2, v3}, La/Qn;->b(FJ)J

    move-result-wide v5

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v12}, La/cA;->F(La/cA;JJJFI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, La/Av;->v:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/Av;->w:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-wide v2, La/Qn;->b:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v2, v3}, La/Qn;->b(FJ)J

    move-result-wide v5

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v12}, La/cA;->F(La/cA;JJJFI)V

    :cond_2
    :goto_0
    return-void
.end method
