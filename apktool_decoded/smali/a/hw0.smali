.class public final La/hw0;
.super La/Pi;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/Iterator;

.field public final e:Ljava/util/Iterator;

.field public final synthetic f:La/iw0;


# direct methods
.method public constructor <init>(La/iw0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La/Pi;-><init>(I)V

    iput-object p1, p0, La/hw0;->f:La/iw0;

    const/4 v0, 0x2

    iput v0, p0, La/hw0;->b:I

    iget-object v0, p1, La/iw0;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, La/hw0;->d:Ljava/util/Iterator;

    iget-object p1, p1, La/iw0;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La/hw0;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    iget v0, p0, La/hw0;->b:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    invoke-static {v0}, La/ot;->A(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    iput v1, p0, La/hw0;->b:I

    iget-object v0, p0, La/hw0;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/hw0;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/hw0;->f:La/iw0;

    iget-object v1, v1, La/iw0;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    iput v3, p0, La/hw0;->b:I

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, La/hw0;->c:Ljava/lang/Object;

    iget v0, p0, La/hw0;->b:I

    if-eq v0, v3, :cond_2

    iput v2, p0, La/hw0;->b:I

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    return v2

    :cond_3
    return v4

    :cond_4
    return v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, La/hw0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, La/hw0;->b:I

    iget-object v0, p0, La/hw0;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, La/hw0;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
