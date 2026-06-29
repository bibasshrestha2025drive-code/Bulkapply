.class public abstract La/Ti0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:La/qN;

.field public static b:La/qN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static final a(La/qU;Z)La/iv0;
    .locals 8

    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->f:Ljava/lang/Object;

    check-cast v0, La/U60;

    iget v1, v0, La/U60;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, La/U60;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, La/gv0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, La/U60;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, La/Mw;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, La/Mw;

    iget-object v4, v4, La/Mw;->u:La/U60;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, La/U60;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, La/G80;

    const/16 v6, 0x10

    new-array v6, v6, [La/U60;

    invoke-direct {v3, v6}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, La/G80;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, La/G80;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, La/U60;->f:La/U60;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, La/U60;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, La/U60;->f:La/U60;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v2, La/gv0;

    check-cast v2, La/U60;

    iget-object v0, v2, La/U60;->a:La/U60;

    invoke-virtual {p0}, La/qU;->w()La/dv0;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, La/dv0;

    invoke-direct {v1}, La/dv0;-><init>()V

    :cond_9
    new-instance v2, La/iv0;

    invoke-direct {v2, v0, p1, p0, v1}, La/iv0;-><init>(La/U60;ZLa/qU;La/dv0;)V

    return-object v2
.end method

.method public static final b(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/AO;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, La/rF0;->c:I

    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    sget v0, La/rF0;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, La/Ti0;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(La/ZK;La/rK0;)V
    .locals 7

    iget-object v0, p1, La/rK0;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p1, La/rK0;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/tK0;

    instance-of v3, v2, La/vK0;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, La/wg0;

    invoke-direct {v3}, La/wg0;-><init>()V

    check-cast v2, La/vK0;

    iget-object v5, v2, La/vK0;->b:Ljava/lang/Object;

    iput-object v5, v3, La/wg0;->d:Ljava/lang/Object;

    iput-boolean v4, v3, La/wg0;->n:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget-object v5, v3, La/wg0;->s:La/l8;

    iget v6, v2, La/vK0;->c:I

    invoke-virtual {v5, v6}, La/l8;->h(I)V

    invoke-virtual {v3}, La/eK0;->c()V

    invoke-virtual {v3}, La/eK0;->c()V

    iget-object v5, v2, La/vK0;->d:La/ci;

    iput-object v5, v3, La/wg0;->b:La/ci;

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->e:F

    iput v5, v3, La/wg0;->c:F

    invoke-virtual {v3}, La/eK0;->c()V

    iget-object v5, v2, La/vK0;->f:La/ci;

    iput-object v5, v3, La/wg0;->g:La/ci;

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->l:F

    iput v5, v3, La/wg0;->e:F

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->m:F

    iput v5, v3, La/wg0;->f:F

    iput-boolean v4, v3, La/wg0;->o:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->n:I

    iput v5, v3, La/wg0;->h:I

    iput-boolean v4, v3, La/wg0;->o:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->o:I

    iput v5, v3, La/wg0;->i:I

    iput-boolean v4, v3, La/wg0;->o:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->p:F

    iput v5, v3, La/wg0;->j:F

    iput-boolean v4, v3, La/wg0;->o:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->q:F

    iput v5, v3, La/wg0;->k:F

    iput-boolean v4, v3, La/wg0;->p:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/vK0;->r:F

    iput v5, v3, La/wg0;->l:F

    iput-boolean v4, v3, La/wg0;->p:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v2, v2, La/vK0;->s:F

    iput v2, v3, La/wg0;->m:F

    iput-boolean v4, v3, La/wg0;->p:Z

    invoke-virtual {v3}, La/eK0;->c()V

    invoke-virtual {p0, v1, v3}, La/ZK;->e(ILa/eK0;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, La/rK0;

    if-eqz v3, :cond_1

    new-instance v3, La/ZK;

    invoke-direct {v3}, La/ZK;-><init>()V

    check-cast v2, La/rK0;

    iget-object v5, v2, La/rK0;->a:Ljava/lang/String;

    iput-object v5, v3, La/ZK;->k:Ljava/lang/String;

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/rK0;->b:F

    iput v5, v3, La/ZK;->l:F

    iput-boolean v4, v3, La/ZK;->s:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/rK0;->e:F

    iput v5, v3, La/ZK;->o:F

    iput-boolean v4, v3, La/ZK;->s:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/rK0;->f:F

    iput v5, v3, La/ZK;->p:F

    iput-boolean v4, v3, La/ZK;->s:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/rK0;->l:F

    iput v5, v3, La/ZK;->q:F

    iput-boolean v4, v3, La/ZK;->s:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/rK0;->m:F

    iput v5, v3, La/ZK;->r:F

    iput-boolean v4, v3, La/ZK;->s:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/rK0;->c:F

    iput v5, v3, La/ZK;->m:F

    iput-boolean v4, v3, La/ZK;->s:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget v5, v2, La/rK0;->d:F

    iput v5, v3, La/ZK;->n:F

    iput-boolean v4, v3, La/ZK;->s:Z

    invoke-virtual {v3}, La/eK0;->c()V

    iget-object v5, v2, La/rK0;->n:Ljava/util/List;

    iput-object v5, v3, La/ZK;->f:Ljava/util/List;

    iput-boolean v4, v3, La/ZK;->g:Z

    invoke-virtual {v3}, La/eK0;->c()V

    invoke-static {v3, v2}, La/Ti0;->g(La/ZK;La/rK0;)V

    invoke-virtual {p0, v1, v3}, La/ZK;->e(ILa/eK0;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static h(Landroid/os/Bundle;Landroid/os/Bundle;)La/Mr0;
    .locals 5

    if-nez p0, :cond_2

    if-nez p1, :cond_0

    new-instance p0, La/Mr0;

    invoke-direct {p0}, La/Mr0;-><init>()V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, La/Mr0;

    invoke-direct {p1, p0}, La/Mr0;-><init>(Ljava/util/HashMap;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :cond_2
    const-class p1, La/Mr0;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "keys"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "values"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, La/Mr0;

    invoke-direct {p0, v0}, La/Mr0;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid bundle passed as restored state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(La/qU;)La/gv0;
    .locals 7

    iget-object p0, p0, La/qU;->K:La/xj;

    iget-object p0, p0, La/xj;->f:Ljava/lang/Object;

    check-cast p0, La/U60;

    iget v0, p0, La/U60;->d:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget v0, p0, La/U60;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, La/gv0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, La/gv0;

    invoke-interface {v3}, La/gv0;->m0()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    iget v3, v0, La/U60;->c:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, La/Mw;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, La/Mw;

    iget-object v3, v3, La/Mw;->u:La/U60;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, La/U60;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, La/G80;

    const/16 v5, 0x10

    new-array v5, v5, [La/U60;

    invoke-direct {v2, v5}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, La/G80;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, La/G80;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, La/U60;->f:La/U60;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, La/U60;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p0, p0, La/U60;->f:La/U60;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, La/gv0;

    return-object v1
.end method

.method public static final k()La/qN;
    .locals 12

    sget-object v0, La/Ti0;->a:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Filled.ShowChart"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x40600000    # 3.5f

    const v4, 0x4193eb85    # 18.49f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, -0x3f3fae14    # -6.01f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const/high16 v3, 0x41b00000    # 22.0f

    const v4, 0x40dd70a4    # 6.92f

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const v3, -0x3f1d1eb8    # -7.09f

    const v4, 0x40ff0a3d    # 7.97f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x4187eb85    # 16.99f

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Ti0;->a:La/qN;

    return-object v0
.end method

.method public static l(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(La/ui0;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, La/ui0;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, La/tR;->d(Landroid/view/MotionEvent;)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final n(Landroid/view/ViewStructure;La/qU;Landroid/view/autofill/AutofillId;Ljava/lang/String;La/Sn0;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v3, La/nv0;->a:La/qv0;

    sget-object v3, La/cv0;->a:La/qv0;

    invoke-virtual/range {p1 .. p1}, La/qU;->w()La/dv0;

    move-result-object v3

    const/4 v8, 0x7

    const/4 v9, 0x2

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v3, :cond_13

    iget-object v3, v3, La/dv0;->a:La/s80;

    if-eqz v3, :cond_13

    iget-object v15, v3, La/s80;->b:[Ljava/lang/Object;

    iget-object v13, v3, La/s80;->c:[Ljava/lang/Object;

    iget-object v3, v3, La/s80;->a:[J

    array-length v2, v3

    sub-int/2addr v2, v9

    if-ltz v2, :cond_11

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_0
    aget-wide v4, v3, v9

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v10

    cmp-long v6, v6, v10

    if-eqz v6, :cond_10

    sub-int v6, v9, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_f

    const-wide/16 v28, 0xff

    and-long v30, v4, v28

    const-wide/16 v26, 0x80

    cmp-long v30, v30, v26

    if-gez v30, :cond_e

    const/16 v16, 0x3

    shl-int/lit8 v30, v9, 0x3

    add-int v30, v30, v7

    aget-object v31, v15, v30

    aget-object v10, v13, v30

    move-object/from16 v11, v31

    check-cast v11, La/qv0;

    sget-object v8, La/nv0;->q:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v10, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v10

    check-cast v19, La/n7;

    goto/16 :goto_2

    :cond_0
    sget-object v8, La/nv0;->a:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v10, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v8, La/nv0;->p:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v10, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v10

    check-cast v21, La/fs;

    goto/16 :goto_2

    :cond_2
    sget-object v8, La/nv0;->D:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v10, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v10

    check-cast v25, La/ka;

    goto/16 :goto_2

    :cond_3
    sget-object v8, La/nv0;->k:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v12, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v8, :cond_4

    invoke-static {v10, v12}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_4
    sget-object v8, La/nv0;->M:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v10, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    sget-object v8, La/nv0;->I:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v18, 0x1

    goto :goto_2

    :cond_6
    sget-object v8, La/nv0;->w:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v10, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v10

    check-cast v23, La/Oq0;

    goto :goto_2

    :cond_7
    sget-object v8, La/nv0;->G:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v10, v12}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    sget-object v8, La/nv0;->H:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v10, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v10

    check-cast v20, La/wG0;

    goto :goto_2

    :cond_9
    sget-object v8, La/cv0;->b:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_a
    const/4 v8, 0x1

    sget-object v10, La/cv0;->c:La/qv0;

    invoke-static {v11, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_b
    sget-object v10, La/cv0;->v:La/qv0;

    invoke-static {v11, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_c
    sget-object v8, La/cv0;->j:La/qv0;

    invoke-static {v11, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v17, 0x1

    :cond_d
    :goto_2
    const/16 v8, 0x8

    goto :goto_3

    :cond_e
    move v8, v12

    :goto_3
    shr-long/2addr v4, v8

    const/4 v10, 0x1

    add-int/2addr v7, v10

    move v12, v8

    const/4 v8, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_f
    move v8, v12

    const/4 v10, 0x1

    if-ne v6, v8, :cond_12

    goto :goto_4

    :cond_10
    const/4 v10, 0x1

    :goto_4
    if-eq v9, v2, :cond_12

    add-int/2addr v9, v10

    const/4 v8, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_11
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :cond_12
    move-object/from16 v2, v20

    move-object/from16 v3, v23

    move-object/from16 v4, v25

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, La/qU;->w()La/dv0;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-boolean v6, v5, La/dv0;->c:Z

    if-eqz v6, :cond_17

    iget-boolean v6, v5, La/dv0;->d:Z

    if-eqz v6, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, La/dv0;->g()La/dv0;

    move-result-object v5

    new-instance v6, La/j80;

    invoke-virtual/range {p1 .. p1}, La/qU;->o()Ljava/util/List;

    move-result-object v7

    check-cast v7, La/D80;

    iget-object v7, v7, La/D80;->a:La/G80;

    iget v7, v7, La/G80;->c:I

    invoke-direct {v6, v7}, La/j80;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, La/qU;->o()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, La/j80;->b(Ljava/util/List;)V

    :cond_15
    :goto_6
    invoke-virtual {v6}, La/j80;->h()Z

    move-result v7

    if-eqz v7, :cond_17

    iget v7, v6, La/j80;->b:I

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, La/j80;->j(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/qU;

    invoke-virtual {v7}, La/qU;->w()La/dv0;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-boolean v9, v8, La/dv0;->c:Z

    if-eqz v9, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v5, v8}, La/dv0;->j(La/dv0;)V

    iget-boolean v8, v8, La/dv0;->d:Z

    if-nez v8, :cond_15

    invoke-virtual {v7}, La/qU;->o()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, La/j80;->b(Ljava/util/List;)V

    goto :goto_6

    :cond_17
    :goto_7
    if-eqz v5, :cond_1d

    iget-object v5, v5, La/dv0;->a:La/s80;

    if-eqz v5, :cond_1d

    iget-object v6, v5, La/s80;->b:[Ljava/lang/Object;

    iget-object v7, v5, La/s80;->c:[Ljava/lang/Object;

    iget-object v5, v5, La/s80;->a:[J

    array-length v8, v5

    const/4 v9, 0x2

    sub-int/2addr v8, v9

    if-ltz v8, :cond_1d

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_8
    aget-wide v11, v5, v9

    move-object v15, v14

    not-long v13, v11

    const/16 v20, 0x7

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v32

    cmp-long v13, v13, v32

    if-eqz v13, :cond_1c

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v13, :cond_1b

    const-wide/16 v28, 0xff

    and-long v34, v11, v28

    const-wide/16 v25, 0x80

    cmp-long v23, v34, v25

    if-gez v23, :cond_1a

    const/16 v16, 0x3

    shl-int/lit8 v23, v9, 0x3

    add-int v23, v23, v14

    aget-object v27, v6, v23

    move-object/from16 v30, v5

    aget-object v5, v7, v23

    move-object/from16 v23, v6

    move-object/from16 v6, v27

    check-cast v6, La/qv0;

    move-object/from16 v27, v7

    sget-object v7, La/nv0;->i:La/qv0;

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_a

    :cond_18
    sget-object v7, La/nv0;->z:La/qv0;

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v5, v6}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    :cond_19
    :goto_a
    const/16 v5, 0x8

    goto :goto_b

    :cond_1a
    move-object/from16 v30, v5

    move-object/from16 v23, v6

    move-object/from16 v27, v7

    goto :goto_a

    :goto_b
    shr-long/2addr v11, v5

    const/4 v6, 0x1

    add-int/2addr v14, v6

    move-object/from16 v6, v23

    move-object/from16 v7, v27

    move-object/from16 v5, v30

    goto :goto_9

    :cond_1b
    move-object/from16 v30, v5

    move-object/from16 v23, v6

    move-object/from16 v27, v7

    const/16 v5, 0x8

    const/4 v6, 0x1

    const-wide/16 v25, 0x80

    const-wide/16 v28, 0xff

    if-ne v13, v5, :cond_1e

    goto :goto_c

    :cond_1c
    move-object/from16 v30, v5

    move-object/from16 v23, v6

    move-object/from16 v27, v7

    const/16 v5, 0x8

    const/4 v6, 0x1

    const-wide/16 v25, 0x80

    const-wide/16 v28, 0xff

    :goto_c
    if-eq v9, v8, :cond_1e

    add-int/2addr v9, v6

    move-object v14, v15

    move-object/from16 v6, v23

    move-object/from16 v7, v27

    move-object/from16 v5, v30

    goto/16 :goto_8

    :cond_1d
    move-object v15, v14

    const/4 v10, 0x0

    :cond_1e
    iget v5, v1, La/qU;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, La/qU;->u()La/qU;

    move-result-object v6

    if-nez v6, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_d
    move-object/from16 v6, p2

    goto :goto_e

    :cond_20
    const/4 v5, -0x1

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v6, p3

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v6, v7, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_21

    :goto_f
    move-object v14, v15

    goto :goto_10

    :cond_21
    if-eqz v17, :cond_22

    goto :goto_f

    :cond_22
    if-eqz v2, :cond_23

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_10

    :cond_23
    move-object v14, v7

    :goto_10
    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_24
    if-eqz v21, :cond_25

    invoke-static/range {v21 .. v21}, La/kK;->w(La/fs;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_25
    move-object/from16 v5, p4

    iget-object v5, v5, La/Sn0;->a:La/eb;

    iget v6, v1, La/qU;->b:I

    new-instance v7, La/j8;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, La/j8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v7}, La/eb;->l(ILa/HJ;)V

    if-eqz v22, :cond_26

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_26
    const/4 v7, 0x4

    if-eqz v2, :cond_28

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v5, La/wG0;->a:La/wG0;

    if-ne v2, v5, :cond_27

    const/4 v2, 0x1

    goto :goto_11

    :cond_27
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_13

    :cond_28
    if-eqz v22, :cond_2a

    if-nez v3, :cond_29

    const/4 v2, 0x0

    goto :goto_12

    :cond_29
    iget v2, v3, La/Oq0;->a:I

    invoke-static {v2, v7}, La/Oq0;->a(II)Z

    move-result v2

    :goto_12
    if-nez v2, :cond_2a

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2a
    :goto_13
    sget-object v2, La/fs;->a:La/es;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/es;->b:La/o7;

    invoke-static {v2}, La/kK;->w(La/fs;)[Ljava/lang/String;

    move-result-object v2

    const-string v5, "<this>"

    invoke-static {v2, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v2

    if-eqz v5, :cond_36

    const/4 v8, 0x0

    aget-object v2, v2, v8

    if-eqz v21, :cond_2b

    invoke-static/range {v21 .. v21}, La/kK;->w(La/fs;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {v5, v2}, La/jd;->P([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2b

    const/4 v2, 0x1

    goto :goto_14

    :cond_2b
    move v2, v8

    :goto_14
    if-nez v18, :cond_2d

    if-eqz v2, :cond_2c

    goto :goto_15

    :cond_2c
    move v2, v8

    goto :goto_16

    :cond_2d
    :goto_15
    const/4 v2, 0x1

    :goto_16
    if-eqz v2, :cond_2e

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    :cond_2e
    iget-object v5, v1, La/qU;->K:La/xj;

    iget-object v5, v5, La/xj;->d:Ljava/lang/Object;

    check-cast v5, La/Ea0;

    invoke-virtual {v5}, La/Ea0;->a1()Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_17

    :cond_2f
    move v7, v8

    :goto_17
    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v10, :cond_31

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v5

    const-string v6, ""

    move v15, v8

    :goto_18
    if-ge v15, v5, :cond_30

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ka;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, La/ka;->b:Ljava/lang/String;

    const/16 v7, 0xa

    invoke-static {v8, v6, v7}, La/TA;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v15, v7

    goto :goto_18

    :cond_30
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v5, "android.widget.TextView"

    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_31
    invoke-virtual/range {p1 .. p1}, La/qU;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, La/D80;

    invoke-virtual {v1}, La/D80;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v3, :cond_32

    iget v1, v3, La/Oq0;->a:I

    invoke-static {v1}, La/fR;->N0(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_32
    if-eqz v17, :cond_35

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_33

    if-eqz v24, :cond_33

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, La/K0;->r(Landroid/view/ViewStructure;I)V

    :cond_33
    if-eqz v4, :cond_34

    iget-object v1, v4, La/ka;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_34
    if-eqz v2, :cond_35

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_35
    return-void

    :cond_36
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(La/qN;La/Dq;)La/uK0;
    .locals 12

    sget-object v0, La/Xq;->h:La/Pz0;

    check-cast p1, La/Iq;

    invoke-virtual {p1, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Yw;

    iget v1, p0, La/qN;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, La/Yw;->b()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, La/Iq;->g(J)Z

    move-result v1

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, La/ZK;

    invoke-direct {v1}, La/ZK;-><init>()V

    iget-object v2, p0, La/qN;->f:La/rK0;

    invoke-static {v1, v2}, La/Ti0;->g(La/ZK;La/rK0;)V

    iget v2, p0, La/qN;->b:F

    invoke-interface {v0, v2}, La/Yw;->z(F)F

    move-result v2

    iget v3, p0, La/qN;->c:F

    invoke-interface {v0, v3}, La/Yw;->z(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, La/qN;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    iget v4, p0, La/qN;->e:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v4, v8, v5

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    new-instance v0, La/uK0;

    invoke-direct {v0, v1}, La/uK0;-><init>(La/ZK;)V

    const-wide/16 v6, 0x10

    iget-wide v8, p0, La/qN;->g:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_3

    new-instance v1, La/ch;

    iget v6, p0, La/qN;->h:I

    invoke-direct {v1, v8, v9, v6}, La/ch;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v6, La/rx0;

    invoke-direct {v6, v2, v3}, La/rx0;-><init>(J)V

    iget-object v2, v0, La/uK0;->f:La/kg0;

    invoke-virtual {v2, v6}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p0, La/qN;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, La/uK0;->l:La/kg0;

    invoke-virtual {v3, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, La/uK0;->m:La/nK0;

    iget-object v3, v2, La/nK0;->g:La/kg0;

    invoke-virtual {v3, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    new-instance v1, La/rx0;

    invoke-direct {v1, v4, v5}, La/rx0;-><init>(J)V

    iget-object v3, v2, La/nK0;->i:La/kg0;

    invoke-virtual {v3, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, La/qN;->a:Ljava/lang/String;

    iput-object p0, v2, La/nK0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, La/uK0;

    return-object v2
.end method

.method public static final p(La/tP;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, La/tP;->a:I

    iget v2, p0, La/tP;->b:I

    iget v3, p0, La/tP;->c:I

    iget p0, p0, La/tP;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final q(La/Rn0;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, La/Rn0;->a:F

    float-to-int v1, v1

    iget v2, p0, La/Rn0;->b:F

    float-to-int v2, v2

    iget v3, p0, La/Rn0;->c:F

    float-to-int v3, v3

    iget p0, p0, La/Rn0;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final r(La/Rn0;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, La/Rn0;->a:F

    iget v2, p0, La/Rn0;->b:F

    iget v3, p0, La/Rn0;->c:F

    iget p0, p0, La/Rn0;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final s(Landroid/graphics/RectF;)La/Rn0;
    .locals 4

    new-instance v0, La/Rn0;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, La/Rn0;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public abstract d(Landroid/content/Context;La/MH;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract e(Landroid/content/Context;[La/WH;I)Landroid/graphics/Typeface;
.end method

.method public f(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, La/Gj0;->s(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, La/Gj0;->q(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method

.method public i([La/WH;I)La/WH;
    .locals 10

    new-instance v0, La/Nw0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    array-length v3, p1

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v2

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, p1, v6

    iget v8, v7, La/WH;->c:I

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    iget-boolean v9, v7, La/WH;->d:Z

    if-ne v9, p2, :cond_2

    move v9, v2

    goto :goto_3

    :cond_2
    move v9, v1

    :goto_3
    add-int/2addr v8, v9

    if-eqz v4, :cond_3

    if-le v5, v8, :cond_4

    :cond_3
    move-object v4, v7

    move v5, v8

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-object v4
.end method
