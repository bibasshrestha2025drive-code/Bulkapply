.class public final La/TV;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/gv0;


# instance fields
.field public A:La/RV;

.field public t:La/AS;

.field public u:La/OV;

.field public v:La/Dd0;

.field public w:Z

.field public x:Z

.field public y:La/mt0;

.field public final z:La/RV;


# direct methods
.method public constructor <init>(La/AS;La/OV;La/Dd0;ZZ)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/TV;->t:La/AS;

    iput-object p2, p0, La/TV;->u:La/OV;

    iput-object p3, p0, La/TV;->v:La/Dd0;

    iput-boolean p4, p0, La/TV;->w:Z

    iput-boolean p5, p0, La/TV;->x:Z

    new-instance p1, La/RV;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La/RV;-><init>(La/TV;I)V

    iput-object p1, p0, La/TV;->z:La/RV;

    invoke-virtual {p0}, La/TV;->L0()V

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()V
    .locals 4

    new-instance v0, La/mt0;

    new-instance v1, La/QV;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/QV;-><init>(La/TV;I)V

    new-instance v2, La/QV;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, La/QV;-><init>(La/TV;I)V

    iget-boolean v3, p0, La/TV;->x:Z

    invoke-direct {v0, v1, v2, v3}, La/mt0;-><init>(La/zJ;La/zJ;Z)V

    iput-object v0, p0, La/TV;->y:La/mt0;

    iget-boolean v0, p0, La/TV;->w:Z

    if-eqz v0, :cond_0

    new-instance v0, La/RV;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/RV;-><init>(La/TV;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, La/TV;->A:La/RV;

    return-void
.end method

.method public final S(La/dv0;)V
    .locals 6

    invoke-static {p1}, La/pv0;->f(La/dv0;)V

    iget-object v0, p0, La/TV;->z:La/RV;

    sget-object v1, La/nv0;->K:La/qv0;

    invoke-virtual {p1, v1, v0}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    iget-object v0, p0, La/TV;->v:La/Dd0;

    sget-object v1, La/Dd0;->a:La/Dd0;

    const/4 v2, 0x0

    const-string v3, "scrollAxisRange"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, La/TV;->y:La/mt0;

    if-eqz v0, :cond_0

    sget-object v1, La/nv0;->t:La/qv0;

    sget-object v3, La/pv0;->a:[La/ES;

    const/16 v4, 0xb

    aget-object v3, v3, v4

    invoke-virtual {v1, p1, v0}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, La/TV;->y:La/mt0;

    if-eqz v0, :cond_3

    sget-object v1, La/nv0;->s:La/qv0;

    sget-object v3, La/pv0;->a:[La/ES;

    const/16 v4, 0xa

    aget-object v3, v3, v4

    invoke-virtual {v1, p1, v0}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, La/TV;->A:La/RV;

    if-eqz v0, :cond_2

    sget-object v1, La/cv0;->f:La/qv0;

    new-instance v3, La/B0;

    invoke-direct {v3, v2, v0}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v1, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, La/QV;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/QV;-><init>(La/TV;I)V

    sget-object v1, La/cv0;->B:La/qv0;

    new-instance v3, La/B0;

    new-instance v4, La/x90;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, La/x90;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v4}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v1, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    iget-object v0, p0, La/TV;->u:La/OV;

    invoke-interface {v0}, La/OV;->c()La/Fn;

    move-result-object v0

    sget-object v1, La/nv0;->f:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2
.end method
