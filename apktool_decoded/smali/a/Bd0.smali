.class public final La/Bd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Landroid/graphics/ColorSpace;

.field public final d:La/qx0;

.field public final e:La/ls0;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lokhttp3/Headers;

.field public final k:La/YC0;

.field public final l:La/bg0;

.field public final m:La/fj;

.field public final n:La/fj;

.field public final o:La/fj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;La/qx0;La/ls0;ZZZLjava/lang/String;Lokhttp3/Headers;La/YC0;La/bg0;La/fj;La/fj;La/fj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Bd0;->a:Landroid/content/Context;

    iput-object p2, p0, La/Bd0;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, La/Bd0;->c:Landroid/graphics/ColorSpace;

    iput-object p4, p0, La/Bd0;->d:La/qx0;

    iput-object p5, p0, La/Bd0;->e:La/ls0;

    iput-boolean p6, p0, La/Bd0;->f:Z

    iput-boolean p7, p0, La/Bd0;->g:Z

    iput-boolean p8, p0, La/Bd0;->h:Z

    iput-object p9, p0, La/Bd0;->i:Ljava/lang/String;

    iput-object p10, p0, La/Bd0;->j:Lokhttp3/Headers;

    iput-object p11, p0, La/Bd0;->k:La/YC0;

    iput-object p12, p0, La/Bd0;->l:La/bg0;

    iput-object p13, p0, La/Bd0;->m:La/fj;

    iput-object p14, p0, La/Bd0;->n:La/fj;

    iput-object p15, p0, La/Bd0;->o:La/fj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Bd0;

    if-eqz v1, :cond_1

    check-cast p1, La/Bd0;

    iget-object v1, p1, La/Bd0;->a:Landroid/content/Context;

    iget-object v2, p0, La/Bd0;->a:Landroid/content/Context;

    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Bd0;->b:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, La/Bd0;->b:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Bd0;->c:Landroid/graphics/ColorSpace;

    iget-object v2, p1, La/Bd0;->c:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Bd0;->d:La/qx0;

    iget-object v2, p1, La/Bd0;->d:La/qx0;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Bd0;->e:La/ls0;

    iget-object v2, p1, La/Bd0;->e:La/ls0;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, La/Bd0;->f:Z

    iget-boolean v2, p1, La/Bd0;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, La/Bd0;->g:Z

    iget-boolean v2, p1, La/Bd0;->g:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, La/Bd0;->h:Z

    iget-boolean v2, p1, La/Bd0;->h:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Bd0;->i:Ljava/lang/String;

    iget-object v2, p1, La/Bd0;->i:Ljava/lang/String;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Bd0;->j:Lokhttp3/Headers;

    iget-object v2, p1, La/Bd0;->j:Lokhttp3/Headers;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Bd0;->k:La/YC0;

    iget-object v2, p1, La/Bd0;->k:La/YC0;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Bd0;->l:La/bg0;

    iget-object v2, p1, La/Bd0;->l:La/bg0;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Bd0;->m:La/fj;

    iget-object v2, p1, La/Bd0;->m:La/fj;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Bd0;->n:La/fj;

    iget-object v2, p1, La/Bd0;->n:La/fj;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Bd0;->o:La/fj;

    iget-object p1, p1, La/Bd0;->o:La/fj;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/Bd0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Bd0;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, La/Bd0;->c:Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, La/Bd0;->d:La/qx0;

    invoke-virtual {v3}, La/qx0;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, La/Bd0;->e:La/ls0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, La/Bd0;->f:Z

    invoke-static {v2, v3, v1}, La/ks0;->i(IZI)I

    move-result v2

    iget-boolean v3, p0, La/Bd0;->g:Z

    invoke-static {v2, v3, v1}, La/ks0;->i(IZI)I

    move-result v2

    iget-boolean v3, p0, La/Bd0;->h:Z

    invoke-static {v2, v3, v1}, La/ks0;->i(IZI)I

    move-result v2

    iget-object v3, p0, La/Bd0;->i:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Bd0;->j:Lokhttp3/Headers;

    iget-object v0, v0, Lokhttp3/Headers;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Bd0;->k:La/YC0;

    iget-object v0, v0, La/YC0;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Bd0;->l:La/bg0;

    iget-object v2, v2, La/bg0;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Bd0;->m:La/fj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Bd0;->n:La/fj;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Bd0;->o:La/fj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
