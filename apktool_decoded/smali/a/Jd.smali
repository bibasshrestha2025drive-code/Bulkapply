.class public final La/Jd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:La/OC;

.field public final c:La/iN;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La/OC;La/iN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Jd;->a:Ljava/lang/Object;

    iput-object p2, p0, La/Jd;->b:La/OC;

    iput-object p3, p0, La/Jd;->c:La/iN;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Jd;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, La/Jd;

    iget-object v1, p1, La/Jd;->a:Ljava/lang/Object;

    iget-object v3, p0, La/Jd;->b:La/OC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, La/Jd;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    :goto_0
    move v1, v0

    goto/16 :goto_2

    :cond_1
    instance-of v4, v3, La/lN;

    if-eqz v4, :cond_4

    instance-of v4, v1, La/lN;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast v3, La/lN;

    iget-object v4, v3, La/lN;->a:Landroid/content/Context;

    check-cast v1, La/lN;

    iget-object v5, v1, La/lN;->a:Landroid/content/Context;

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, La/lN;->b:Ljava/lang/Object;

    iget-object v5, v1, La/lN;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v4, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, La/lN;->d:Landroid/graphics/Bitmap$Config;

    iget-object v6, v1, La/lN;->d:Landroid/graphics/Bitmap$Config;

    if-ne v5, v6, :cond_3

    invoke-static {v4, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, La/lN;->f:La/rC;

    iget-object v5, v1, La/lN;->f:La/rC;

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, La/lN;->h:Lokhttp3/Headers;

    iget-object v5, v1, La/lN;->h:Lokhttp3/Headers;

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v3, La/lN;->j:Z

    iget-boolean v5, v1, La/lN;->j:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, La/lN;->k:Z

    iget-boolean v5, v1, La/lN;->k:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, La/lN;->l:Z

    iget-boolean v5, v1, La/lN;->l:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, La/lN;->m:Z

    iget-boolean v5, v1, La/lN;->m:Z

    if-ne v4, v5, :cond_3

    iget-object v4, v3, La/lN;->n:La/fj;

    iget-object v5, v1, La/lN;->n:La/fj;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, La/lN;->o:La/fj;

    iget-object v5, v1, La/lN;->o:La/fj;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, La/lN;->p:La/fj;

    iget-object v5, v1, La/lN;->p:La/fj;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, La/lN;->v:La/tx0;

    iget-object v5, v1, La/lN;->v:La/tx0;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, La/lN;->w:La/ls0;

    iget-object v5, v1, La/lN;->w:La/ls0;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, La/lN;->e:La/Bj0;

    iget-object v5, v1, La/lN;->e:La/Bj0;

    if-ne v4, v5, :cond_3

    iget-object v3, v3, La/lN;->x:La/bg0;

    iget-object v1, v1, La/lN;->x:La/bg0;

    invoke-virtual {v3, v1}, La/bg0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, p0, La/Jd;->c:La/iN;

    iget-object p1, p1, La/Jd;->c:La/iN;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/Jd;->b:La/OC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/Jd;->a:Ljava/lang/Object;

    instance-of v1, v0, La/lN;

    const/16 v2, 0x1f

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    check-cast v0, La/lN;

    iget-object v1, v0, La/lN;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v2

    iget-object v3, v0, La/lN;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    const v1, 0xe1781

    mul-int/2addr v3, v1

    iget-object v1, v0, La/lN;->d:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, v0, La/lN;->f:La/rC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, La/lN;->h:Lokhttp3/Headers;

    iget-object v1, v1, Lokhttp3/Headers;->a:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, v0, La/lN;->j:Z

    invoke-static {v3, v1, v2}, La/ks0;->i(IZI)I

    move-result v1

    iget-boolean v3, v0, La/lN;->k:Z

    invoke-static {v1, v3, v2}, La/ks0;->i(IZI)I

    move-result v1

    iget-boolean v3, v0, La/lN;->l:Z

    invoke-static {v1, v3, v2}, La/ks0;->i(IZI)I

    move-result v1

    iget-boolean v3, v0, La/lN;->m:Z

    invoke-static {v1, v3, v2}, La/ks0;->i(IZI)I

    move-result v1

    iget-object v3, v0, La/lN;->n:La/fj;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, La/lN;->o:La/fj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, La/lN;->p:La/fj;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, La/lN;->v:La/tx0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, La/lN;->w:La/ls0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, La/lN;->e:La/Bj0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v0, v0, La/lN;->x:La/bg0;

    iget-object v0, v0, La/bg0;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    mul-int/2addr v0, v2

    iget-object v1, p0, La/Jd;->c:La/iN;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
