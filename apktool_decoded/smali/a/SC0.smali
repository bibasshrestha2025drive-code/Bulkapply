.class public final La/SC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:La/zB0;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/Vn0;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic l:La/GJ;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;La/zB0;La/DJ;La/Vn0;JILa/GJ;Ljava/util/ArrayList;I)V
    .locals 0

    iput-object p1, p0, La/SC0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, La/SC0;->b:La/zB0;

    iput-object p3, p0, La/SC0;->c:La/DJ;

    iput-object p4, p0, La/SC0;->d:La/Vn0;

    iput-wide p5, p0, La/SC0;->e:J

    iput p7, p0, La/SC0;->f:I

    iput-object p8, p0, La/SC0;->l:La/GJ;

    iput-object p9, p0, La/SC0;->m:Ljava/util/ArrayList;

    iput p10, p0, La/SC0;->n:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/SC0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Mh0;

    iget-object v5, p0, La/SC0;->d:La/Vn0;

    iget v5, v5, La/Vn0;->a:I

    mul-int/2addr v5, v3

    invoke-static {p1, v4, v5, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, La/VC0;->b:La/VC0;

    iget-object v1, p0, La/SC0;->c:La/DJ;

    iget-object v3, p0, La/SC0;->b:La/zB0;

    invoke-interface {v3, v0, v1}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_1
    iget v5, p0, La/SC0;->f:I

    if-ge v4, v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/z30;

    const/4 v10, 0x0

    const/16 v13, 0xb

    iget-wide v7, p0, La/SC0;->e:J

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, La/Er;->a(JIIIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, La/z30;->e(J)La/Mh0;

    move-result-object v6

    iget v7, v6, La/Mh0;->b:I

    sub-int/2addr v5, v7

    invoke-static {p1, v6, v2, v5}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, La/VC0;->c:La/VC0;

    new-instance v1, La/NC0;

    iget-object v4, p0, La/SC0;->m:Ljava/util/ArrayList;

    iget-object v6, p0, La/SC0;->l:La/GJ;

    const/4 v7, 0x1

    invoke-direct {v1, v6, v4, v7}, La/NC0;-><init>(La/GJ;Ljava/util/ArrayList;I)V

    new-instance v4, La/ep;

    const v6, 0x60ada49c    # 1.0009838E20f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v1, v7}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v0, v4}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    iget v6, p0, La/SC0;->n:I

    if-ltz v6, :cond_2

    move v8, v7

    goto :goto_3

    :cond_2
    move v8, v2

    :goto_3
    if-ltz v5, :cond_3

    move v9, v7

    goto :goto_4

    :cond_3
    move v9, v2

    :goto_4
    and-int/2addr v8, v9

    if-nez v8, :cond_4

    const-string v8, "width and height must be >= 0"

    invoke-static {v8}, La/BO;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v6, v5, v5}, La/Fr;->h(IIII)J

    move-result-wide v8

    invoke-interface {v4, v8, v9}, La/z30;->e(J)La/Mh0;

    move-result-object v4

    invoke-static {p1, v4, v2, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
