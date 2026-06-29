.class public final La/yd0;
.super La/w30;
.source "SourceFile"


# instance fields
.field public o:[La/xd0;

.field public p:I

.field public q:[I

.field public r:I

.field public s:[Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [La/xd0;

    iput-object v1, p0, La/yd0;->o:[La/xd0;

    new-array v1, v0, [I

    iput-object v1, p0, La/yd0;->q:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, La/yd0;->s:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, La/yd0;->p:I

    iput v0, p0, La/yd0;->r:I

    iget-object v1, p0, La/yd0;->s:[Ljava/lang/Object;

    iget v2, p0, La/yd0;->t:I

    invoke-static {v1, v0, v2}, La/jd;->a0([Ljava/lang/Object;II)V

    iput v0, p0, La/yd0;->t:I

    return-void
.end method

.method public final F(La/ac;La/Cx0;La/bf;)V
    .locals 6

    invoke-virtual {p0}, La/yd0;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, La/xn;

    invoke-direct {v0, p0}, La/xn;-><init>(La/yd0;)V

    :goto_0
    iget-object v1, v0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/yd0;

    iget-object v2, v1, La/yd0;->o:[La/xd0;

    iget v3, v0, La/xn;->b:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v0, p1, p2, p3}, La/xd0;->a(La/xn;La/ac;La/Cx0;La/bf;)V

    iget v2, v0, La/xn;->b:I

    iget v3, v1, La/yd0;->p:I

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, La/yd0;->o:[La/xd0;

    aget-object v1, v1, v2

    iget v4, v0, La/xn;->c:I

    iget v5, v1, La/xd0;->a:I

    add-int/2addr v4, v5

    iput v4, v0, La/xn;->c:I

    iget v4, v0, La/xn;->d:I

    iget v1, v1, La/xd0;->b:I

    add-int/2addr v4, v1

    iput v4, v0, La/xn;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La/xn;->b:I

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, La/yd0;->E()V

    return-void
.end method

.method public final G()Z
    .locals 1

    iget v0, p0, La/yd0;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final H()Z
    .locals 1

    iget v0, p0, La/yd0;->p:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I(La/xd0;)V
    .locals 6

    iget v0, p0, La/yd0;->p:I

    iget-object v1, p0, La/yd0;->o:[La/xd0;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [La/xd0;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, La/yd0;->o:[La/xd0;

    :cond_1
    iget v0, p0, La/yd0;->r:I

    iget v1, p1, La/xd0;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, La/yd0;->q:[I

    array-length v2, v1

    if-le v0, v2, :cond_4

    if-le v2, v3, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    add-int/2addr v5, v2

    if-ge v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    new-array v0, v0, [I

    invoke-static {v4, v4, v2, v1, v0}, La/jd;->R(III[I[I)V

    iput-object v0, p0, La/yd0;->q:[I

    :cond_4
    iget v0, p0, La/yd0;->t:I

    iget v1, p1, La/xd0;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, La/yd0;->s:[Ljava/lang/Object;

    array-length v5, v2

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v3, v5

    if-ge v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, La/yd0;->s:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, La/yd0;->o:[La/xd0;

    iget v2, p0, La/yd0;->p:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, La/yd0;->p:I

    aput-object p1, v0, v2

    iget v0, p0, La/yd0;->r:I

    iget p1, p1, La/xd0;->a:I

    add-int/2addr v0, p1

    iput v0, p0, La/yd0;->r:I

    iget p1, p0, La/yd0;->t:I

    add-int/2addr p1, v1

    iput p1, p0, La/yd0;->t:I

    return-void
.end method
