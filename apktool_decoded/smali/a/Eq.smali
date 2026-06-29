.class public final La/Eq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Iq;

.field public b:La/Lk;

.field public c:Z

.field public final d:La/yP;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(La/Iq;La/Lk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Eq;->a:La/Iq;

    iput-object p2, p0, La/Eq;->b:La/Lk;

    new-instance p1, La/yP;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, La/yP;-><init>(IZ)V

    iput-object p1, p0, La/Eq;->d:La/yP;

    const/4 p1, 0x1

    iput-boolean p1, p0, La/Eq;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/Eq;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, La/Eq;->i:I

    iput p1, p0, La/Eq;->j:I

    iput p1, p0, La/Eq;->k:I

    return-void
.end method


# virtual methods
.method public final a(La/I70;La/Pq;La/J70;La/J70;)V
    .locals 4

    iget-object v0, p0, La/Eq;->b:La/Lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/Wc0;->c:La/Wc0;

    iget-object v0, v0, La/Lk;->o:La/yd0;

    invoke-virtual {v0, v1}, La/yd0;->I(La/xd0;)V

    iget v1, v0, La/yd0;->t:I

    iget-object v2, v0, La/yd0;->o:[La/xd0;

    iget v3, v0, La/yd0;->p:I

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    iget v2, v2, La/xd0;->b:I

    sub-int/2addr v1, v2

    iget-object v0, v0, La/yd0;->s:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 p1, v1, 0x1

    aput-object p2, v0, p1

    add-int/lit8 p1, v1, 0x3

    aput-object p4, v0, p1

    add-int/lit8 v1, v1, 0x2

    aput-object p3, v0, v1

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, La/Eq;->d()V

    iget-object v0, p0, La/Eq;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v0, p0, La/Eq;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/Eq;->g:I

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 7

    iget v0, p0, La/Eq;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, La/Eq;->b:La/Lk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/vd0;->c:La/vd0;

    iget-object v2, v2, La/Lk;->o:La/yd0;

    invoke-virtual {v2, v3}, La/yd0;->I(La/xd0;)V

    iget-object v3, v2, La/yd0;->q:[I

    iget v4, v2, La/yd0;->r:I

    iget-object v5, v2, La/yd0;->o:[La/xd0;

    iget v2, v2, La/yd0;->p:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, La/xd0;->a:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, La/Eq;->g:I

    :cond_0
    iget-object v0, p0, La/Eq;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, La/Eq;->b:La/Lk;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Object;

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, La/Zc0;->c:La/Zc0;

    iget-object v2, v2, La/Lk;->o:La/yd0;

    invoke-virtual {v2, v3}, La/yd0;->I(La/xd0;)V

    invoke-static {v2, v1, v4}, La/TS;->z0(La/yd0;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 8

    iget v0, p0, La/Eq;->l:I

    if-lez v0, :cond_1

    iget v1, p0, La/Eq;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, La/Eq;->c()V

    iget-object v3, p0, La/Eq;->b:La/Lk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/nd0;->c:La/nd0;

    iget-object v3, v3, La/Lk;->o:La/yd0;

    invoke-virtual {v3, v4}, La/yd0;->I(La/xd0;)V

    iget v4, v3, La/yd0;->r:I

    iget-object v5, v3, La/yd0;->o:[La/xd0;

    iget v6, v3, La/yd0;->p:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, La/xd0;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, La/yd0;->q:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, La/Eq;->i:I

    goto :goto_0

    :cond_0
    iget v1, p0, La/Eq;->k:I

    iget v3, p0, La/Eq;->j:I

    invoke-virtual {p0}, La/Eq;->c()V

    iget-object v4, p0, La/Eq;->b:La/Lk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/kd0;->c:La/kd0;

    iget-object v4, v4, La/Lk;->o:La/yd0;

    invoke-virtual {v4, v5}, La/yd0;->I(La/xd0;)V

    iget v5, v4, La/yd0;->r:I

    iget-object v6, v4, La/yd0;->o:[La/xd0;

    iget v7, v4, La/yd0;->p:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, La/xd0;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, La/yd0;->q:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, La/Eq;->j:I

    iput v2, p0, La/Eq;->k:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, La/Eq;->l:I

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 6

    iget-object v0, p0, La/Eq;->a:La/Iq;

    if-eqz p1, :cond_0

    iget-object p1, v0, La/Iq;->F:La/yx0;

    iget p1, p1, La/yx0;->i:I

    goto :goto_0

    :cond_0
    iget-object p1, v0, La/Iq;->F:La/yx0;

    iget p1, p1, La/yx0;->g:I

    :goto_0
    iget v0, p0, La/Eq;->f:I

    sub-int v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Tried to seek backward"

    invoke-static {v2}, La/Jq;->c(Ljava/lang/String;)V

    :cond_2
    if-lez v0, :cond_3

    iget-object v2, p0, La/Eq;->b:La/Lk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/Sc0;->c:La/Sc0;

    iget-object v2, v2, La/Lk;->o:La/yd0;

    invoke-virtual {v2, v3}, La/yd0;->I(La/xd0;)V

    iget-object v3, v2, La/yd0;->q:[I

    iget v4, v2, La/yd0;->r:I

    iget-object v5, v2, La/yd0;->o:[La/xd0;

    iget v2, v2, La/yd0;->p:I

    sub-int/2addr v2, v1

    aget-object v1, v5, v2

    iget v1, v1, La/xd0;->a:I

    sub-int/2addr v4, v1

    aput v0, v3, v4

    iput p1, p0, La/Eq;->f:I

    :cond_3
    return-void
.end method

.method public final f(II)V
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/Jq;->c(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, La/Eq;->i:I

    if-ne v0, p1, :cond_2

    iget p1, p0, La/Eq;->l:I

    add-int/2addr p1, p2

    iput p1, p0, La/Eq;->l:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, La/Eq;->d()V

    iput p1, p0, La/Eq;->i:I

    iput p2, p0, La/Eq;->l:I

    :cond_3
    :goto_1
    return-void
.end method
