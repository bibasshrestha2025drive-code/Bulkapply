.class public final La/A9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILa/i80;La/eb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/A9;->a:I

    .line 1
    iput p1, p0, La/A9;->b:I

    iput p2, p0, La/A9;->c:I

    iput-object p3, p0, La/A9;->d:Ljava/lang/Object;

    iput-object p4, p0, La/A9;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>([La/Mh0;La/B9;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/A9;->a:I

    .line 2
    iput-object p1, p0, La/A9;->d:Ljava/lang/Object;

    iput-object p2, p0, La/A9;->e:Ljava/lang/Object;

    iput p3, p0, La/A9;->b:I

    iput p4, p0, La/A9;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget v1, v0, La/A9;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/tQ;

    iget-object v2, v1, La/tQ;->c:La/qV;

    invoke-interface {v2}, La/qV;->getKey()La/AJ;

    move-result-object v2

    iget v3, v0, La/A9;->b:I

    iget v4, v1, La/tQ;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v1, La/tQ;->b:I

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    iget v5, v0, La/A9;->c:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v3, v1, :cond_2

    :goto_0
    if-eqz v2, :cond_0

    sub-int v5, v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, La/Rv;

    invoke-direct {v5, v3}, La/Rv;-><init>(I)V

    :cond_1
    iget-object v6, v0, La/A9;->d:Ljava/lang/Object;

    check-cast v6, La/i80;

    invoke-virtual {v6, v3, v5}, La/i80;->g(ILjava/lang/Object;)V

    iget-object v6, v0, La/A9;->e:Ljava/lang/Object;

    check-cast v6, La/eb;

    iget-object v7, v6, La/eb;->d:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    iget v6, v6, La/eb;->b:I

    sub-int v6, v3, v6

    aput-object v5, v7, v6

    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/Lh0;

    iget-object v2, v0, La/A9;->d:Ljava/lang/Object;

    check-cast v2, [La/Mh0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    if-eqz v5, :cond_3

    iget-object v6, v0, La/A9;->e:Ljava/lang/Object;

    check-cast v6, La/B9;

    iget-object v6, v6, La/B9;->a:La/J9;

    iget-object v7, v6, La/J9;->b:La/q5;

    iget v6, v5, La/Mh0;->a:I

    iget v8, v5, La/Mh0;->b:I

    int-to-long v9, v6

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    int-to-long v11, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v8, v9, v11

    iget v10, v0, La/A9;->b:I

    int-to-long v10, v10

    shl-long/2addr v10, v6

    iget v12, v0, La/A9;->c:I

    move-object/from16 p1, v7

    int-to-long v6, v12

    and-long/2addr v6, v13

    or-long/2addr v10, v6

    sget-object v12, La/bU;->a:La/bU;

    move-object/from16 v7, p1

    invoke-interface/range {v7 .. v12}, La/q5;->a(JJLa/bU;)J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long v8, v6, v8

    long-to-int v8, v8

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v1, v5, v8, v6}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
