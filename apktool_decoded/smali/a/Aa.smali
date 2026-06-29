.class public final La/Aa;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mh0;

.field public final synthetic b:I

.field public final synthetic c:La/Mh0;

.field public final synthetic d:La/Nc;

.field public final synthetic e:J

.field public final synthetic f:La/Mh0;

.field public final synthetic l:La/G30;

.field public final synthetic m:La/Oc;


# direct methods
.method public constructor <init>(La/Mh0;ILa/Mh0;La/Nc;JLa/Mh0;La/G30;La/Oc;I)V
    .locals 0

    iput-object p1, p0, La/Aa;->a:La/Mh0;

    iput p2, p0, La/Aa;->b:I

    iput-object p3, p0, La/Aa;->c:La/Mh0;

    iput-object p4, p0, La/Aa;->d:La/Nc;

    iput-wide p5, p0, La/Aa;->e:J

    iput-object p7, p0, La/Aa;->f:La/Mh0;

    iput-object p8, p0, La/Aa;->l:La/G30;

    iput-object p9, p0, La/Aa;->m:La/Oc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/Aa;->a:La/Mh0;

    iget v1, v0, La/Mh0;->b:I

    iget v2, p0, La/Aa;->b:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object v1, La/Rc;->e:La/Mc;

    iget-object v4, p0, La/Aa;->d:La/Nc;

    invoke-static {v4, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, La/Aa;->c:La/Mh0;

    iget-object v7, p0, La/Aa;->f:La/Mh0;

    iget-wide v8, p0, La/Aa;->e:J

    if-eqz v5, :cond_1

    invoke-static {v8, v9}, La/Er;->h(J)I

    move-result v4

    iget v5, v6, La/Mh0;->a:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    iget v0, v0, La/Mh0;->a:I

    if-ge v4, v0, :cond_0

    sub-int/2addr v0, v4

    :goto_0
    add-int/2addr v4, v0

    goto :goto_1

    :cond_0
    add-int/2addr v5, v4

    invoke-static {v8, v9}, La/Er;->h(J)I

    move-result v0

    iget v10, v7, La/Mh0;->a:I

    sub-int/2addr v0, v10

    if-le v5, v0, :cond_3

    invoke-static {v8, v9}, La/Er;->h(J)I

    move-result v0

    iget v5, v7, La/Mh0;->a:I

    sub-int/2addr v0, v5

    iget v5, v6, La/Mh0;->a:I

    add-int/2addr v5, v4

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_1
    sget-object v5, La/Rc;->b:La/Mu0;

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v8, v9}, La/Er;->h(J)I

    move-result v0

    iget v4, v6, La/Mh0;->a:I

    sub-int/2addr v0, v4

    iget v4, v7, La/Mh0;->a:I

    sub-int v4, v0, v4

    goto :goto_1

    :cond_2
    sget v4, La/Da;->b:F

    iget-object v5, p0, La/Aa;->l:La/G30;

    invoke-interface {v5, v4}, La/Yw;->V(F)I

    move-result v4

    iget v0, v0, La/Mh0;->a:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_3
    :goto_1
    iget-object v0, p0, La/Aa;->m:La/Oc;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v6, La/Mh0;->b:I

    sub-int v0, v2, v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_2

    :cond_4
    sget-object v1, La/Rc;->d:La/Lc;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v6, La/Mh0;->b:I

    sub-int v3, v2, v0

    :cond_5
    :goto_2
    invoke-static {p1, v6, v4, v3}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    invoke-static {v8, v9}, La/Er;->h(J)I

    move-result v0

    iget v1, v7, La/Mh0;->a:I

    sub-int/2addr v0, v1

    iget v1, v7, La/Mh0;->b:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v7, v0, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
