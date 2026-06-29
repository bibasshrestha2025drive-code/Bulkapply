.class public final synthetic La/yh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/kY;


# instance fields
.field public final synthetic a:La/Dh0;

.field public final synthetic b:La/fR;


# direct methods
.method public synthetic constructor <init>(La/Dh0;La/fR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/yh0;->a:La/Dh0;

    iput-object p2, p0, La/yh0;->b:La/fR;

    return-void
.end method


# virtual methods
.method public final a(La/wr;)V
    .locals 12

    iget-object v0, p0, La/yh0;->a:La/Dh0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, La/wr;->a:La/vr;

    iget-object v2, v0, La/Dh0;->g:Ljava/util/HashMap;

    iget-object v3, p0, La/yh0;->b:La/fR;

    invoke-virtual {v3}, La/fR;->j0()La/iD;

    move-result-object v4

    iget-object v4, v4, La/iD;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/SocketAddress;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Ch0;

    if-eqz v4, :cond_13

    iget-object v6, v4, La/Ch0;->a:La/fR;

    if-eq v6, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, La/vr;->e:La/vr;

    if-ne v1, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v7, La/vr;->d:La/vr;

    iget-object v8, v0, La/Dh0;->f:La/AQ;

    if-ne v1, v7, :cond_2

    invoke-virtual {v8}, La/AQ;->t0()V

    :cond_2
    invoke-static {v4, v1}, La/Ch0;->a(La/Ch0;La/vr;)V

    iget-object v9, v0, La/Dh0;->l:La/vr;

    sget-object v10, La/vr;->c:La/vr;

    sget-object v11, La/vr;->a:La/vr;

    if-eq v9, v10, :cond_3

    iget-object v9, v0, La/Dh0;->m:La/vr;

    if-ne v9, v10, :cond_5

    :cond_3
    if-ne v1, v11, :cond_4

    goto/16 :goto_3

    :cond_4
    if-ne v1, v7, :cond_5

    invoke-virtual {v0}, La/Dh0;->e()V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_12

    const/4 v11, 0x1

    if-eq v9, v11, :cond_f

    const/4 v4, 0x2

    if-eq v9, v4, :cond_7

    const/4 p1, 0x3

    if-ne v9, p1, :cond_6

    iget-object p1, v0, La/Dh0;->h:La/oQ;

    iput v5, p1, La/oQ;->b:I

    iput v5, p1, La/oQ;->c:I

    iput-object v7, v0, La/Dh0;->l:La/vr;

    new-instance p1, La/Bh0;

    invoke-direct {p1, v0, v0}, La/Bh0;-><init>(La/Dh0;La/Dh0;)V

    invoke-virtual {v0, v7, p1}, La/Dh0;->i(La/vr;La/jY;)V

    goto/16 :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported state:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v1, v0, La/Dh0;->h:La/oQ;

    invoke-virtual {v1}, La/oQ;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, La/Dh0;->h:La/oQ;

    invoke-virtual {v1}, La/oQ;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Ch0;

    iget-object v1, v1, La/Ch0;->a:La/fR;

    if-ne v1, v3, :cond_8

    iget-object v1, v0, La/Dh0;->h:La/oQ;

    invoke-virtual {v1}, La/oQ;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, La/Dh0;->g()V

    invoke-virtual {v0}, La/Dh0;->e()V

    :cond_8
    iget-object v1, v0, La/Dh0;->h:La/oQ;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, La/oQ;->c()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v3, v0, La/Dh0;->h:La/oQ;

    iget-object v3, v3, La/oQ;->a:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_9
    move v3, v5

    :goto_0
    if-ge v1, v3, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Ch0;

    iget-boolean v2, v2, La/Ch0;->d:Z

    if-nez v2, :cond_b

    goto/16 :goto_3

    :cond_c
    iput-object v10, v0, La/Dh0;->l:La/vr;

    new-instance v1, La/Ah0;

    iget-object p1, p1, La/wr;->b:La/Tz0;

    invoke-static {p1}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {v0, v10, v1}, La/Dh0;->i(La/vr;La/jY;)V

    iget p1, v0, La/Dh0;->i:I

    add-int/2addr p1, v11

    iput p1, v0, La/Dh0;->i:I

    iget-object v1, v0, La/Dh0;->h:La/oQ;

    iget-object v1, v1, La/oQ;->a:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_d
    move v1, v5

    :goto_1
    if-ge p1, v1, :cond_e

    iget-boolean p1, v0, La/Dh0;->j:Z

    if-eqz p1, :cond_13

    :cond_e
    iput-boolean v5, v0, La/Dh0;->j:Z

    iput v5, v0, La/Dh0;->i:I

    invoke-virtual {v8}, La/AQ;->t0()V

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, La/Dh0;->g()V

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Ch0;

    iget-object v7, v1, La/Ch0;->a:La/fR;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v1, v1, La/Ch0;->a:La/fR;

    invoke-virtual {v1}, La/fR;->K0()V

    goto :goto_2

    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    sget-object p1, La/vr;->b:La/vr;

    invoke-static {v4, p1}, La/Ch0;->a(La/Ch0;La/vr;)V

    invoke-virtual {v6}, La/fR;->j0()La/iD;

    move-result-object v1

    iget-object v1, v1, La/iD;->a:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, La/Dh0;->h:La/oQ;

    invoke-virtual {v3}, La/fR;->j0()La/iD;

    move-result-object v2

    iget-object v2, v2, La/iD;->a:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-virtual {v1, v2}, La/oQ;->e(Ljava/net/SocketAddress;)Z

    iput-object p1, v0, La/Dh0;->l:La/vr;

    invoke-virtual {v0, v4}, La/Dh0;->j(La/Ch0;)V

    goto :goto_3

    :cond_12
    iput-object v11, v0, La/Dh0;->l:La/vr;

    new-instance p1, La/Ah0;

    sget-object v1, La/hY;->e:La/hY;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {v0, v11, p1}, La/Dh0;->i(La/vr;La/jY;)V

    :cond_13
    :goto_3
    return-void
.end method
