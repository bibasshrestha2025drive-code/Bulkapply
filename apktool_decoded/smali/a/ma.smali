.class public abstract La/ma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/jf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/jf0;

    sget-object v1, La/rC;->a:La/rC;

    invoke-direct {v0, v1, v1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, La/ma;->a:La/jf0;

    return-void
.end method

.method public static final a(La/ka;Ljava/util/List;La/Dq;I)V
    .locals 12

    check-cast p2, La/Iq;

    const v0, -0x6af76057

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x1

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v2

    invoke-virtual {p2, v0, v1}, La/Iq;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_9

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ja;

    iget-object v5, v3, La/ja;->a:Ljava/lang/Object;

    check-cast v5, La/GJ;

    sget-object v6, La/B7;->d:La/B7;

    sget-object v7, La/S60;->a:La/S60;

    iget v8, p2, La/Iq;->P:I

    invoke-virtual {p2}, La/Iq;->n()La/bh0;

    move-result-object v9

    invoke-static {p2, v7}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v7

    sget-object v10, La/zq;->h:La/yq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, La/yq;->b:La/Wq;

    invoke-virtual {p2}, La/Iq;->Y()V

    iget-boolean v11, p2, La/Iq;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {p2, v10}, La/Iq;->m(La/zJ;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, La/Iq;->i0()V

    :goto_5
    sget-object v10, La/yq;->f:La/iq;

    invoke-static {p2, v10, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v6, La/yq;->e:La/iq;

    invoke-static {p2, v6, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v6, La/yq;->g:La/iq;

    iget-boolean v9, p2, La/Iq;->O:Z

    if-nez v9, :cond_6

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v8, p2, v8, v6}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_7
    sget-object v6, La/yq;->d:La/iq;

    invoke-static {p2, v6, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget v6, v3, La/ja;->b:I

    iget v3, v3, La/ja;->c:I

    invoke-virtual {p0, v6, v3}, La/ka;->c(II)La/ka;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v3, La/ka;->b:Ljava/lang/String;

    invoke-interface {v5, v3, p2, v6}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, La/Iq;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, La/Iq;->O()V

    :cond_9
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, La/g7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1, p1}, La/g7;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_a
    return-void
.end method
