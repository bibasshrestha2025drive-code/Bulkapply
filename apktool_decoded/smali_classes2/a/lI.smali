.class public abstract La/lI;
.super La/p10;
.source "SourceFile"


# instance fields
.field public final n:La/H10;


# direct methods
.method public constructor <init>(La/H10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/lI;->n:La/H10;

    return-void
.end method


# virtual methods
.method public final Q(La/c60;La/yj;)La/um;
    .locals 1

    iget-object v0, p0, La/lI;->n:La/H10;

    iget-object v0, v0, La/H10;->G:La/E10;

    invoke-virtual {v0, p1, p2}, La/E10;->Q(La/c60;La/yj;)La/um;

    move-result-object p1

    return-object p1
.end method

.method public final a0(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    iget-object v0, p0, La/lI;->n:La/H10;

    iget-object v0, v0, La/H10;->X:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public final b0()V
    .locals 1

    iget-object v0, p0, La/lI;->n:La/H10;

    invoke-virtual {v0}, La/H10;->b0()V

    return-void
.end method

.method public final c0()La/vr;
    .locals 1

    iget-object v0, p0, La/lI;->n:La/H10;

    invoke-virtual {v0}, La/H10;->c0()La/vr;

    move-result-object v0

    return-object v0
.end method

.method public final d0(La/vr;La/dL;)V
    .locals 1

    iget-object v0, p0, La/lI;->n:La/H10;

    invoke-virtual {v0, p1, p2}, La/H10;->d0(La/vr;La/dL;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    iget-object v1, p0, La/lI;->n:La/H10;

    const-string v2, "delegate"

    invoke-virtual {v0, v1, v2}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
