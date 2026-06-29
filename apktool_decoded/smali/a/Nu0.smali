.class public final La/Nu0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/xn;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:La/hQ;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/xn;IILa/hQ;La/GU;)V
    .locals 0

    iput-object p1, p0, La/Nu0;->a:La/xn;

    iput p2, p0, La/Nu0;->b:I

    iput p3, p0, La/Nu0;->c:I

    iput-object p4, p0, La/Nu0;->d:La/hQ;

    iput-object p5, p0, La/Nu0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, La/Nu0;->e:Ljava/lang/Object;

    invoke-interface {v2}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, La/Nu0;->d:La/hQ;

    invoke-virtual {v3}, La/hQ;->c()La/bu;

    move-result-object v4

    sget-object v5, La/bu;->a:La/bu;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-object v5, v0, La/Nu0;->a:La/xn;

    iget-object v7, v5, La/xn;->e:Ljava/lang/Object;

    check-cast v7, La/iF0;

    iget v8, v0, La/Nu0;->b:I

    invoke-virtual {v7, v8}, La/iF0;->i(I)J

    move-result-wide v9

    sget v11, La/rF0;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    iget-object v12, v7, La/iF0;->b:La/O70;

    invoke-virtual {v12, v11}, La/O70;->d(I)I

    move-result v13

    iget v14, v12, La/O70;->f:I

    if-ne v13, v2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v14, :cond_2

    add-int/lit8 v11, v14, -0x1

    invoke-virtual {v7, v11}, La/iF0;->f(I)I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v2}, La/iF0;->f(I)I

    move-result v11

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v7, v9

    invoke-virtual {v12, v7}, La/O70;->d(I)I

    move-result v9

    if-ne v9, v2, :cond_3

    goto :goto_2

    :cond_3
    if-lt v2, v14, :cond_4

    sub-int/2addr v14, v1

    invoke-virtual {v12, v14, v6}, La/O70;->c(IZ)I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v2, v6}, La/O70;->c(IZ)I

    move-result v7

    :goto_2
    iget v1, v0, La/Nu0;->c:I

    if-ne v11, v1, :cond_5

    invoke-virtual {v5, v7}, La/xn;->a(I)La/Ku0;

    move-result-object v1

    goto :goto_4

    :cond_5
    if-ne v7, v1, :cond_6

    invoke-virtual {v5, v11}, La/xn;->a(I)La/Ku0;

    move-result-object v1

    goto :goto_4

    :cond_6
    iget-boolean v1, v3, La/hQ;->b:Z

    xor-int/2addr v1, v4

    if-eqz v1, :cond_7

    if-gt v8, v7, :cond_8

    goto :goto_3

    :cond_7
    if-lt v8, v11, :cond_9

    :cond_8
    move v11, v7

    :cond_9
    :goto_3
    invoke-virtual {v5, v11}, La/xn;->a(I)La/Ku0;

    move-result-object v1

    :goto_4
    return-object v1
.end method
