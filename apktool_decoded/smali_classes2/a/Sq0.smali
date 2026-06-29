.class public final La/Sq0;
.super La/Pi;
.source "SourceFile"


# instance fields
.field public final b:La/Tq0;

.field public c:La/Pi;


# direct methods
.method public constructor <init>(La/Uq0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/Pi;-><init>(I)V

    new-instance v0, La/Tq0;

    invoke-direct {v0, p1}, La/Tq0;-><init>(La/Yi;)V

    iput-object v0, p0, La/Sq0;->b:La/Tq0;

    invoke-virtual {p0}, La/Sq0;->b()La/Oi;

    move-result-object p1

    iput-object p1, p0, La/Sq0;->c:La/Pi;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, La/Sq0;->c:La/Pi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/Pi;->a()B

    move-result v0

    iget-object v1, p0, La/Sq0;->c:La/Pi;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, La/Sq0;->b()La/Oi;

    move-result-object v1

    iput-object v1, p0, La/Sq0;->c:La/Pi;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()La/Oi;
    .locals 2

    iget-object v0, p0, La/Sq0;->b:La/Tq0;

    invoke-virtual {v0}, La/Tq0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/Tq0;->a()La/Vi;

    move-result-object v0

    new-instance v1, La/Oi;

    invoke-direct {v1, v0}, La/Oi;-><init>(La/Yi;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, La/Sq0;->c:La/Pi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
