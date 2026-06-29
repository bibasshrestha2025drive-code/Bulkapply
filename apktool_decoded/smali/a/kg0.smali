.class public final La/kg0;
.super La/Lz0;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements La/zy0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La/kg0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:La/By0;

.field public c:La/Ay0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/jg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/jg0;-><init>(I)V

    sput-object v0, La/kg0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;La/By0;)V
    .locals 3

    invoke-direct {p0}, La/Lz0;-><init>()V

    iput-object p2, p0, La/kg0;->b:La/By0;

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object p2

    new-instance v0, La/Ay0;

    invoke-virtual {p2}, La/py0;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, La/Ay0;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, La/sK;

    if-nez p2, :cond_0

    new-instance p2, La/Ay0;

    const/4 v1, 0x1

    int-to-long v1, v1

    invoke-direct {p2, v1, v2, p1}, La/Ay0;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, La/Mz0;->b:La/Mz0;

    :cond_0
    iput-object v0, p0, La/kg0;->c:La/Ay0;

    return-void
.end method


# virtual methods
.method public final a()La/By0;
    .locals 1

    iget-object v0, p0, La/kg0;->b:La/By0;

    return-object v0
.end method

.method public final c()La/Mz0;
    .locals 1

    iget-object v0, p0, La/kg0;->c:La/Ay0;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(La/Mz0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/Ay0;

    iput-object p1, p0, La/kg0;->c:La/Ay0;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/kg0;->c:La/Ay0;

    invoke-static {v0, p0}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ay0;

    iget-object v0, v0, La/Ay0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(La/Mz0;La/Mz0;La/Mz0;)La/Mz0;
    .locals 1

    check-cast p1, La/Ay0;

    move-object p1, p2

    check-cast p1, La/Ay0;

    check-cast p3, La/Ay0;

    iget-object p1, p1, La/Ay0;->c:Ljava/lang/Object;

    iget-object p3, p3, La/Ay0;->c:Ljava/lang/Object;

    iget-object v0, p0, La/kg0;->b:La/By0;

    invoke-interface {v0, p1, p3}, La/By0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, La/kg0;->c:La/Ay0;

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ay0;

    iget-object v1, p0, La/kg0;->b:La/By0;

    iget-object v2, v0, La/Ay0;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, La/By0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, La/kg0;->c:La/Ay0;

    sget-object v2, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, La/uy0;->o(La/Mz0;La/Lz0;La/py0;La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ay0;

    iput-object p1, v0, La/Ay0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, La/uy0;->n(La/py0;La/Kz0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/kg0;->c:La/Ay0;

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/Ay0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La/Ay0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    .locals 1

    invoke-virtual {p0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, La/XC0;->N:La/XC0;

    iget-object v0, p0, La/kg0;->b:La/By0;

    invoke-static {v0, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, La/Mu0;->p:La/Mu0;

    invoke-static {v0, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, La/XC0;->U:La/XC0;

    invoke-static {v0, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
