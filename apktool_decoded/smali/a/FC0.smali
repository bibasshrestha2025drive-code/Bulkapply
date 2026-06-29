.class public final La/FC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mh0;

.field public final synthetic b:La/Mh0;

.field public final synthetic c:La/G30;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(La/Mh0;La/Mh0;La/G30;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, La/FC0;->a:La/Mh0;

    iput-object p2, p0, La/FC0;->b:La/Mh0;

    iput-object p3, p0, La/FC0;->c:La/G30;

    iput p4, p0, La/FC0;->d:I

    iput p5, p0, La/FC0;->e:I

    iput-object p6, p0, La/FC0;->f:Ljava/lang/Integer;

    iput-object p7, p0, La/FC0;->l:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/FC0;->b:La/Mh0;

    iget v1, p0, La/FC0;->e:I

    iget-object v2, p0, La/FC0;->a:La/Mh0;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, p0, La/FC0;->f:Ljava/lang/Integer;

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, La/FC0;->l:Ljava/lang/Integer;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    sget v5, La/HC0;->d:F

    goto :goto_0

    :cond_0
    sget v5, La/HC0;->e:F

    :goto_0
    iget-object v6, p0, La/FC0;->c:La/G30;

    invoke-interface {v6, v5}, La/Yw;->V(F)I

    move-result v5

    sget v7, La/Zk0;->a:F

    invoke-interface {v6, v7}, La/Yw;->V(F)I

    move-result v7

    add-int/2addr v7, v5

    iget v5, v0, La/Mh0;->b:I

    sget-wide v8, La/HC0;->f:J

    invoke-interface {v6, v8, v9}, La/Yw;->L(J)I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v6, v3

    iget v3, v2, La/Mh0;->a:I

    iget v5, p0, La/FC0;->d:I

    sub-int v3, v5, v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v4

    sub-int/2addr v1, v7

    invoke-static {p1, v2, v3, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    iget v2, v0, La/Mh0;->a:I

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v6

    invoke-static {p1, v0, v5, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget v0, La/HC0;->a:F

    iget v0, v2, La/Mh0;->b:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v2, v3, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    sget v2, La/HC0;->a:F

    iget v2, v0, La/Mh0;->b:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v0, v3, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_3
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
