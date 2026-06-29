.class public final La/BN;
.super La/V;
.source "SourceFile"


# instance fields
.field public final a:La/f0;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(La/f0;II)V
    .locals 0

    invoke-direct {p0}, La/V;-><init>()V

    iput-object p1, p0, La/BN;->a:La/f0;

    iput p2, p0, La/BN;->b:I

    invoke-virtual {p1}, La/H;->c()I

    move-result p1

    invoke-static {p2, p3, p1}, La/kK;->p(III)V

    sub-int/2addr p3, p2

    iput p3, p0, La/BN;->c:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, La/BN;->c:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/BN;->c:I

    invoke-static {p1, v0}, La/kK;->m(II)V

    iget v0, p0, La/BN;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/BN;->a:La/f0;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, La/BN;->c:I

    invoke-static {p1, p2, v0}, La/kK;->p(III)V

    new-instance v0, La/BN;

    iget v1, p0, La/BN;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, La/BN;->a:La/f0;

    invoke-direct {v0, p2, p1, v1}, La/BN;-><init>(La/f0;II)V

    return-object v0
.end method
