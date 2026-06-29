.class public final La/zx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements La/sS;


# instance fields
.field public a:[I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public l:Z

.field public m:I

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/HashMap;

.field public p:La/X70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, La/zx0;->a:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, La/zx0;->c:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/zx0;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(La/y5;)I
    .locals 1

    iget-boolean v0, p0, La/zx0;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, La/Jq;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, La/y5;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, La/Jj0;->a(Ljava/lang/String;)V

    :cond_1
    iget p1, p1, La/y5;->a:I

    return p1
.end method

.method public final g()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/zx0;->o:Ljava/util/HashMap;

    return-void
.end method

.method public final i()La/yx0;
    .locals 2

    iget-boolean v0, p0, La/zx0;->l:Z

    if-nez v0, :cond_0

    iget v0, p0, La/zx0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/zx0;->e:I

    new-instance v0, La/yx0;

    invoke-direct {v0, p0}, La/yx0;-><init>(La/zx0;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, La/bL;

    const/4 v1, 0x0

    iget v2, p0, La/zx0;->b:I

    invoke-direct {v0, p0, v1, v2}, La/bL;-><init>(La/zx0;II)V

    return-object v0
.end method

.method public final j()La/Cx0;
    .locals 2

    iget-boolean v0, p0, La/zx0;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, La/Jq;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, La/zx0;->e:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, La/Jq;->c(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/zx0;->l:Z

    iget v1, p0, La/zx0;->m:I

    add-int/2addr v1, v0

    iput v1, p0, La/zx0;->m:I

    new-instance v0, La/Cx0;

    invoke-direct {v0, p0}, La/Cx0;-><init>(La/zx0;)V

    return-object v0
.end method

.method public final k(La/y5;)Z
    .locals 3

    invoke-virtual {p1}, La/y5;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/zx0;->n:Ljava/util/ArrayList;

    iget v1, p1, La/y5;->a:I

    iget v2, p0, La/zx0;->b:I

    invoke-static {v0, v1, v2}, La/Bx0;->e(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, La/zx0;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
