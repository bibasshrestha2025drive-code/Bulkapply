.class public final La/vK0;
.super La/tK0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:La/ci;

.field public final e:F

.field public final f:La/ci;

.field public final l:F

.field public final m:F

.field public final n:I

.field public final o:I

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILa/ci;FLa/ci;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/vK0;->a:Ljava/lang/String;

    iput-object p2, p0, La/vK0;->b:Ljava/lang/Object;

    iput p3, p0, La/vK0;->c:I

    iput-object p4, p0, La/vK0;->d:La/ci;

    iput p5, p0, La/vK0;->e:F

    iput-object p6, p0, La/vK0;->f:La/ci;

    iput p7, p0, La/vK0;->l:F

    iput p8, p0, La/vK0;->m:F

    iput p9, p0, La/vK0;->n:I

    iput p10, p0, La/vK0;->o:I

    iput p11, p0, La/vK0;->p:F

    iput p12, p0, La/vK0;->q:F

    iput p13, p0, La/vK0;->r:F

    iput p14, p0, La/vK0;->s:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, La/vK0;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, La/vK0;

    iget-object v2, p0, La/vK0;->a:Ljava/lang/String;

    iget-object v3, p1, La/vK0;->a:Ljava/lang/String;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, La/vK0;->d:La/ci;

    iget-object v3, p1, La/vK0;->d:La/ci;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, La/vK0;->e:F

    iget v3, p1, La/vK0;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget-object v2, p0, La/vK0;->f:La/ci;

    iget-object v3, p1, La/vK0;->f:La/ci;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, La/vK0;->l:F

    iget v3, p1, La/vK0;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, La/vK0;->m:F

    iget v3, p1, La/vK0;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, La/vK0;->n:I

    iget v3, p1, La/vK0;->n:I

    invoke-static {v2, v3}, La/yi0;->d(II)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, La/vK0;->o:I

    iget v3, p1, La/vK0;->o:I

    invoke-static {v2, v3}, La/jw0;->k(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget v2, p0, La/vK0;->p:F

    iget v3, p1, La/vK0;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, La/vK0;->q:F

    iget v3, p1, La/vK0;->q:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, La/vK0;->r:F

    iget v3, p1, La/vK0;->r:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, La/vK0;->s:F

    iget v3, p1, La/vK0;->s:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, La/vK0;->c:I

    iget v3, p1, La/vK0;->c:I

    if-ne v2, v3, :cond_8

    iget-object v2, p0, La/vK0;->b:Ljava/lang/Object;

    iget-object p1, p1, La/vK0;->b:Ljava/lang/Object;

    invoke-static {v2, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/vK0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/vK0;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, La/vK0;->d:La/ci;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, La/vK0;->e:F

    invoke-static {v3, v2, v1}, La/TA;->a(FII)I

    move-result v2

    iget-object v3, p0, La/vK0;->f:La/ci;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, La/vK0;->l:F

    invoke-static {v0, v2, v1}, La/TA;->a(FII)I

    move-result v0

    iget v2, p0, La/vK0;->m:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v2, p0, La/vK0;->n:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget v2, p0, La/vK0;->o:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget v2, p0, La/vK0;->p:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v2, p0, La/vK0;->q:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v2, p0, La/vK0;->r:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v2, p0, La/vK0;->s:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v1, p0, La/vK0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
