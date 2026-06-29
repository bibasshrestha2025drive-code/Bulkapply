.class public final La/Yv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/ut;

.field public final b:La/ut;

.field public final c:La/ut;

.field public final d:La/ut;

.field public final e:La/Oa0;

.field public final f:La/Bj0;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:La/fj;

.field public final n:La/fj;

.field public final o:La/fj;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, La/Sx;->a:La/aw;

    sget-object v0, La/h00;->a:La/g00;

    check-cast v0, La/pL;

    iget-object v0, v0, La/pL;->f:La/pL;

    sget-object v1, La/Sx;->b:La/Pv;

    sget-object v2, La/Oa0;->a:La/Oa0;

    sget-object v3, La/Bj0;->c:La/Bj0;

    sget-object v4, La/j;->a:Landroid/graphics/Bitmap$Config;

    sget-object v5, La/fj;->c:La/fj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/Yv;->a:La/ut;

    iput-object v1, p0, La/Yv;->b:La/ut;

    iput-object v1, p0, La/Yv;->c:La/ut;

    iput-object v1, p0, La/Yv;->d:La/ut;

    iput-object v2, p0, La/Yv;->e:La/Oa0;

    iput-object v3, p0, La/Yv;->f:La/Bj0;

    iput-object v4, p0, La/Yv;->g:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/Yv;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, La/Yv;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, La/Yv;->j:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, La/Yv;->k:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, La/Yv;->l:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, La/Yv;->m:La/fj;

    iput-object v5, p0, La/Yv;->n:La/fj;

    iput-object v5, p0, La/Yv;->o:La/fj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Yv;

    if-eqz v1, :cond_1

    check-cast p1, La/Yv;

    iget-object v1, p1, La/Yv;->a:La/ut;

    iget-object v2, p0, La/Yv;->a:La/ut;

    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->b:La/ut;

    iget-object v2, p1, La/Yv;->b:La/ut;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->c:La/ut;

    iget-object v2, p1, La/Yv;->c:La/ut;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->d:La/ut;

    iget-object v2, p1, La/Yv;->d:La/ut;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->e:La/Oa0;

    iget-object v2, p1, La/Yv;->e:La/Oa0;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->f:La/Bj0;

    iget-object v2, p1, La/Yv;->f:La/Bj0;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Yv;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, La/Yv;->g:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, La/Yv;->h:Z

    iget-boolean v2, p1, La/Yv;->h:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, La/Yv;->i:Z

    iget-boolean v2, p1, La/Yv;->i:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Yv;->j:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, La/Yv;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, La/Yv;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->l:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, La/Yv;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Yv;->m:La/fj;

    iget-object v2, p1, La/Yv;->m:La/fj;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Yv;->n:La/fj;

    iget-object v2, p1, La/Yv;->n:La/fj;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, La/Yv;->o:La/fj;

    iget-object p1, p1, La/Yv;->o:La/fj;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/Yv;->a:La/ut;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Yv;->b:La/ut;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Yv;->c:La/ut;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Yv;->d:La/ut;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Yv;->e:La/Oa0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, La/Oa0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Yv;->f:La/Bj0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Yv;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La/Yv;->h:Z

    invoke-static {v0, v2, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-boolean v2, p0, La/Yv;->i:Z

    invoke-static {v0, v2, v1}, La/ks0;->i(IZI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, La/Yv;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, La/Yv;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, La/Yv;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Yv;->m:La/fj;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La/Yv;->n:La/fj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, La/Yv;->o:La/fj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
