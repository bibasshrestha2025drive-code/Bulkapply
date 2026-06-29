.class public final La/lC0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Hi0;
.implements La/Yw;
.implements La/Gi0;


# instance fields
.field public final A:La/G80;

.field public final B:La/G80;

.field public C:La/ui0;

.field public D:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:[Ljava/lang/Object;

.field public w:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public x:La/tz0;

.field public y:La/ui0;

.field public final z:La/G80;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/lC0;->t:Ljava/lang/Object;

    iput-object p2, p0, La/lC0;->u:Ljava/lang/Object;

    iput-object p3, p0, La/lC0;->v:[Ljava/lang/Object;

    iput-object p4, p0, La/lC0;->w:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, La/fC0;->a:La/ui0;

    iput-object p1, p0, La/lC0;->y:La/ui0;

    new-instance p1, La/G80;

    const/16 p2, 0x10

    new-array p3, p2, [La/jC0;

    invoke-direct {p1, p3}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/lC0;->z:La/G80;

    iput-object p1, p0, La/lC0;->A:La/G80;

    new-instance p1, La/G80;

    new-array p2, p2, [La/jC0;

    invoke-direct {p1, p2}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/lC0;->B:La/G80;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La/lC0;->D:J

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    invoke-virtual {p0}, La/lC0;->N0()V

    return-void
.end method

.method public final L0(La/DJ;La/Ms;)Ljava/lang/Object;
    .locals 4

    new-instance v0, La/Qj;

    invoke-static {p2}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    new-instance p2, La/jC0;

    invoke-direct {p2, p0, v0}, La/jC0;-><init>(La/lC0;La/Qj;)V

    iget-object v1, p0, La/lC0;->A:La/G80;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, La/lC0;->z:La/G80;

    invoke-virtual {v2, p2}, La/G80;->c(Ljava/lang/Object;)V

    new-instance v2, La/yr0;

    invoke-static {p2, p2, p1}, La/zQ;->v(La/Ms;La/Ms;La/DJ;)La/Ms;

    move-result-object p1

    invoke-static {p1}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p1

    sget-object v3, La/Bt;->a:La/Bt;

    invoke-direct {v2, p1}, La/yr0;-><init>(La/Ms;)V

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {v2, p1}, La/yr0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p1, La/x90;

    const/16 v1, 0x1a

    invoke-direct {p1, p2, v1}, La/x90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, La/Qj;->u(La/AJ;)V

    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final M0(La/ui0;La/wi0;)V
    .locals 6

    iget-object v0, p0, La/lC0;->A:La/G80;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/lC0;->B:La/G80;

    iget-object v2, p0, La/lC0;->z:La/G80;

    iget v3, v1, La/G80;->c:I

    invoke-virtual {v1, v3, v2}, La/G80;->d(ILa/G80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_0
    iget-object v0, p0, La/lC0;->B:La/G80;

    iget v3, v0, La/G80;->c:I

    sub-int/2addr v3, v2

    iget-object v0, v0, La/G80;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_4

    :goto_0
    if-ltz v3, :cond_4

    aget-object v2, v0, v3

    check-cast v2, La/jC0;

    iget-object v4, v2, La/jC0;->d:La/wi0;

    if-ne p2, v4, :cond_1

    iget-object v4, v2, La/jC0;->c:La/Qj;

    if-eqz v4, :cond_1

    iput-object v1, v2, La/jC0;->c:La/Qj;

    invoke-virtual {v4, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, La/lC0;->B:La/G80;

    iget-object v2, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, La/jC0;

    iget-object v5, v4, La/jC0;->d:La/wi0;

    if-ne p2, v5, :cond_3

    iget-object v5, v4, La/jC0;->c:La/Qj;

    if-eqz v5, :cond_3

    iput-object v1, v4, La/jC0;->c:La/Qj;

    invoke-virtual {v5, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, La/lC0;->B:La/G80;

    invoke-virtual {p1}, La/G80;->h()V

    return-void

    :goto_3
    iget-object p2, p0, La/lC0;->B:La/G80;

    invoke-virtual {p2}, La/G80;->h()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final N0()V
    .locals 4

    iget-object v0, p0, La/lC0;->x:La/tz0;

    if-eqz v0, :cond_0

    new-instance v1, La/Hl;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, La/Hl;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, La/KR;->p(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/lC0;->x:La/tz0;

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, La/lC0;->N0()V

    return-void
.end method

.method public final b()F
    .locals 1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final e0()V
    .locals 0

    invoke-virtual {p0}, La/lC0;->N0()V

    return-void
.end method

.method public final i0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, La/lC0;->C:La/ui0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Di0;

    iget-boolean v5, v5, La/Di0;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Di0;

    iget-wide v7, v5, La/Di0;->a:J

    new-instance v6, La/Di0;

    iget-boolean v9, v5, La/Di0;->d:Z

    move/from16 v19, v9

    move/from16 v20, v9

    iget v9, v5, La/Di0;->i:I

    move/from16 v21, v9

    iget-wide v9, v5, La/Di0;->b:J

    move-wide v15, v9

    iget-wide v13, v5, La/Di0;->c:J

    move-wide v11, v13

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    iget v14, v5, La/Di0;->e:F

    const-wide/16 v22, 0x0

    move-object v5, v6

    invoke-direct/range {v6 .. v23}, La/Di0;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, La/ui0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La/ui0;-><init>(Ljava/util/List;La/hQ;)V

    iput-object v1, v0, La/lC0;->y:La/ui0;

    sget-object v2, La/wi0;->a:La/wi0;

    invoke-virtual {v0, v1, v2}, La/lC0;->M0(La/ui0;La/wi0;)V

    sget-object v2, La/wi0;->b:La/wi0;

    invoke-virtual {v0, v1, v2}, La/lC0;->M0(La/ui0;La/wi0;)V

    sget-object v2, La/wi0;->c:La/wi0;

    invoke-virtual {v0, v1, v2}, La/lC0;->M0(La/ui0;La/wi0;)V

    iput-object v3, v0, La/lC0;->C:La/ui0;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final j()F
    .locals 1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method

.method public final k(La/ui0;La/wi0;J)V
    .locals 3

    iput-wide p3, p0, La/lC0;->D:J

    sget-object p3, La/wi0;->a:La/wi0;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, La/lC0;->y:La/ui0;

    :cond_0
    iget-object p3, p0, La/lC0;->x:La/tz0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object p3

    sget-object v0, La/Dt;->d:La/Dt;

    new-instance v1, La/kC0;

    invoke-direct {v1, p0, p4}, La/kC0;-><init>(La/lC0;La/Ms;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p3

    iput-object p3, p0, La/lC0;->x:La/tz0;

    :cond_1
    invoke-virtual {p0, p1, p2}, La/lC0;->M0(La/ui0;La/wi0;)V

    iget-object p2, p1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Di0;

    invoke-static {v1}, La/vi0;->i(La/Di0;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, La/lC0;->C:La/ui0;

    return-void
.end method
