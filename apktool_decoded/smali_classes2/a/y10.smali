.class public final La/y10;
.super La/AQ;
.source "SourceFile"


# instance fields
.field public s:La/fJ;

.field public final synthetic t:La/H10;


# direct methods
.method public constructor <init>(La/H10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/y10;->t:La/H10;

    return-void
.end method


# virtual methods
.method public final O(La/gY;)La/fR;
    .locals 3

    iget-object v0, p0, La/y10;->t:La/H10;

    iget-object v1, v0, La/H10;->z:La/tC0;

    invoke-virtual {v1}, La/tC0;->d()V

    iget-boolean v1, v0, La/H10;->V:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Channel is being terminated"

    invoke-static {v1, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    new-instance v1, La/G10;

    invoke-direct {v1, v0, p1}, La/G10;-><init>(La/H10;La/gY;)V

    return-object v1
.end method

.method public final Y()La/nl;
    .locals 1

    iget-object v0, p0, La/y10;->t:La/H10;

    iget-object v0, v0, La/H10;->b0:La/ol;

    return-object v0
.end method

.method public final f0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, La/y10;->t:La/H10;

    iget-object v0, v0, La/H10;->t:La/F10;

    return-object v0
.end method

.method public final g0()La/tC0;
    .locals 1

    iget-object v0, p0, La/y10;->t:La/H10;

    iget-object v0, v0, La/H10;->z:La/tC0;

    return-object v0
.end method

.method public final t0()V
    .locals 3

    iget-object v0, p0, La/y10;->t:La/H10;

    iget-object v1, v0, La/H10;->z:La/tC0;

    invoke-virtual {v1}, La/tC0;->d()V

    new-instance v1, La/G6;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, La/G6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, La/H10;->z:La/tC0;

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y0(La/vr;La/jY;)V
    .locals 3

    iget-object v0, p0, La/y10;->t:La/H10;

    iget-object v1, v0, La/H10;->z:La/tC0;

    invoke-virtual {v1}, La/tC0;->d()V

    const-string v1, "newState"

    invoke-static {p1, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newPicker"

    invoke-static {p2, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La/hw;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, p1, v2}, La/hw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, La/H10;->z:La/tC0;

    invoke-virtual {p1, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
