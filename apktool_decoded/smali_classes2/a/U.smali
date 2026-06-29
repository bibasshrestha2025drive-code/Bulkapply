.class public final La/U;
.super La/V;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:La/V;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(La/V;II)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, La/V;-><init>()V

    iput-object p1, p0, La/U;->a:La/V;

    iput p2, p0, La/U;->b:I

    invoke-virtual {p1}, La/H;->c()I

    move-result p1

    invoke-static {p2, p3, p1}, La/LN0;->t(III)V

    sub-int/2addr p3, p2

    iput p3, p0, La/U;->c:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, La/U;->c:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/U;->c:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, La/U;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/U;->a:La/V;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
