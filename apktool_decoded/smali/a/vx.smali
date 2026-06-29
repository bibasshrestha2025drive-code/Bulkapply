.class public final La/vx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:La/iu0;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, La/iu0;->a:La/iu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, La/vx;->a:Z

    iput-boolean v1, p0, La/vx;->b:Z

    iput-object v0, p0, La/vx;->c:La/iu0;

    iput-boolean v1, p0, La/vx;->d:Z

    iput-boolean v1, p0, La/vx;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/vx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/vx;

    iget-boolean v1, p1, La/vx;->a:Z

    iget-boolean v3, p0, La/vx;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, La/vx;->b:Z

    iget-boolean v3, p1, La/vx;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/vx;->c:La/iu0;

    iget-object v3, p1, La/vx;->c:La/iu0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, La/vx;->d:Z

    iget-boolean v3, p1, La/vx;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, La/vx;->e:Z

    iget-boolean p1, p1, La/vx;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, La/vx;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La/vx;->b:Z

    invoke-static {v0, v2, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-object v2, p0, La/vx;->c:La/iu0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, La/vx;->d:Z

    invoke-static {v2, v0, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-boolean v1, p0, La/vx;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
