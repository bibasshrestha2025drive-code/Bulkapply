.class public final La/pI;
.super La/iG0;
.source "SourceFile"


# instance fields
.field public e:La/iG0;


# direct methods
.method public constructor <init>(La/iG0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/pI;->e:La/iG0;

    return-void
.end method


# virtual methods
.method public final a()La/iG0;
    .locals 1

    iget-object v0, p0, La/pI;->e:La/iG0;

    invoke-virtual {v0}, La/iG0;->a()La/iG0;

    move-result-object v0

    return-object v0
.end method

.method public final b()La/iG0;
    .locals 1

    iget-object v0, p0, La/pI;->e:La/iG0;

    invoke-virtual {v0}, La/iG0;->b()La/iG0;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, La/pI;->e:La/iG0;

    invoke-virtual {v0}, La/iG0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)La/iG0;
    .locals 1

    iget-object v0, p0, La/pI;->e:La/iG0;

    invoke-virtual {v0, p1, p2}, La/iG0;->d(J)La/iG0;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, La/pI;->e:La/iG0;

    invoke-virtual {v0}, La/iG0;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, La/pI;->e:La/iG0;

    invoke-virtual {v0}, La/iG0;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)La/iG0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/pI;->e:La/iG0;

    invoke-virtual {v0, p1, p2, p3}, La/iG0;->g(JLjava/util/concurrent/TimeUnit;)La/iG0;

    move-result-object p1

    return-object p1
.end method
