.class public final La/JM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/ac;
.implements La/Lb0;
.implements La/yK0;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 6
    new-array v0, v0, [La/JM;

    iput-object v0, p0, La/JM;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, La/JM;->a:I

    .line 8
    iput v0, p0, La/JM;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, La/JM;->c:Ljava/lang/Object;

    .line 11
    iput p1, p0, La/JM;->a:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 12
    :cond_0
    iput p1, p0, La/JM;->b:I

    return-void
.end method

.method public constructor <init>(IILa/JA;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, La/JM;->a:I

    .line 18
    iput p2, p0, La/JM;->b:I

    .line 19
    new-instance v0, La/fJ;

    new-instance v1, La/jG;

    invoke-direct {v1, p1, p2, p3}, La/jG;-><init>(IILa/JA;)V

    invoke-direct {v0, v1}, La/fJ;-><init>(La/bG;)V

    iput-object v0, p0, La/JM;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILa/zJ;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, La/JM;->a:I

    iput p2, p0, La/JM;->b:I

    check-cast p3, La/RT;

    iput-object p3, p0, La/JM;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Lb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/JM;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, La/JM;->a:I

    .line 4
    iput p3, p0, La/JM;->b:I

    return-void
.end method

.method public constructor <init>(La/ac;I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/JM;->c:Ljava/lang/Object;

    iput p2, p0, La/JM;->a:I

    return-void
.end method


# virtual methods
.method public c(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 7

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La/fJ;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, La/fJ;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method

.method public d(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, La/JM;->b:I

    if-nez v0, :cond_0

    iget v0, p0, La/JM;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/ac;

    invoke-interface {v0, p1, p2}, La/ac;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public e(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 7

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La/fJ;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, La/fJ;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La/JM;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/JM;->b:I

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/ac;

    invoke-interface {v0, p1}, La/ac;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public h(ILjava/lang/Object;)V
    .locals 1

    iget v0, p0, La/JM;->b:I

    if-nez v0, :cond_0

    iget v0, p0, La/JM;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/ac;

    invoke-interface {v0, p1, p2}, La/ac;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public i(III)V
    .locals 1

    iget v0, p0, La/JM;->b:I

    if-nez v0, :cond_0

    iget v0, p0, La/JM;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/ac;

    invoke-interface {v0, p1, p2, p3}, La/ac;->i(III)V

    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/ac;

    invoke-interface {v0}, La/ac;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k(II)V
    .locals 1

    iget v0, p0, La/JM;->b:I

    if-nez v0, :cond_0

    iget v0, p0, La/JM;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/ac;

    invoke-interface {v0, p1, p2}, La/ac;->k(II)V

    return-void
.end method

.method public m()I
    .locals 1

    iget v0, p0, La/JM;->b:I

    return v0
.end method

.method public n(I)I
    .locals 2

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/Lb0;

    invoke-interface {v0, p1}, La/Lb0;->n(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, La/JM;->b:I

    if-gt p1, v1, :cond_0

    iget v1, p0, La/JM;->a:I

    invoke-static {v0, v1, p1}, La/fK0;->c(III)V

    :cond_0
    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, La/JM;->a:I

    return v0
.end method

.method public p(I)I
    .locals 2

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/Lb0;

    invoke-interface {v0, p1}, La/Lb0;->p(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, La/JM;->a:I

    if-gt p1, v1, :cond_0

    iget v1, p0, La/JM;->b:I

    invoke-static {v0, v1, p1}, La/fK0;->b(III)V

    :cond_0
    return v0
.end method

.method public q()V
    .locals 1

    iget v0, p0, La/JM;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, La/Jq;->c(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, La/JM;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/JM;->b:I

    iget-object v0, p0, La/JM;->c:Ljava/lang/Object;

    check-cast v0, La/ac;

    invoke-interface {v0}, La/ac;->q()V

    return-void
.end method
