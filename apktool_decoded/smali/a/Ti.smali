.class public final La/Ti;
.super La/Wi;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, La/Wi;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, La/Wi;->d(III)I

    iput p2, p0, La/Ti;->e:I

    iput p3, p0, La/Ti;->f:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 4

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, La/Ti;->f:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v1, v3}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, La/Ti;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/Wi;->b:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final h([BI)V
    .locals 3

    iget v0, p0, La/Ti;->e:I

    iget-object v1, p0, La/Wi;->b:[B

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, La/Ti;->e:I

    return v0
.end method

.method public final j(I)B
    .locals 1

    iget v0, p0, La/Ti;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/Wi;->b:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, La/Ti;->f:I

    return v0
.end method
