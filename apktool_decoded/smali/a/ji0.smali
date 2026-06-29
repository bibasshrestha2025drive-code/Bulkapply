.class public final La/ji0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/cO;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:La/A80;


# direct methods
.method public constructor <init>(ZFLa/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/ji0;->a:Z

    iput p2, p0, La/ji0;->b:F

    iput-object p3, p0, La/ji0;->c:La/A80;

    return-void
.end method


# virtual methods
.method public final a(La/CP;La/Iq;)La/dO;
    .locals 11

    const v0, 0x3aef0613

    invoke-virtual {p2, v0}, La/Iq;->U(I)V

    sget-object v0, La/Nq0;->a:La/Pz0;

    invoke-virtual {p2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Mq0;

    iget-object v1, p0, La/ji0;->c:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Qn;

    iget-wide v2, v2, La/Qn;->a:J

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v2, -0x1217eb4e

    invoke-virtual {p2, v2}, La/Iq;->U(I)V

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Qn;

    iget-wide v1, v1, La/Qn;->a:J

    goto :goto_0

    :cond_0
    const v1, -0x12170996

    invoke-virtual {p2, v1}, La/Iq;->U(I)V

    invoke-interface {v0, p2}, La/Mq0;->a(La/Iq;)J

    move-result-wide v1

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    :goto_0
    new-instance v4, La/Qn;

    invoke-direct {v4, v1, v2}, La/Qn;-><init>(J)V

    invoke-static {v4, p2}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v8

    invoke-interface {v0, p2}, La/Mq0;->b(La/Iq;)La/Cq0;

    move-result-object v0

    invoke-static {v0, p2}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v9

    const v0, 0x13be9e37

    invoke-virtual {p2, v0}, La/Iq;->U(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-virtual {p2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, La/jw0;->i(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La/Cq;->a:La/Qi;

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, La/C8;

    iget-boolean v6, p0, La/ji0;->a:Z

    iget v7, p0, La/ji0;->b:F

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, La/C8;-><init>(ZFLa/A80;La/A80;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, La/C8;

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, La/Bq0;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v1, v0}, La/Bq0;-><init>(La/CP;La/C8;La/Ms;)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, La/DJ;

    invoke-static {v1, p1, v4, p2}, La/TS;->i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/ji0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/ji0;

    iget-boolean v1, p1, La/ji0;->a:Z

    iget-boolean v3, p0, La/ji0;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, La/ji0;->b:F

    iget v3, p1, La/ji0;->b:F

    invoke-static {v1, v3}, La/lz;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/ji0;->c:La/A80;

    iget-object p1, p1, La/ji0;->c:La/A80;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, La/ji0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, La/ji0;->b:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget-object v1, p0, La/ji0;->c:La/A80;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
