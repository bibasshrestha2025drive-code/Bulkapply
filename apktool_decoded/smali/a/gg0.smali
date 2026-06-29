.class public final La/gg0;
.super La/Lz0;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements La/U70;
.implements La/zy0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La/gg0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:La/wy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/s2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La/s2;-><init>(I)V

    sput-object v0, La/gg0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, La/Lz0;-><init>()V

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v0

    new-instance v1, La/wy0;

    invoke-virtual {v0}, La/py0;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, La/wy0;-><init>(FJ)V

    instance-of v0, v0, La/sK;

    if-nez v0, :cond_0

    new-instance v0, La/wy0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, p1, v2, v3}, La/wy0;-><init>(FJ)V

    iput-object v0, v1, La/Mz0;->b:La/Mz0;

    :cond_0
    iput-object v1, p0, La/gg0;->b:La/wy0;

    return-void
.end method


# virtual methods
.method public final a()La/By0;
    .locals 1

    sget-object v0, La/Mu0;->p:La/Mu0;

    return-object v0
.end method

.method public final c()La/Mz0;
    .locals 1

    iget-object v0, p0, La/gg0;->b:La/wy0;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget-object v0, p0, La/gg0;->b:La/wy0;

    invoke-static {v0, p0}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/wy0;

    iget v0, v0, La/wy0;->c:F

    return v0
.end method

.method public final f(F)V
    .locals 4

    iget-object v0, p0, La/gg0;->b:La/wy0;

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/wy0;

    iget v1, v0, La/wy0;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/gg0;->b:La/wy0;

    sget-object v2, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La/uy0;->o(La/Mz0;La/Lz0;La/py0;La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/wy0;

    iput p1, v0, La/wy0;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final g(La/Mz0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/wy0;

    iput-object p1, p0, La/gg0;->b:La/wy0;

    return-void
.end method

.method public final i(La/Mz0;La/Mz0;La/Mz0;)La/Mz0;
    .locals 0

    move-object p1, p2

    check-cast p1, La/wy0;

    check-cast p3, La/wy0;

    iget p1, p1, La/wy0;->c:F

    iget p3, p3, La/wy0;->c:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/gg0;->b:La/wy0;

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/wy0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, La/wy0;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, La/gg0;->e()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
